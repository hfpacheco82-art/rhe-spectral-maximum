import PhysicalPrefixEncode50
import CenterBlockGauge50
import UnknownCornerChain50
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
def extendArms50 (a b : ℕ) (X M N : List (List ℤ)) (c : ℕ) : List (List ℤ) :=
  (List.range (X.length+N.length)).map (fun i =>
    (List.range (c+M.length)).map fun j =>
      if i<X.length then
        if j<c then bridgeEntry50 X i j
        else if i<a then 0 else bridgeEntry50 M (j-c) (i-a)
      else if b≤j ∧ j<c then bridgeEntry50 N (i-X.length) (j-b) else 0)
theorem extendArms_entry50 (a b : ℕ) (A M N : List (List ℤ)) (c : ℕ)
    (i : Fin (A.length+N.length)) (j : Fin (c+M.length)) :
    bridgeEntry50 (extendArms50 a b A M N c) i.val j.val =
      if i.val<A.length then
        if j.val<c then bridgeEntry50 A i.val j.val
        else if i.val<a then 0 else bridgeEntry50 M (j.val-c) (i.val-a)
      else if b≤j.val ∧ j.val<c then bridgeEntry50 N (i.val-A.length) (j.val-b) else 0 := by
  simp [bridgeEntry50,extendArms50,List.getD_eq_getElem?_getD,List.getElem?_map,List.getElem?_range,i.isLt,j.isLt]
theorem extendArms_length50 (a b : ℕ) (A M N : List (List ℤ)) (c : ℕ) :
    (extendArms50 a b A M N c).length=A.length+N.length := by simp [extendArms50]
theorem extendArms_rows_length50 (a b : ℕ) (A M N : List (List ℤ)) (c : ℕ) :
    ∀ r∈extendArms50 a b A M N c,r.length=c+M.length := by
  intro r h
  obtain ⟨i,hi,rfl⟩ := List.mem_map.mp h
  simp
theorem extendArms_mask_encode50 {a b p q l r : ℕ} (X : Matrix (Fin (a+q+r)) (Fin (b+p+l)) ℤ)
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin r) (Fin p) ℤ)
    (hA : ∀ i j,X (i.castAdd r) (j.castAdd l)=A i j)
    (hM : ∀ i j,X ((i.natAdd a).castAdd r) (j.natAdd (b+p))=M j i)
    (hN : ∀ j i,X (i.natAdd (a+q)) ((j.natAdd b).castAdd l)=N i j)
    (hM0 : ∀ (i : Fin a) (j : Fin l),X ((i.castAdd q).castAdd r) (j.natAdd (b+p))=0)
    (hN0 : ∀ (j : Fin b) (i : Fin r),X (i.natAdd (a+q)) ((j.castAdd p).castAdd l)=0) :
    encMat50 (maskCorner50 (a+q) (b+p) X)=extendArms50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p) := by
  apply encMat_eq_from_entries50
  · simp [extendArms_length50,encMat50]
  · intro v hv
    have H := extendArms_rows_length50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p) v hv
    simpa [encMat50] using H
  · intro i j
    have H := extendArms_entry50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p)
      ⟨i.val,by simpa [encMat50] using i.isLt⟩ ⟨j.val,by simpa [encMat50] using j.isLt⟩
    have Hlen : (encMat50 A).length=a+q := by simp [encMat50]
    simp only [Hlen] at H
    change bridgeEntry50 (extendArms50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p)) i.val j.val =
      (if i.val<a+q then
        if j.val<b+p then bridgeEntry50 (encMat50 A) i.val j.val
        else if i.val<a then 0 else bridgeEntry50 (encMat50 M) (j.val-(b+p)) (i.val-a)
      else if b≤j.val ∧ j.val<b+p then bridgeEntry50 (encMat50 N) (i.val-(a+q)) (j.val-b) else 0) at H
    change maskCorner50 (a+q) (b+p) X i j=_
    rw [H]
    unfold maskCorner50
    by_cases hi : i.val<a+q
    · let i0 : Fin (a+q) := ⟨i.val,hi⟩
      have ei : i=i0.castAdd r := by apply Fin.ext; rfl
      by_cases hj : j.val<b+p
      · let j0 : Fin (b+p) := ⟨j.val,hj⟩
        have ej : j=j0.castAdd l := by apply Fin.ext; rfl
        simp only [if_pos (Or.inl hi),if_pos hi,if_pos hj]
        rw [ei,ej,hA]
        exact (enc_entry50 A i0 j0).symm
      · let j0 : Fin l := ⟨j.val-(b+p),by omega⟩
        have ej : j=j0.natAdd (b+p) := by apply Fin.ext; simp [j0];omega
        simp only [if_pos (Or.inl hi),if_pos hi,if_neg hj]
        by_cases hi4 : i.val<a
        · let i1 : Fin a := ⟨i.val,hi4⟩
          have ei1 : i=(i1.castAdd q).castAdd r := by apply Fin.ext; rfl
          rw [if_pos hi4,ei1,ej,hM0]
        · let i1 : Fin q := ⟨i.val-a,by omega⟩
          have ei1 : i=(i1.natAdd a).castAdd r := by apply Fin.ext; simp [i1];omega
          rw [if_neg hi4,ei1,ej,hM]
          simp only [Fin.coe_castAdd,Fin.coe_natAdd,Nat.add_sub_cancel_left]
          exact (enc_entry50 M j0 i1).symm
    · let i0 : Fin r := ⟨i.val-(a+q),by omega⟩
      have ei : i=i0.natAdd (a+q) := by apply Fin.ext; simp [i0];omega
      by_cases hj : j.val<b+p
      · rw [if_pos (Or.inr hj),if_neg hi]
        by_cases hj4 : b≤j.val
        · let j0 : Fin p := ⟨j.val-b,by omega⟩
          have ej : j=(j0.natAdd b).castAdd l := by apply Fin.ext; simp [j0];omega
          rw [if_pos ⟨hj4,hj⟩,ei,ej,hN]
          simp only [Fin.coe_castAdd,Fin.coe_natAdd,Nat.add_sub_cancel_left]
          exact (enc_entry50 N i0 j0).symm
        · let j0 : Fin b := ⟨j.val,by omega⟩
          have ej : j=(j0.castAdd p).castAdd l := by apply Fin.ext;rfl
          rw [if_neg (fun H=>hj4 H.1),ei,ej,hN0]
      · simp [hi,hj]
#print axioms extendArms_mask_encode50
end RHE.CP49
