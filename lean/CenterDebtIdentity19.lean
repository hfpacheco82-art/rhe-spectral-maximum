import CenterFastEnum19
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

theorem cornerFill_diff19 {r c q p : ℕ} (W : Matrix (Fin (r+q)) (Fin (c+p)) ℤ)
    (E : Matrix (Fin q) (Fin p) ℤ) (T : Fin (r+q)→ℤ) (S : Fin (c+p)→ℤ)
    (h0 : ∀ i : Fin q,∀ j : Fin p,W (i.natAdd r) (j.natAdd c)=0) :
    T⬝ᵥ(cornerFillMat19 W E)*ᵥS =
      T⬝ᵥW*ᵥS+(fun i : Fin q=>T (i.natAdd r))⬝ᵥE*ᵥ(fun j : Fin p=>S (j.natAdd c)) := by
  let A := cornerFillMat19 W E
  have E0 : (∑ i,∑ j,T i*(A i j-W i j)*S j)=
    (fun i : Fin q=>T (i.natAdd r))⬝ᵥE*ᵥ(fun j : Fin p=>S (j.natAdd c)) := by
    rw [Fin.sum_univ_add]
    have H0 : ∀ i : Fin r,∑ j,T (i.castAdd q)*(A (i.castAdd q) j-W (i.castAdd q) j)*S j=0 := by
      intro i
      apply Finset.sum_eq_zero
      intro j hj
      dsimp only [A]; rw [cornerFillMat_old19 W E (i.castAdd q) j (Or.inl i.isLt),sub_self,mul_zero,zero_mul]
    simp only [H0,Finset.sum_const_zero,zero_add]
    unfold dotProduct Matrix.mulVec
    simp only [Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro i hi
    rw [Fin.sum_univ_add]
    have H1 : ∀ j : Fin c,T (i.natAdd r)*(A (i.natAdd r) (j.castAdd p)-W (i.natAdd r) (j.castAdd p))*S (j.castAdd p)=0 := by
      intro j
      dsimp only [A]; rw [cornerFillMat_old19 W E (i.natAdd r) (j.castAdd p) (Or.inr j.isLt),sub_self,mul_zero,zero_mul]
    simp only [H1,Finset.sum_const_zero,zero_add]
    simp only [dotProduct,Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro j hj
    have H2 : A (i.natAdd r) (j.natAdd c)=E i j := by simp [A,cornerFillMat19]
    rw [H2,h0,sub_zero]
    ring
  rw [←E0]
  simp only [dotProduct,Matrix.mulVec,Finset.mul_sum,←Finset.sum_add_distrib]
  apply Finset.sum_congr rfl;intro i hi
  apply Finset.sum_congr rfl;intro j hj
  change T i*(A i j*S j)=_
  ring

theorem fillCorner_debt19 (r c q p : ℕ) (W E : List (List ℤ))
    (hW : W.length=r+q) (hWr : ∀ x∈W,x.length=c+p)
    (hE : E.length=q) (hEr : ∀ x∈E,x.length=p)
    (h0 : ∀ i : Fin q,∀ j : Fin p,bridgeEntry50 W (r+i.val) (c+j.val)=0)
    (T S : List ℤ) (ht : T.length=r+q) (hs : S.length=c+p) :
    dotList50 T (mvList50 (fillCorner50 r c W E) S)=
      dotList50 T (mvList50 W S)+dotList50 (T.drop r) (mvList50 E (S.drop c)) := by
  let Wm := decMat50 (r+q) (c+p) W
  let Em := decMat50 q p E
  let Tm := decVec50 (r+q) T
  let Sm := decVec50 (c+p) S
  have ew : encMat50 Wm=W := encMat_dec50 W _ _ hW hWr
  have ee : encMat50 Em=E := encMat_dec50 E _ _ hE hEr
  have et : encVec50 Tm=T := encVec_dec50 T _ ht
  have es : encVec50 Sm=S := encVec_dec50 S _ hs
  have h0m : ∀ i : Fin q,∀ j : Fin p,Wm (i.natAdd r) (j.natAdd c)=0 := by
    intro i j
    rw [←enc_entry50 Wm,ew]
    simpa using h0 i j
  rw [←ew,←ee,←et,←es,cornerFillMat_enc19]
  have HT : (encVec50 Tm).drop r=encVec50 (fun i : Fin q=>Tm (i.natAdd r)) := ofFn_drop_prefix50 Tm
  have HS : (encVec50 Sm).drop c=encVec50 (fun j : Fin p=>Sm (j.natAdd c)) := ofFn_drop_prefix50 Sm
  rw [HT,HS,mvList_enc50,mvList_enc50,mvList_enc50,dotList_enc50,dotList_enc50,dotList_enc50]
  exact cornerFill_diff19 Wm Em Tm Sm h0m

theorem extendArms_corner_zero19 (a b : ℕ) (A M N : List (List ℤ)) (nr nc : ℕ)
    (hA : A.length=nr) (i : Fin N.length) (j : Fin M.length) :
    bridgeEntry50 (extendArms50 a b A M N nc) (nr+i.val) (nc+j.val)=0 := by
  have H := extendArms_entry50 a b A M N nc
    ⟨nr+i.val,by rw [hA];omega⟩ ⟨nc+j.val,by omega⟩
  simp only [hA] at H
  exact H.trans (by simp)

#print axioms cornerFill_diff19
#print axioms fillCorner_debt19
#print axioms extendArms_corner_zero19
end RHE.CP49
