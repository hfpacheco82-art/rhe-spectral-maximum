import CenterEnergyDirected20
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

structure ArmBlockForm20 {a b p q l t : ℕ}
    (X : Matrix (Fin (a+q+t)) (Fin (b+p+l)) ℤ)
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin t) (Fin p) ℤ) : Prop where
  old : ∀ i j,X (i.castAdd t) (j.castAdd l)=A i j
  left : ∀ j i,X ((i.natAdd a).castAdd t) (j.natAdd (b+p))=M j i
  right : ∀ i j,X (i.natAdd (a+q)) ((j.natAdd b).castAdd l)=N i j
  left0 : ∀ (j : Fin l) (i : Fin a),X ((i.castAdd q).castAdd t) (j.natAdd (b+p))=0
  right0 : ∀ (i : Fin t) (j : Fin b),X (i.natAdd (a+q)) ((j.castAdd p).castAdd l)=0
  corner0 : ∀ (i : Fin t) (j : Fin l),X (i.natAdd (a+q)) (j.natAdd (b+p))=0

theorem extendArmBlock20 {a b p q l t : ℕ}
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin t) (Fin p) ℤ) :
    let W := extendArms50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p)
    let X := decMat50 (a+q+t) (b+p+l) W
    encMat50 X=W ∧ ArmBlockForm20 X A M N := by
  intro W X
  have hw : encMat50 X=W := by
    apply encMat_dec50
    · simp [W,extendArms_length50,encMat50]
    · intro r hr
      have hh := extendArms_rows_length50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p) r hr
      simpa [encMat50] using hh
  have hentry (i : Fin (a+q+t)) (j : Fin (b+p+l)) :
      X i j = if i.val<a+q then
        if j.val<b+p then bridgeEntry50 (encMat50 A) i.val j.val
        else if i.val<a then 0 else bridgeEntry50 (encMat50 M) (j.val-(b+p)) (i.val-a)
      else if b≤ j.val ∧ j.val<b+p then bridgeEntry50 (encMat50 N) (i.val-(a+q)) (j.val-b) else 0 := by
    rw [←enc_entry50 X i j,hw]
    have H0 := extendArms_entry50 a b (encMat50 A) (encMat50 M) (encMat50 N) (b+p)
      ⟨i.val,by simpa [encMat50] using i.isLt⟩ ⟨j.val,by simpa [encMat50] using j.isLt⟩
    simpa [W,encMat50] using H0
  have hA : ∀ i j,X (i.castAdd t) (j.castAdd l)=A i j := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_castAdd,if_pos i.isLt,if_pos j.isLt]
    exact enc_entry50 A i j
  have hN : ∀ i j,X (i.natAdd (a+q)) ((j.natAdd b).castAdd l)=N i j := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : ¬ a+q+i.val<a+q := by omega
    have h2 : b≤ b+j.val ∧ b+j.val<b+p := by omega
    simp only [if_neg h1,if_pos h2,Nat.add_sub_cancel_left]
    exact enc_entry50 N i j
  have hN0 : ∀ (i : Fin t) (j : Fin b),X (i.natAdd (a+q)) ((j.castAdd p).castAdd l)=0 := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : ¬ a+q+i.val<a+q := by omega
    have h2 : ¬ (b≤ j.val ∧ j.val<b+p) := by omega
    simp [h1,h2]
  have hM : ∀ j i,X ((i.natAdd a).castAdd t) (j.natAdd (b+p))=M j i := by
    intro j i
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : a+i.val<a+q := by omega
    have h2 : ¬ b+p+j.val<b+p := by omega
    have h3 : ¬ a+i.val<a := by omega
    simp only [if_pos h1,if_neg h2,if_neg h3,Nat.add_sub_cancel_left]
    exact enc_entry50 M j i
  have hM0 : ∀ (j : Fin l) (i : Fin a),X ((i.castAdd q).castAdd t) (j.natAdd (b+p))=0 := by
    intro j i
    rw [hentry]
    simp only [Fin.coe_natAdd,Fin.coe_castAdd]
    have h1 : i.val<a+q := by omega
    have h2 : ¬ b+p+j.val<b+p := by omega
    simp [h1,h2,i.isLt]
  have h00 : ∀ (i : Fin t) (j : Fin l),X (i.natAdd (a+q)) (j.natAdd (b+p))=0 := by
    intro i j
    rw [hentry]
    simp only [Fin.coe_natAdd]
    split_ifs <;> first | rfl | omega
  exact ⟨hw,⟨hA,hM,hN,hM0,hN0,h00⟩⟩

theorem armBlock_mixed20 {a b p q l t : ℕ}
    (X : Matrix (Fin (a+q+t)) (Fin (b+p+l)) ℤ)
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin t) (Fin p) ℤ)
    (H : ArmBlockForm20 X A M N)
    (T : Fin (a+q+t)→ℤ) (S : Fin (b+p+l)→ℤ) :
    let T0 := fun i : Fin (a+q)=>T (i.castAdd t)
    let S0 := fun j : Fin (b+p)=>S (j.castAdd l)
    let U := fun i : Fin t=>T (i.natAdd (a+q))
    let V := fun j : Fin l=>S (j.natAdd (b+p))
    T⬝ᵥX*ᵥS=T0⬝ᵥA*ᵥS0+U⬝ᵥN*ᵥ(fun j : Fin p=>S0 (j.natAdd b))+
      V⬝ᵥM*ᵥ(fun i : Fin q=>T0 (i.natAdd a)) := by
  intro T0 S0 U V
  simp only [dotProduct,Matrix.mulVec,Finset.mul_sum]
  rw [Fin.sum_univ_add]
  have H1 : (∑ i : Fin (a+q), ∑ j : Fin (b+p+l), T (i.castAdd t)*(X (i.castAdd t) j*S j)) =
      (∑ i : Fin (a+q),∑ j : Fin (b+p),T0 i*(A i j*S0 j))+
      (∑ j : Fin l,∑ i : Fin q,V j*(M j i*T0 (i.natAdd a))) := by
    have E (i : Fin (a+q)) : (∑ j : Fin (b+p+l),T (i.castAdd t)*(X (i.castAdd t) j*S j)) =
        (∑ j : Fin (b+p),T0 i*(A i j*S0 j))+(∑ j : Fin l,T0 i*(X (i.castAdd t) (j.natAdd (b+p))*V j)) := by
      rw [Fin.sum_univ_add]
      simp only [H.old,T0,S0,V]
    simp only [E,Finset.sum_add_distrib]
    congr 1
    rw [Finset.sum_comm]
    apply Finset.sum_congr rfl
    intro j hj
    rw [Fin.sum_univ_add]
    simp only [H.left0,zero_mul,mul_zero,Finset.sum_const_zero,zero_add,H.left,T0]
    apply Finset.sum_congr rfl
    intro i hi
    ring
  -- replace by an explicit pair of row sums
  have H2 : (∑ i : Fin t, ∑ j : Fin (b+p+l), T (i.natAdd (a+q))*(X (i.natAdd (a+q)) j*S j)) =
      (∑ i : Fin t,∑ j : Fin p,U i*(N i j*S0 (j.natAdd b))) := by
    apply Finset.sum_congr rfl
    intro i hi
    rw [Fin.sum_univ_add]
    simp only [H.corner0,zero_mul,mul_zero,Finset.sum_const_zero,add_zero]
    rw [Fin.sum_univ_add]
    simp only [H.right0,H.right,zero_mul,mul_zero,Finset.sum_const_zero,zero_add,U,S0]
  rw [H1,H2]
  ring

#print axioms extendArmBlock20
#print axioms armBlock_mixed20
end RHE.CP49
