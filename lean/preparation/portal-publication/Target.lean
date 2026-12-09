import Mathlib

open Polynomial

/-- The ordinary clique polynomial, including the empty clique. -/
noncomputable def tf2112CliquePoly {V : Type} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj] : ℤ[X] :=
  ∑ j ∈ Finset.range (Fintype.card V + 1), C ((G.cliqueFinset j).card : ℤ) * X ^ j

/-- Teimoori Faal, arXiv:2112.09744v1, Conjecture 4.1, p. 5. -/
def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj],
    G.Connected → G.CliqueFree 4 →
      ∀ (z : ℂ), Polynomial.aeval z (tf2112CliquePoly G) = 0 → z.im = 0
