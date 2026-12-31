import CenterCompactMatrix23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 500000
set_option maxRecDepth 30000

theorem cornerListNorm23 (r c q p : ℕ) (X B : List (List ℤ)) (f : List ℤ)
    (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
    (hB : B.length=q) (hBr : ∀ x∈B,x.length=p) (hf : f.length=c+p)
    (hz : ∀ i : Fin q, ∀ j : Fin p, bridgeEntry50 X (r+i.val) (c+j.val)=0)
    (h0 : ∀ i : Fin q,(mvList50 X f).getD (r+i.val) 0=0) :
    sumSq50 (mvList50 (fillCorner50 r c X B) f)=sumSq50 (mvList50 X f)+sumSq50 (mvList50 B (f.drop c)) := by
  let Xm:=decMat50 (r+q) (c+p) X
  let Bm:=decMat50 q p B
  let F:=decVec50 (c+p) f
  have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
  have eB : encMat50 Bm=B := encMat_dec50 _ _ _ hB hBr
  have eF : encVec50 F=f := encVec_dec50 _ _ hf
  have hzm (i : Fin q) (j : Fin p) : Xm (i.natAdd r) (j.natAdd c)=0 := by
    rw [←enc_entry50 Xm,eX]
    exact hz i j
  have h0m (i : Fin q) : (Xm*ᵥF) (i.natAdd r)=0 := by
    have H := h0 i
    rw [←eX,←eF,mvList_enc50] at H
    simpa [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,show r+i.val<r+q by omega] using H
  rw [←eX,←eB,←eF,cornerFillMat_enc19,show (encVec50 F).drop c=encVec50 (fun j : Fin p=>F (j.natAdd c)) from ofFn_drop_prefix50 F,mvList_enc50,mvList_enc50,mvList_enc50,
    sumSq_enc50,sumSq_enc50,sumSq_enc50]
  exact cornerNorm23 Xm Bm F hzm h0m

theorem cornerListTranspose23 (r c q p : ℕ) (X B : List (List ℤ))
    (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
    (hB : B.length=q) (hBr : ∀ x∈B,x.length=p) :
    transposeCore50 (fillCorner50 r c X B) (c+p)=fillCorner50 c r (transposeCore50 X (c+p)) (transposeCore50 B p) := by
  let Xm:=decMat50 (r+q) (c+p) X
  let Bm:=decMat50 q p B
  have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
  have eB : encMat50 Bm=B := encMat_dec50 _ _ _ hB hBr
  rw [←eX,←eB,cornerFillMat_enc19,transposeCore_enc50,transposeCore_enc50,transposeCore_enc50,cornerFillMat_enc19,cornerFill_transpose23]

theorem cornerListBudget23 (r c q p : ℕ) (X B : List (List ℤ))
    (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
    (hB : B.length=q) (hBr : ∀ x∈B,x.length=p)
    (hz : ∀ i : Fin q, ∀ j : Fin p, bridgeEntry50 X (r+i.val) (c+j.val)=0) (i : Fin q) :
    budget50 ((fillCorner50 r c X B).getD (r+i.val) []) =
      budget50 (X.getD (r+i.val) [])-(sumSq50 (B.getD i.val [])).toNat := by
  let Xm:=decMat50 (r+q) (c+p) X
  let Bm:=decMat50 q p B
  have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
  have eB : encMat50 Bm=B := encMat_dec50 _ _ _ hB hBr
  have hzm (i : Fin q) (j : Fin p) : Xm (i.natAdd r) (j.natAdd c)=0 := by
    rw [←enc_entry50 Xm,eX]
    exact hz i j
  rw [←eX,←eB,cornerFillMat_enc19]
  change budget50 ((encMat50 (cornerFillMat19 Xm Bm)).getD (i.natAdd r).val []) =
    budget50 ((encMat50 Xm).getD (i.natAdd r).val [])-(sumSq50 ((encMat50 Bm).getD i.val [])).toNat
  rw [enc_row_getD50,enc_row_getD50,enc_row_getD50]
  unfold budget50
  rw [sumSq_enc50,sumSq_enc50,sumSq_enc50,cornerRowNorm23 Xm Bm hzm]
  have hx : 0≤normInt49 (Xm (i.natAdd r)) := by unfold normInt49;positivity
  have hb : 0≤normInt49 (Bm i) := by unfold normInt49;positivity
  rw [Int.toNat_add hx hb,Nat.sub_sub]
#print axioms cornerListNorm23
#print axioms cornerListTranspose23
#print axioms cornerListBudget23
end RHE.CP49
