# youya-dev13/.github

youya-dev13 のリポジトリ共通の参加ガイド、Issue / PR テンプレート、ラベル定義。

- `CONTRIBUTING.md` … Issue と PR の進め方、ラベルの意味。自分の CONTRIBUTING.md を持たないリポジトリすべてに効く。
- `.github/ISSUE_TEMPLATE/` … Issue Forms（bug / feature / task）と config.yml。自分の ISSUE_TEMPLATE を持たないリポジトリすべてに効く。
- `.github/PULL_REQUEST_TEMPLATE.md` … PR テンプレート。
- `.github/labels.yml` … ラベルの正本。main に push すると Actions がこのリポジトリのラベルを同期する。
- `sync-labels.sh` … このリポジトリのラベルを他のリポジトリへコピーし、GitHub 標準ラベルを消す。

```bash
./sync-labels.sh meguri-player image-prompt-studio
```

Issue の書き方、ラベルの意味、PR の出し方は [CONTRIBUTING.md](CONTRIBUTING.md) にまとめている。ラベルを増やしたり変えたりしたときは、`labels.yml` と CONTRIBUTING.md の表を一緒に直す。
