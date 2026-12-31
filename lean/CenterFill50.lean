import BridgeCenter50
import FillBEncode50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def fillCorner50 (r c : ℕ) (X B : List (List ℤ)) : List (List ℤ) :=
  X.take r ++ List.zipWith (fun x y=>x.take c ++ y) (X.drop r) B

theorem center_fill_mask_enc50 {r c q p : ℕ} (A : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) :
    fillCorner50 r c (encMat50 (maskCorner50 r c A))
      (encMat50 (A.submatrix (fun i : Fin q=>i.natAdd r) (fun j : Fin p=>j.natAdd c)))=encMat50 A := by
  unfold fillCorner50 encMat50
  rw [ofFn_take_prefix50,ofFn_drop_prefix50,ofFn_zipWith50]
  have h1 : (List.ofFn (fun i : Fin r=>List.ofFn (fun j : Fin (c+p)=>maskCorner50 r c A (i.castAdd q) j))) =
      List.ofFn (fun i : Fin r=>List.ofFn (fun j : Fin (c+p)=>A (i.castAdd q) j)) := by
    apply congrArg List.ofFn
    funext i
    apply congrArg List.ofFn
    funext j
    simp [maskCorner50,i.isLt]
  rw [h1]
  have h2 (i : Fin q) : (List.ofFn (fun j : Fin (c+p)=>maskCorner50 r c A (i.natAdd r) j)).take c ++
      List.ofFn (fun j : Fin p=>A (i.natAdd r) (j.natAdd c))=List.ofFn (A (i.natAdd r)) := by
    rw [ofFn_take_prefix50,List.ofFn_add (A (i.natAdd r))]
    congr 1
    apply congrArg List.ofFn
    funext j
    simp [maskCorner50,j.isLt]
  rw [show (List.ofFn fun i : Fin q => (List.ofFn fun j : Fin (c+p)=>maskCorner50 r c A (i.natAdd r) j).take c ++
      List.ofFn fun j : Fin p=>A.submatrix (fun i : Fin q=>i.natAdd r) (fun j : Fin p=>j.natAdd c) i j)=
      List.ofFn (fun i : Fin q=>List.ofFn (A (i.natAdd r))) from congrArg List.ofFn (funext h2)]
  exact (List.ofFn_add (fun i : Fin (r+q)=>List.ofFn (A i))).symm

def centerBchoices50 (r c nc p : ℕ) (X : List (List ℤ)) : List (List (List ℤ)) :=
  (satRowsEnum50 ((X.drop r).map budget50)
    (fun j : Fin p=>budget50 ((transposeCore50 X nc).getD (j.val+c) []))).map (List.map serialBlock50)

theorem center_rowBudget50 {r c q p : ℕ} (A : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
    (hs : signedInt49 A) (hr : ∀ i, ∑ j,(A i j)^2≤3) (i : Fin q) :
    rowUse50 (fun j : Fin p=>A (i.natAdd r) (j.natAdd c))≤
      budget50 (encVec50 ((maskCorner50 r c A) (i.natAdd r))) := by
  let B : Matrix (Fin q) (Fin p) ℤ := A.submatrix (fun i=>i.natAdd r) (fun j=>j.natAdd c)
  have he := rowUse_sq50 B (fun i j=>hs _ _) i
  have H := hr (i.natAdd r)
  rw [Fin.sum_univ_add] at H
  have H0 : normInt49 ((maskCorner50 r c A) (i.natAdd r))=∑ j : Fin c,(A (i.natAdd r) (j.castAdd p))^2 := by
    unfold normInt49
    rw [Fin.sum_univ_add]
    simp only [maskCorner50,Fin.coe_natAdd,Fin.coe_castAdd]
    have H1 : ∀ j : Fin c, i.val+r<r ∨ j.val<c := fun j=>Or.inr j.isLt
    have H2 : ∀ j : Fin p, ¬(i.val+r<r ∨ j.val+c<c) := by intro j;omega
    simp [H1,H2]
  rw [budget50,sumSq_enc50,H0]
  have Hnon : 0≤∑ j : Fin c,(A (i.natAdd r) (j.castAdd p))^2 := by positivity
  change (rowUse50 (B i))≤_
  change ((rowUse50 (B i):ℤ))=∑ j : Fin p,(A (i.natAdd r) (j.natAdd c))^2 at he
  omega

theorem center_mask_transpose50 {r c q p : ℕ} (A : Matrix (Fin (r+q)) (Fin (c+p)) ℤ) :
    (maskCorner50 r c A)ᵀ=maskCorner50 c r Aᵀ := by
  ext j i
  simp [maskCorner50,Matrix.transpose_apply,or_comm]

theorem center_Bchoices_complete50 {r c q p : ℕ} (A : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
    (hs : signedInt49 A) (hr : ∀ i, ∑ j,(A i j)^2≤3) (hc : ∀ j,∑ i,(A i j)^2≤3) :
    encMat50 (A.submatrix (fun i : Fin q=>i.natAdd r) (fun j : Fin p=>j.natAdd c))∈
      centerBchoices50 r c (c+p) p (encMat50 (maskCorner50 r c A)) := by
  let B : Matrix (Fin q) (Fin p) ℤ := A.submatrix (fun i=>i.natAdd r) (fun j=>j.natAdd c)
  let X := maskCorner50 r c A
  let rc := fun i : Fin q=>budget50 (encVec50 (X (i.natAdd r)))
  let cc := fun j : Fin p=>budget50 (encVec50 (Xᵀ (j.natAdd c)))
  have hb : List.ofFn B∈satRowsEnum50 (List.ofFn rc) cc := by
    apply satRows_matrix_complete50 B rc cc
    · exact fun i j=>hs _ _
    · exact center_rowBudget50 A hs hr
    · intro j
      have E := center_rowBudget50 Aᵀ (fun i j=>hs j i) hc j
      change rowUse50 (Bᵀ j)≤_ at E
      rw [←center_mask_transpose50 A] at E
      exact E
  unfold centerBchoices50
  simp only [transposeCore_enc50]
  have HR : ((encMat50 X).drop r).map budget50=List.ofFn rc := by
    unfold encMat50
    rw [ofFn_drop_prefix50,List.map_ofFn]
    rfl
  have HC : (fun j : Fin p=>budget50 ((encMat50 Xᵀ).getD (j.val+c) []))=cc := by
    funext j
    have H := enc_row_getD50 Xᵀ (j.natAdd c)
    change (encMat50 Xᵀ).getD (c+j.val) []=encVec50 (Xᵀ (j.natAdd c)) at H
    rw [Nat.add_comm j.val c,H]
  change encMat50 B∈(satRowsEnum50 (((encMat50 X).drop r).map budget50) (fun j : Fin p=>budget50 ((encMat50 Xᵀ).getD (j.val+c) []))).map (List.map serialBlock50)
  rw [HR,HC]
  exact List.mem_map.mpr ⟨List.ofFn B,hb,by simp [encMat50,serialBlock50,List.map_ofFn,Function.comp_def]⟩
#print axioms center_fill_mask_enc50
#print axioms center_Bchoices_complete50
end RHE.CP49
