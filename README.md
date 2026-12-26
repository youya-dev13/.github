# youya-dev13/.github

youya-dev13 のリポジトリ共通の Issue / PR テンプレートとラベル定義。

- `.github/ISSUE_TEMPLATE/` … Issue Forms（bug / feature / task）と config.yml。自分の ISSUE_TEMPLATE を持たないリポジトリすべてに効く。
- `.github/PULL_REQUEST_TEMPLATE.md` … PR テンプレート。
- `.github/labels.yml` … ラベルの正本。main に push すると Actions がこのリポジトリのラベルを同期する。
- `sync-labels.sh` … このリポジトリのラベルを他のリポジトリへコピーし、GitHub 標準ラベルを消す。

```bash
./sync-labels.sh meguri-player image-prompt-studio
```

ルールの説明は別ドキュメント「Issue管理 共通ルール案とテンプレート」にまとめている。
