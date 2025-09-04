# MobileApp

React Native + Expoを使用したモバイルアプリケーション

## 技術スタック

- React Native
- Expo
- TypeScript
- Docker

## セットアップ

### 前提条件

- Docker
- Docker Compose
- Node.js 18+ (ローカル開発用)

### Dockerを使用した起動

1. リポジトリをクローン
```bash
git clone <your-repo-url>
cd MobileApp
```

2. Dockerコンテナを起動
```bash
docker-compose up --build
```

3. ブラウザで http://localhost:3000 にアクセス

### ローカル開発

1. 依存関係をインストール
```bash
npm install
```

2. 開発サーバーを起動
```bash
npm run web
```

## 利用可能なスクリプト

- `npm run web` - Web版を起動
- `npm run android` - Android版を起動（Android Studioが必要）
- `npm run ios` - iOS版を起動（macOS + Xcodeが必要）

## Dockerコマンド

- `docker-compose up --build` - コンテナをビルドして起動
- `docker-compose down` - コンテナを停止
- `docker-compose logs -f` - ログを表示
