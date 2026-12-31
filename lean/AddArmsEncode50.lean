import PhysicalPrefixEncode50
import UnknownCornerChain50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
theorem addArms_entry50 (A M N : List (List ℤ)) (c : ℕ)
    (i : Fin (A.length+N.length)) (j : Fin (c+M.length)) :
    bridgeEntry50 (addArms50 A M N c) i.val j.val =
      if i.val<A.length then
        if j.val<c then bridgeEntry50 A i.val j.val
        else if i.val<4 then 0 else bridgeEntry50 M (j.val-c) (i.val-4)
      else if 4≤j.val ∧ j.val<c then bridgeEntry50 N (i.val-A.length) (j.val-4) else 0 := by
  simp [bridgeEntry50,addArms50,List.getD_eq_getElem?_getD,List.getElem?_map,List.getElem?_range,i.isLt,j.isLt]
theorem addArms_length50 (A M N : List (List ℤ)) (c : ℕ) :
    (addArms50 A M N c).length=A.length+N.length := by simp [addArms50]
theorem addArms_rows_length50 (A M N : List (List ℤ)) (c : ℕ) :
    ∀ r∈addArms50 A M N c,r.length=c+M.length := by
  intro r h
  obtain ⟨i,hi,rfl⟩ := List.mem_map.mp h
  simp
theorem addArms_mask_encode50 {p q l r : ℕ} (X : Matrix (Fin (4+q+r)) (Fin (4+p+l)) ℤ)
    (A : Matrix (Fin (4+q)) (Fin (4+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin r) (Fin p) ℤ)
    (hA : ∀ i j,X (i.castAdd r) (j.castAdd l)=A i j)
    (hM : ∀ i j,X ((i.natAdd 4).castAdd r) (j.natAdd (4+p))=M j i)
    (hN : ∀ j i,X (i.natAdd (4+q)) ((j.natAdd 4).castAdd l)=N i j)
    (hM0 : ∀ (i : Fin 4) (j : Fin l),X ((i.castAdd q).castAdd r) (j.natAdd (4+p))=0)
    (hN0 : ∀ (j : Fin 4) (i : Fin r),X (i.natAdd (4+q)) ((j.castAdd p).castAdd l)=0) :
    encMat50 (maskCorner50 (4+q) (4+p) X)=addArms50 (encMat50 A) (encMat50 M) (encMat50 N) (4+p) := by
  apply encMat_eq_from_entries50
  · simp [addArms_length50,encMat50]
  · intro v hv
    have H := addArms_rows_length50 (encMat50 A) (encMat50 M) (encMat50 N) (4+p) v hv
    simpa [encMat50] using H
  · intro i j
    have H := addArms_entry50 (encMat50 A) (encMat50 M) (encMat50 N) (4+p)
      ⟨i.val,by simpa [encMat50] using i.isLt⟩ ⟨j.val,by simpa [encMat50] using j.isLt⟩
    have Hlen : (encMat50 A).length=4+q := by simp [encMat50]
    simp only [Hlen] at H
    change bridgeEntry50 (addArms50 (encMat50 A) (encMat50 M) (encMat50 N) (4+p)) i.val j.val =
      (if i.val<4+q then
        if j.val<4+p then bridgeEntry50 (encMat50 A) i.val j.val
        else if i.val<4 then 0 else bridgeEntry50 (encMat50 M) (j.val-(4+p)) (i.val-4)
      else if 4≤j.val ∧ j.val<4+p then bridgeEntry50 (encMat50 N) (i.val-(4+q)) (j.val-4) else 0) at H
    change maskCorner50 (4+q) (4+p) X i j=_
    rw [H]
    unfold maskCorner50
    by_cases hi : i.val<4+q
    · let i0 : Fin (4+q) := ⟨i.val,hi⟩
      have ei : i=i0.castAdd r := by apply Fin.ext; rfl
      by_cases hj : j.val<4+p
      · let j0 : Fin (4+p) := ⟨j.val,hj⟩
        have ej : j=j0.castAdd l := by apply Fin.ext; rfl
        simp only [if_pos (Or.inl hi),if_pos hi,if_pos hj]
        rw [ei,ej,hA]
        exact (enc_entry50 A i0 j0).symm
      · let j0 : Fin l := ⟨j.val-(4+p),by omega⟩
        have ej : j=j0.natAdd (4+p) := by apply Fin.ext; simp [j0];omega
        simp only [if_pos (Or.inl hi),if_pos hi,if_neg hj]
        by_cases hi4 : i.val<4
        · let i1 : Fin 4 := ⟨i.val,hi4⟩
          have ei1 : i=(i1.castAdd q).castAdd r := by apply Fin.ext; rfl
          rw [if_pos hi4,ei1,ej,hM0]
        · let i1 : Fin q := ⟨i.val-4,by omega⟩
          have ei1 : i=(i1.natAdd 4).castAdd r := by apply Fin.ext; simp [i1];omega
          rw [if_neg hi4,ei1,ej,hM]
          simp only [Fin.coe_castAdd,Fin.coe_natAdd,Nat.add_sub_cancel_left]
          exact (enc_entry50 M j0 i1).symm
    · let i0 : Fin r := ⟨i.val-(4+q),by omega⟩
      have ei : i=i0.natAdd (4+q) := by apply Fin.ext; simp [i0];omega
      by_cases hj : j.val<4+p
      · rw [if_pos (Or.inr hj),if_neg hi]
        by_cases hj4 : 4≤j.val
        · let j0 : Fin p := ⟨j.val-4,by omega⟩
          have ej : j=(j0.natAdd 4).castAdd l := by apply Fin.ext; simp [j0];omega
          rw [if_pos ⟨hj4,hj⟩,ei,ej,hN]
          simp only [Fin.coe_castAdd,Fin.coe_natAdd,Nat.add_sub_cancel_left]
          exact (enc_entry50 N i0 j0).symm
        · let j0 : Fin 4 := ⟨j.val,by omega⟩
          have ej : j=(j0.castAdd p).castAdd l := by apply Fin.ext;rfl
          rw [if_neg (fun H=>hj4 H.1),ei,ej,hN0]
      · simp [hi,hj]
#print axioms addArms_mask_encode50
end RHE.CP49
