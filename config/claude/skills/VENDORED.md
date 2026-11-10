# Vendored skills

外部リポジトリから取り込んだ skill の出典を記録する。

## mattpocock/skills

- リポジトリ: https://github.com/mattpocock/skills
- ライセンス: MIT (Copyright (c) 2026 Matt Pocock)
- 取り込んだコミット: `e3d8b735ef92ec9554b07f11f408089d81289eed`
- 取り込んだ skill:
  - `grill-me`  (productivity/grill-me)

いずれも原文のまま取り込んでいる。更新する場合は上記コミットとの差分を確認すること。

## nwiizo/nippo

- リポジトリ: https://github.com/nwiizo/nippo
- 取り込み方法: `nippo skill install --target claude`（バイナリに埋め込まれた skill を書き出す）
- 取り込んだバージョン: `nippo 0.1.9`（バイナリは `config/mise/config.toml` の `cargo:nippo` で管理）
- 取り込んだ skill:
  - `nippo`

バイナリと skill のバージョンは揃える必要がある。`mise upgrade cargo:nippo` の後に `nippo skill install --target claude --force` を実行し、差分を確認してコミットすること。
