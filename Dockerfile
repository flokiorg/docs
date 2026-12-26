# Build the static docs with the org's imported Node image.
FROM docker.io/library/node:22-alpine@sha256:ffa7e4953a77541cb9a9fc153ef4a55087b4d2c6af82fe8395b95beff5465f91 AS build
ENV FORCE_COLOR=0
WORKDIR /build
RUN corepack enable
COPY . .
RUN yarn install --immutable
RUN yarn build

FROM scratch
COPY --from=build /build/build /assets
