# Stage 1: Build
FROM node:20-alpine AS builder
WORKDIR /app
COPY package.json package-lock.json ./
RUN npm ci
COPY . .
RUN npm run build
COPY .env ./build/

# Stage 2: Runtime
FROM node:20-alpine AS runner
WORKDIR /app
ENV NODE_ENV=production
# Run as non-root user for improved security [source 0.4.2]
RUN addgroup -S svelte && adduser -S svelte -G svelte
USER svelte
COPY --from=builder --chown=svelte:svelte /app/build ./build
COPY --from=builder --chown=svelte:svelte /app/node_modules ./node_modules
CMD ["node", "--env-file=build/.env", "build/index.js"]
