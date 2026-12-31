import TreeBranchExtract50
namespace RHE.CP49
open scoped Matrix BigOperators
open Matrix RHE.CP50
noncomputable section
set_option maxHeartbeats 0
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]
variable {r c : ℕ}
def layerCols50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m) : Finset m :=
  Finset.univ.filter (fun j=>∃ i : Fin r, j∈outsideCols50 X ec (er i))
def layerBlocks50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m) : List (Block r) :=
  (layerCols50 X er ec).toList.map (extBlock50 X er)
theorem layerCols_mem50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m) (j : m) :
    j∈layerCols50 X er ec ↔ ∃ i : Fin r,j∈outsideCols50 X ec (er i) := by simp [layerCols50]
theorem layer_valid50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hcol : ∀ j,∑ i,(X i j)^2=3) :
    ∀ b∈layerBlocks50 X er ec,valid b := by
  intro b hb
  obtain ⟨j,hj,rfl⟩ := List.mem_map.mp hb
  obtain ⟨i,hi⟩ := (layerCols_mem50 X er ec j).mp (Finset.mem_toList.mp hj)
  exact extBlock_valid50 X er j i hX hcol (outside_nonzero50 X ec (er i) j hi).1
theorem layer_debt50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) :
    debt (layerBlocks50 X er ec)=deficit50 (X.submatrix er ec) := by
  funext i
  have Hset : (layerCols50 X er ec).filter (fun j=>X (er i) j≠0)=outsideCols50 X ec (er i) := by
    ext j
    rw [Finset.mem_filter,layerCols_mem50]
    constructor
    · rintro ⟨⟨k,hk⟩,hn⟩
      exact outside_mem50 X ec (er i) j hn (outside_nonzero50 X ec (er k) j hk).2
    · intro hj
      exact ⟨⟨i,hj⟩,(outside_nonzero50 X ec (er i) j hj).1⟩
  unfold debt layerBlocks50
  rw [List.map_map,Finset.sum_map_toList]
  simp only [Function.comp_apply,extBlock50,use]
  change (∑ j∈layerCols50 X er ec, if X (er i) j=0 then 0 else 1)=_
  have HH : (∑ j∈layerCols50 X er ec,if X (er i) j=0 then (0:ℕ) else 1)=
      ∑ j∈(layerCols50 X er ec).filter (fun j=>X (er i) j≠0),(1:ℕ) := by
    rw [Finset.sum_filter]
    apply Finset.sum_congr rfl
    intro j hj
    by_cases h : X (er i) j=0 <;> simp [h]
  rw [HH,Hset,Finset.sum_const,nsmul_eq_mul,mul_one,outside_card50 X er ec hX hrow]
  rfl
theorem layer_parts_complete50 (X : Matrix n m ℤ) (er : Fin r ↪ n) (ec : Fin c ↪ m)
    (hX : signedInt49 X) (hrow : ∀ i,∑ j,(X i j)^2=3) (hcol : ∀ j,∑ i,(X i j)^2=3) :
    ∃ out∈partsExecutable (deficit50 (X.submatrix er ec)), GaugeSelection (layerBlocks50 X er ec) out := by
  have H := parts_executable_complete (layerBlocks50 X er ec) (layer_valid50 X er ec hX hcol)
  rwa [layer_debt50 X er ec hX hrow] at H
#print axioms layer_debt50
#print axioms layer_parts_complete50
end
end RHE.CP49
