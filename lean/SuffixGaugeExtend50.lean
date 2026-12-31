import CenterExtensionMoments50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
variable {K : Type} {a p : ℕ}
theorem suffix_external_gauge50 (e : Fin a ↪ K) (f : Fin p ↪ K) (g : Fin (a+p) ↪ K)
    (s : Fin p→ℤ) (hd : ∀ i j,e i≠f j)
    (hL : ∀ i,g (i.castAdd p)=e i) (hR : ∀ j,g (j.natAdd a)=f j) :
    ∀ i,extGauge50 f s (g i)=suffixGauge50 s i := by
  intro i
  let k := finSumFinEquiv.symm i
  have hki : finSumFinEquiv k=i := finSumFinEquiv.apply_symm_apply _
  cases hk : k with
  | inl l =>
    have H : i=l.castAdd p := by rw [←hki,hk];rfl
    rw [H,hL,suffixGauge_left50]
    apply extGauge_out50
    rintro ⟨j,hj⟩
    exact hd l j hj.symm
  | inr r =>
    have H : i=r.natAdd a := by rw [←hki,hk];rfl
    rw [H,hR,suffixGauge_right50,extGauge_apply50]
#print axioms suffix_external_gauge50
end RHE.CP49
