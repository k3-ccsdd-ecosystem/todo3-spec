@US-1 @PER-1
Feature: タスクの一覧を見る
  利用者として、タスクを一覧で見られる。なぜなら、余分な機能なしにタスクを整理できるから。

  参照元: `docs/02-ux/personas.md`、`docs/01-planning/concept.md`
  関係する制約: なし

  @US-1-AC1
  Scenario: 追加済みのタスクが一覧に表示される
    Given タスクを 2 件追加している
    When 一覧を開く
    Then 一覧に 2 件のタスクが表示される

  @US-1-AC2
  Scenario: タスクが無いとき一覧にタスクが表示されない
    Given タスクが 1 件も無い
    When 一覧を開く
    Then 一覧にタスクが表示されない
