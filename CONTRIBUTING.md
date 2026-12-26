# Issue と PR のガイド

youya-dev13 のリポジトリで共通の、Issue と PR の進め方です。

## Issue の作り方

1. リポジトリの **Issues** → **New issue** を開く
2. 種類を選ぶ
   - **不具合（bug）**：期待どおりに動かない
   - **機能追加（feature）**：新しい機能や、できることを増やす提案
   - **作業（task）**：調査・設定・ドキュメントなど、どちらでもないもの
3. 必須の欄を埋める。**完了条件** は、動かして確かめられる文で書く
4. 送信する。種類のラベルと `priority:medium` は自動で付きます

書く前に、同じ内容の Issue がないか検索してください。タイトルは「何をどうする」を1行で、1つの Issue には1つのまとまった完了条件だけを入れます。

## ラベル

| ラベル | 意味 |
| --- | --- |
| `type:bug` | 期待どおりに動かない |
| `type:feature` | 新しい機能・できることを増やす |
| `type:task` | 作業・調査・設定 |
| `type:docs` | ドキュメントの追加や修正 |
| `type:chore` | 依存更新・リファクタ・CI など |
| `priority:high` | 今週中に片付けたい |
| `priority:medium` | 次に手を付ける候補 |
| `priority:low` | いつかやる |
| `status:ready` | すぐ着手できる |
| `status:in-progress` | 作業中 |
| `status:blocked` | 何かを待っていて進められない |
| `status:needs-info` | 情報が足りない |
| `agent:ok` | AI エージェントに任せてよい |

## Issue の流れ

1. 作られた直後は `status:` なし（整理待ち）
2. 内容が固まったら `status:ready`。情報が足りなければ `status:needs-info`
3. 着手したら `status:in-progress`。待ちが出たら `status:blocked`
4. PR がマージされると Issue は自動で閉じる

## PR の出し方

- PR テンプレートに沿って書く
- 「対応する Issue」に `Closes #番号` を書く。main にマージされると Issue が閉じます
- テンプレートのチェックリストを確かめてから出す
- 途中で見つけた別の問題は、同じ PR に混ぜず新しい Issue にする
