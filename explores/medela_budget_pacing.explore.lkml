# Medela budget pacing (from Christy's Client_BudgetPacing sheet load).
#
# Purely additive: a new explore on a new view; no joins. The table holds Medela
# rows only, so no client filter is needed.
# Included by the model's
# "/explores/*.explore.lkml" line, and declares view_name explicitly.

include: "/views/medela_budget_pacing.view.lkml"

explore: medela_budget_pacing {
  view_name: medela_budget_pacing

  label: "Budget – Medela"
  description: "Medela budgets by period and segment. Source for the Reporting Suite Medela data app."
}
