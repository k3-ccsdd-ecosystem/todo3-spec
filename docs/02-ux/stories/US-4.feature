@US-4 @PER-1
Feature: タスクを削除する
  利用者として、タスクを削除できる。なぜなら、余分な機能なしにタスクを整理できるから。

  参照元: `docs/02-ux/personas.md`、`docs/01-planning/concept.md`
  関係する制約: なし

  @US-4-AC1
  Scenario: タスクを削除すると一覧から消える
    Given タスクが 1 件ある
    When そのタスクを削除する
    Then 一覧にタスクが表示されない

  @US-4-AC2
  Scenario: 複数のタスクのうち 1 件だけを削除する
    Given タスクが 2 件ある
    When そのうちの 1 件を削除する
    Then 一覧に削除したタスクが表示されない
    And 一覧にもう 1 件のタスクが表示される
