@US-2 @PER-1
Feature: タスクを追加する
  利用者として、タスクを追加できる。なぜなら、余分な機能なしにタスクを整理できるから。

  参照元: `docs/02-ux/personas.md`、`docs/01-planning/concept.md`
  関係する制約: なし

  @US-2-AC1
  Scenario: 追加したタスクが一覧に表示される
    Given タスクが 1 件も無い
    When タスクを追加する
    Then 一覧にタスクが 1 件表示される

  @US-2-AC2
  Scenario: 既にタスクがあるときに追加しても既存のタスクが残る
    Given タスクが 1 件ある
    When タスクをもう 1 件追加する
    Then 一覧にタスクが 2 件表示される
