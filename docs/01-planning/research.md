# 調査メモ: 個人用 ToDo アプリ

## 参照元

- `docs/01-planning/brainstorm.md`

## 調査の問い

1. 個人用の ToDo アプリでは、追加・完了・削除・一覧のどの操作が基本機能として提供されているか。
2. シンプルさを重視した個人向け ToDo アプリは、利用者に何を価値として訴えているか。

## 類似事例

| 事例 | 概要 | 参考にする点 | 出典 |
|---|---|---|---|
| TodoMVC アプリ仕様 | タスクの追加（Enter で todo を作成して一覧に追加する）、完了への切り替え（チェックボックスで `completed` を切り替える）、削除（`.destroy` の remove button）、一覧の絞り込み（`#/`（all）・`#/active`・`#/completed`）を定める仕様。 | 追加・完了・削除・一覧（絞り込み）が ToDo アプリの基本操作として定められている（問い 1）。 | [1] |
| AzimKrishna/To-Do-List | タスクの追加（Add tasks）、完了・保留の切り替え（Mark tasks as completed or pending）、削除（Delete tasks）ができる ToDo アプリ。 | 追加・完了・削除が基本機能として提供されている（問い 1）。 | [2] |
| 10 Best Minimalist To-Do List Apps for 2026 | ミニマリスト向け ToDo アプリを「Designed for simplicity and focus, these apps strip away distractions」と説明し、タスクの素早い追加（quickly add tasks）と完了（complete tasks）に触れる記事。 | シンプルさが「strip away distractions, helping you stay organized and finish what's on your list」という価値として訴えられている（問い 2）。 | [3] |

## 示唆

- 問い 1: TodoMVC の仕様と ToDo アプリの実装では、タスクの追加、完了への切り替え、削除、一覧（絞り込み）が基本操作として備わっている。持ち込む案の 4 操作（追加・完了・削除・一覧）は、これらの事例の基本操作と一致する。[1][2]
- 問い 2: ミニマリスト向け ToDo アプリでは、気が散る要素を取り除く（strip away distractions）シンプルさが、整理して、やることを終わらせる（stay organized and finish what's on your list）ことに結びつく価値として訴えられている。[3]

## 出典

1. todomvc/app-spec.md at master · tastejs/todomvc https://github.com/tastejs/todomvc/blob/master/app-spec.md（参照日 2026-12-30）
2. AzimKrishna/To-Do-List https://github.com/AzimKrishna/To-Do-List（参照日 2026-12-30）
3. 10 Best Minimalist To-Do List Apps for 2026 https://clickup.com/blog/minimalist-to-do-list-apps/（参照日 2026-12-30）
