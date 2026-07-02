FROM oven/bun:1

WORKDIR /app

COPY package.json ./
# No bun.lock is committed yet — run `bun install` locally once (which
# generates one), commit it, then this can switch to `bun install --frozen-lockfile`
# to match the recording app's Dockerfile.
RUN bun install

COPY . .

ENV PORT=3000
EXPOSE 3000

CMD ["bun", "src/server.ts"]
