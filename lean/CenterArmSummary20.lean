import CenterArmBlock20
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def appendVec20 {a b : ℕ} (x : Fin a→ℤ) (y : Fin b→ℤ) : Fin (a+b)→ℤ := Fin.addCases x y
theorem enc_appendVec20 {a b : ℕ} (x : Fin a→ℤ) (y : Fin b→ℤ) :
    encVec50 (appendVec20 x y)=encVec50 x++encVec50 y := by
  unfold encVec50 appendVec20
  rw [List.ofFn_add]
  simp

theorem armMixed_lists20 (r c q p l t : ℕ) (A M N : List (List ℤ))
    (hA : A.length=r+q) (hAr : ∀ x∈A,x.length=c+p)
    (hM : M.length=l) (hMr : ∀ x∈M,x.length=q)
    (hN : N.length=t) (hNr : ∀ x∈N,x.length=p)
    (T0 U S0 V : List ℤ) (hT0 : T0.length=r+q) (hU : U.length=t)
    (hS0 : S0.length=c+p) (hV : V.length=l) :
    let W:=extendArms50 r c A M N (c+p)
    dotList50 (T0++U) (mvList50 W (S0++V)) =
      dotList50 T0 (mvList50 A S0)+dotList50 U (mvList50 N (S0.drop c))+
        dotList50 V (mvList50 M (T0.drop r)) := by
  intro W
  let Am := decMat50 (r+q) (c+p) A
  let Mm := decMat50 l q M
  let Nm := decMat50 t p N
  let Tm := decVec50 (r+q) T0
  let Um := decVec50 t U
  let Sm := decVec50 (c+p) S0
  let Vm := decVec50 l V
  have ea : encMat50 Am=A := encMat_dec50 _ _ _ hA hAr
  have em : encMat50 Mm=M := encMat_dec50 _ _ _ hM hMr
  have en : encMat50 Nm=N := encMat_dec50 _ _ _ hN hNr
  have et : encVec50 Tm=T0 := encVec_dec50 _ _ hT0
  have eu : encVec50 Um=U := encVec_dec50 _ _ hU
  have es : encVec50 Sm=S0 := encVec_dec50 _ _ hS0
  have ev : encVec50 Vm=V := encVec_dec50 _ _ hV
  obtain ⟨hw,hform⟩ := extendArmBlock20 Am Mm Nm
  simp only [ea,em,en] at hw hform
  change encMat50 (decMat50 (r+q+t) (c+p+l) W)=W at hw
  change ArmBlockForm20 (decMat50 (r+q+t) (c+p+l) W) Am Mm Nm at hform
  rw [←et,←eu,←es,←ev,←hw,←ea,←em,←en,←enc_appendVec20,←enc_appendVec20,
    mvList_enc50,dotList_enc50,mvList_enc50,dotList_enc50]
  have HT : (encVec50 Tm).drop r=encVec50 (fun i : Fin q=>Tm (i.natAdd r)) := ofFn_drop_prefix50 Tm
  have HS : (encVec50 Sm).drop c=encVec50 (fun j : Fin p=>Sm (j.natAdd c)) := ofFn_drop_prefix50 Sm
  rw [HT,HS,mvList_enc50,mvList_enc50,dotList_enc50,dotList_enc50]
  have H := armBlock_mixed20 _ Am Mm Nm hform (appendVec20 Tm Um) (appendVec20 Sm Vm)
  simpa [appendVec20] using H

theorem armBlock_rowbudget20 {a b p q l t : ℕ}
    (X : Matrix (Fin (a+q+t)) (Fin (b+p+l)) ℤ)
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin t) (Fin p) ℤ)
    (H : ArmBlockForm20 X A M N) (i : Fin t) :
    budget50 (encVec50 (X (i.natAdd (a+q))))=budget50 (encVec50 (N i)) := by
  unfold budget50
  rw [sumSq_enc50,sumSq_enc50]
  unfold normInt49
  rw [Fin.sum_univ_add]
  simp only [H.corner0,zero_mul,Finset.sum_const_zero,add_zero]
  rw [Fin.sum_univ_add]
  simp only [H.right0,H.right,zero_mul,Finset.sum_const_zero,zero_add]
  simp

theorem armBlock_colbudget20 {a b p q l t : ℕ}
    (X : Matrix (Fin (a+q+t)) (Fin (b+p+l)) ℤ)
    (A : Matrix (Fin (a+q)) (Fin (b+p)) ℤ)
    (M : Matrix (Fin l) (Fin q) ℤ) (N : Matrix (Fin t) (Fin p) ℤ)
    (H : ArmBlockForm20 X A M N) (j : Fin l) :
    budget50 (encVec50 (Xᵀ (j.natAdd (b+p))))=budget50 (encVec50 (M j)) := by
  have Ht : ArmBlockForm20 Xᵀ Aᵀ N M := ⟨fun i j=>H.old j i,fun j i=>H.right j i,
    fun i j=>H.left i j,fun j i=>H.right0 j i,fun i j=>H.left0 i j,fun i j=>H.corner0 j i⟩
  exact armBlock_rowbudget20 _ _ _ _ Ht j

theorem armBlock_budgets_lists20 (r c q p l t : ℕ) (A M N : List (List ℤ))
    (hA : A.length=r+q) (hAr : ∀ x∈A,x.length=c+p)
    (hM : M.length=l) (hMr : ∀ x∈M,x.length=q)
    (hN : N.length=t) (hNr : ∀ x∈N,x.length=p) :
    let W:=extendArms50 r c A M N (c+p)
    ((W.drop (r+q)).map budget50)=N.map budget50 ∧
    ∀ j : Fin l,budget50 ((transposeCore50 W (c+p+l)).getD (j.val+(c+p)) [])=budget50 (M.getD j.val []) := by
  intro W
  let Am := decMat50 (r+q) (c+p) A
  let Mm := decMat50 l q M
  let Nm := decMat50 t p N
  have ea : encMat50 Am=A := encMat_dec50 _ _ _ hA hAr
  have em : encMat50 Mm=M := encMat_dec50 _ _ _ hM hMr
  have en : encMat50 Nm=N := encMat_dec50 _ _ _ hN hNr
  obtain ⟨hw,hform⟩ := extendArmBlock20 Am Mm Nm
  simp only [ea,em,en] at hw hform
  let X := decMat50 (r+q+t) (c+p+l) W
  change encMat50 X=W at hw
  change ArmBlockForm20 X Am Mm Nm at hform
  constructor
  · rw [←hw,←en]
    unfold encMat50
    rw [ofFn_drop_prefix50,List.map_ofFn,List.map_ofFn]
    apply congrArg List.ofFn
    funext i
    exact armBlock_rowbudget20 X Am Mm Nm hform i
  · intro j
    rw [←hw,←em,transposeCore_enc50]
    have H0 := enc_row_getD50 Xᵀ (j.natAdd (c+p))
    change (encMat50 Xᵀ).getD (c+p+j.val) []=encVec50 (Xᵀ (j.natAdd (c+p))) at H0
    rw [Nat.add_comm j.val (c+p),H0,enc_row_getD50]
    exact armBlock_colbudget20 X Am Mm Nm hform j
#print axioms armMixed_lists20
#print axioms armBlock_budgets_lists20
end RHE.CP49
