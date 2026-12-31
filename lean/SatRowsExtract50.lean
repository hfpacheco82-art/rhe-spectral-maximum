import SatRows50
import LayerGaugeEmbed50
namespace RHE.CP50
open scoped BigOperators Matrix
set_option maxHeartbeats 0
theorem satRows_ofFn50 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (c : Fin n→ℕ)
    (hs : ∀ i,signedBlock50 (X i)) (hc : ∀ i,rowUse50 (X i)≤c i) :
    SatRows50 (List.ofFn c) (List.ofFn X) := by
  induction n with
  | zero => simp [List.ofFn_zero]; exact SatRows50.nil
  | succ n ih =>
    rw [List.ofFn_succ,List.ofFn_succ]
    exact SatRows50.cons (hs 0) (hc 0) (ih (fun i=>X i.succ) (fun i=>c i.succ) (fun i=>hs i.succ) (fun i=>hc i.succ))
theorem columnDebt_ofFn50 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (j : Fin m) :
    debt (List.ofFn X) j = ∑ i,use (X i) j := by
  rw [debt,List.map_ofFn,List.sum_ofFn]; rfl
theorem satRows_matrix_complete50 {n m : ℕ} (X : Matrix (Fin n) (Fin m) ℤ) (c : Fin n→ℕ) (d : Fin m→ℕ)
    (hs : ∀ i,signedBlock50 (X i)) (hc : ∀ i,rowUse50 (X i)≤c i)
    (hd : ∀ j,∑ i,use (X i) j≤d j) :
    List.ofFn X∈satRowsEnum50 (List.ofFn c) d := by
  apply satRows_complete50 (satRows_ofFn50 X c hs hc)
  intro j
  rw [columnDebt_ofFn50]
  exact hd j
#print axioms satRows_matrix_complete50
end RHE.CP50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
theorem use_sq50 (X : Matrix n m ℤ) (hX : signedInt49 X) (i : n) (j : m) :
    (use (fun _ : Fin 1 => X i j) 0:ℤ)=(X i j)^2 := by
  rcases hX i j with h|h|h <;> simp [use,h]
theorem rowUse_sq50 {r c : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (hX : signedInt49 X) (i : Fin r) :
    (rowUse50 (X i):ℤ)=∑ j,(X i j)^2 := by
  unfold rowUse50
  push_cast
  apply Finset.sum_congr rfl
  intro j hj
  exact use_sq50 X hX i j
theorem columnUse_sq50 {r c : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (hX : signedInt49 X) (j : Fin c) :
    ((∑ i,use (X i) j:ℕ):ℤ)=∑ i,(X i j)^2 := by
  push_cast
  apply Finset.sum_congr rfl
  intro i hi
  exact use_sq50 X hX i j
theorem block_budget50 {r c : ℕ} (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3)
    (rc : Fin r→ℕ) (cc : Fin c→ℕ)
    (hr : ∀ i,∑ j∈Finset.univ \ (Finset.univ.map ec),(X (er i) j)^2 ≥ (3:ℤ)-rc i)
    (hc : ∀ j,∑ i∈Finset.univ \ (Finset.univ.map er),(X i (ec j))^2 ≥ (3:ℤ)-cc j) :
    List.ofFn (X.submatrix er ec)∈satRowsEnum50 (List.ofFn rc) cc := by
  apply satRows_matrix_complete50
  · intro i j
    exact hX (er i) (ec j)
  · intro i
    have H := Finset.sum_sdiff (s₁:=Finset.univ.map ec) (s₂:=Finset.univ) (f:=fun j=>(X (er i) j)^2) (Finset.subset_univ _)
    rw [Finset.sum_map,hrow] at H
    have he := rowUse_sq50 (X.submatrix er ec) (fun i j=>hX (er i) (ec j)) i
    simp only [Matrix.submatrix_apply] at he
    change (∑ j∈Finset.univ \ (Finset.univ.map ec),(X (er i) j)^2)+(∑ j : Fin c,(X (er i) (ec j))^2)=3 at H
    rw [←he] at H
    have hh := hr i
    omega
  · intro j
    have H := Finset.sum_sdiff (s₁:=Finset.univ.map er) (s₂:=Finset.univ) (f:=fun i=>(X i (ec j))^2) (Finset.subset_univ _)
    rw [Finset.sum_map,hcol] at H
    have he := columnUse_sq50 (X.submatrix er ec) (fun i j=>hX (er i) (ec j)) j
    simp only [Matrix.submatrix_apply] at he
    change (∑ i∈Finset.univ \ (Finset.univ.map er),(X i (ec j))^2)+(∑ i : Fin r,(X (er i) (ec j))^2)=3 at H
    rw [←he] at H
    have hh := hc j
    omega
#print axioms block_budget50
end
end RHE.CP49
