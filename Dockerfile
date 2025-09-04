# Node.js 18 LTSを使用
FROM node:18-alpine

# 作業ディレクトリを設定
WORKDIR /app

# パッケージファイルをコピー
COPY package*.json ./

# 依存関係をインストール
RUN npm ci

# ソースコードをコピー
COPY . .

# Expo CLIをグローバルにインストール
RUN npm install -g @expo/cli

# ポート3000と8081を公開
EXPOSE 3000 8081

# 開発サーバーを起動
CMD ["npm", "run", "web"]
