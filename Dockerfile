FROM node:22.23.4-alpine AS base
ENV NODE_ENV production

FROM base AS deps
WORKDIR /usr/src/app
COPY package.json yarn.lock ./
RUN yarn install --frozen-lockfile --non-interactive && yarn cache clean
COPY --chown=node:node . .

FROM base AS prod
# npm, yarn and corepack ship with the base image; the app runs with plain node.
RUN apk add --no-cache tini=0.19.0-r3 \
  && rm -rf /usr/local/lib/node_modules /opt/yarn-* \
    /usr/local/bin/npm /usr/local/bin/npx /usr/local/bin/corepack /usr/local/bin/yarn /usr/local/bin/yarnpkg
COPY --from=deps /usr/src/app /usr/src/app
WORKDIR /usr/src/app
USER node
HEALTHCHECK CMD sh -c "wget -q http://localhost:${PORT:-5001}/health -O- || exit 1"
ENTRYPOINT ["/sbin/tini", "--"]
CMD ["node", "index.js"]
