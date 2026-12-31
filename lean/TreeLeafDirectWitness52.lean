import LeafSignedPerm50
import SpectralFinal50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
set_option maxHeartbeats 0
set_option maxRecDepth 100000

-- The first terminal Gram is literally the earlier certified witness.
theorem leafA_eq_W29_52 : leafGramA50 = RHE50List.YP1 := by rfl

theorem leafA_real_52 :
    castMatrix49 (bridgeMatrix50 29 29 leafGramA50) = RHE50List.BR := by
  rw [leafA_eq_W29_52]
  unfold RHE50List.BR RHE50List.YR
  rw [← RHE50List.toReal_trans, ← RHE50List.toReal_mul, RHE50List.gram_matrix_Y]
  ext i j
  change (↑((RHE50List.YP1.getD i.val []).getD j.val 0) : ℝ) =
    (↑((RHE50List.YP1[i.val]!)[j.val]!) : ℝ)
  simp only [List.getD_eq_getElem?_getD,List.getElem!_eq_getElem?_getD]
  rfl

theorem leaf_both_max_52 :
    ∃ η : ℝ, (8706413067336 : ℝ)/1000000000000 < η ∧
      η < (8706413067337 : ℝ)/1000000000000 ∧
      RHE50List.eig RHE50List.BR η ∧
      ∀ l : ℝ,
        ((∃ v : Fin 29 → ℝ,v≠0 ∧ castMatrix49 (bridgeMatrix50 29 29 leafGramA50)*ᵥv=l•v) ∨
         (∃ v : Fin 29 → ℝ,v≠0 ∧ castMatrix49 (bridgeMatrix50 29 29 leafGramB50)*ᵥv=l•v)) → l ≤ η := by
  obtain ⟨η,hlo,hhi,he,hmax⟩ := RHE50List.witness_max_real_eigenvalue
  refine ⟨η,hlo,hhi,he,?_⟩
  intro l hl
  have ha := hl.elim id (leaf_spectrum_same50 l).mpr
  rw [leafA_real_52] at ha
  exact hmax l ha

#print axioms leafA_real_52
#print axioms leaf_both_max_52
end RHE.CP49
