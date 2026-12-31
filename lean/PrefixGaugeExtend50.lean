import RegaugeInitial50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 0
variable {K : Type} {p : ℕ}
theorem layer_range_disjoint50 {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
    {r c q : ℕ} (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m) (e : Fin q ↪ m)
    (H : ∀ j,j∈layerCols50 X er ec↔j∈Set.range e) :
    ∀ i j,ec i≠e j := by
  intro i j he
  have H0 : e j∈layerCols50 X er ec := (H _).mpr ⟨j,rfl⟩
  have H1 : e j∈Finset.univ.map ec := Finset.mem_map.mpr ⟨i,Finset.mem_univ _,he⟩
  exact Finset.disjoint_left.mp (layer_disj50 X er ec) H1 H0
theorem prefix_external_gauge50 (e : Fin 4 ↪ K) (f : Fin p ↪ K) (g : Fin (4+p) ↪ K)
    (s : Fin p→ℤ) (hd : ∀ i j,e i≠f j)
    (hL : ∀ i,g (i.castAdd p)=e i) (hR : ∀ j,g (j.natAdd 4)=f j) :
    ∀ i,extGauge50 f s (g i)=prefixGauge50 s i := by
  intro i
  let k := finSumFinEquiv.symm i
  have hki : finSumFinEquiv k=i := finSumFinEquiv.apply_symm_apply _
  cases hk : k with
  | inl l =>
    have H : i=l.castAdd p := by rw [←hki,hk];rfl
    rw [H,hL,prefixGauge_left50]
    apply extGauge_out50
    rintro ⟨j,hj⟩
    exact hd l j hj.symm
  | inr r =>
    have H : i=r.natAdd 4 := by rw [←hki,hk];rfl
    rw [H,hR,prefixGauge_right50,extGauge_apply50]
#print axioms prefix_external_gauge50
end
end RHE.CP49
