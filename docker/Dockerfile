# 插件示範：Docker 擴充（語法高亮與建置輔助）
FROM node:20-alpine
WORKDIR /app
COPY package*.json ./
RUN npm ci || npm i
COPY . .
CMD ["node","-e","console.log('Docker extension demo')"]