import TreeLeafGramCheck52
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem leaf_endpoint_eig52 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    (X G : List (List ℤ)) (e : List ℕ) (s : List ℤ)
    (hp : checkPermUnmarked50 29 e s=true)
    (hg : gramSignedCheck50 29 leafGramA50 G e s=true)
    (hc : leafGramCheck52 X G=true)
    (hrow : ∀ i,(rowSuppInt50 (bridgeMatrix50 29 29 X) i).card=3)
    (hcol : ∀ j,(rowSuppInt50 (bridgeMatrix50 29 29 X)ᵀ j).card=3)
    {R : Finset n} {C : Finset m} {L : ℝ} (hL : 8<L)
    (H : TreeRealizable51 R C L (bridgeMatrix50 29 29 X)) :
    ∃ v : Fin 29 → ℝ,v≠0 ∧ castMatrix49 (bridgeMatrix50 29 29 leafGramA50)*ᵥv=L•v := by
  have Ht := treePhysical_transpose51 H
  obtain ⟨v,hv,he⟩ := tree_leaf_eigen51 hL hcol (by simpa only [Matrix.transpose_transpose] using hrow) Ht
  change (castMatrix49 (leafFlipT52 X) * (castMatrix49 (leafFlipT52 X))ᵀ)*ᵥv=L•v at he
  rw [← leafGramCheck_real52 X G hc] at he
  exact (gramSignedCheck_sound50 29 leafGramA50 G e s hp hg L).mpr ⟨v,hv,he⟩

#print axioms leaf_endpoint_eig52
end RHE.CP49
