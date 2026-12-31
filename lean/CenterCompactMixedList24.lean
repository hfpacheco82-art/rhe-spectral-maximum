import CenterCompactMixed23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

theorem cornerListBottom24 (r c q p : ℕ) (X B : List (List ℤ)) (f : List ℤ)
 (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
 (hB : B.length=q) (hBr : ∀ x∈B,x.length=p) (hf : f.length=c+p)
 (hz : ∀ i : Fin q, ∀ j : Fin p, bridgeEntry50 X (r+i.val) (c+j.val)=0)
 (h0 : ∀ i : Fin q,(mvList50 X f).getD (r+i.val) 0=0) :
 (mvList50 (fillCorner50 r c X B) f).drop r=mvList50 B (f.drop c) := by
 let Xm:=decMat50 (r+q) (c+p) X
 let Bm:=decMat50 q p B
 let F:=decVec50 (c+p) f
 have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
 have eB : encMat50 Bm=B := encMat_dec50 _ _ _ hB hBr
 have eF : encVec50 F=f := encVec_dec50 _ _ hf
 have hzm (i : Fin q) (j : Fin p) : Xm (i.natAdd r) (j.natAdd c)=0 := by
   rw [←enc_entry50 Xm,eX];exact hz i j
 have h0m (i : Fin q) : (Xm*ᵥF) (i.natAdd r)=0 := by
   have H:=h0 i
   rw [←eX,←eF,mvList_enc50] at H
   simpa [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,show r+i.val<r+q by omega] using H
 rw [←eX,←eB,←eF,cornerFillMat_enc19,mvList_enc50,
  show (encVec50 (cornerFillMat19 Xm Bm*ᵥF)).drop r=encVec50 (fun i : Fin q=>(cornerFillMat19 Xm Bm*ᵥF) (i.natAdd r)) from ofFn_drop_prefix50 _,
  show (encVec50 F).drop c=encVec50 (fun j : Fin p=>F (j.natAdd c)) from ofFn_drop_prefix50 _,mvList_enc50]
 congr 1
 funext i
 rw [cornerVec_bottom23 Xm Bm F hzm,h0m,zero_add]

theorem cornerMixedList24 (r c q p : ℕ) (X B : List (List ℤ)) (f h : List ℤ)
 (hX : X.length=r+q) (hXr : ∀ x∈X,x.length=c+p)
 (hB : B.length=q) (hBr : ∀ x∈B,x.length=p) (hf : f.length=c+p) (hh : h.length=r+q)
 (hz : ∀ i : Fin q, ∀ j : Fin p, bridgeEntry50 X (r+i.val) (c+j.val)=0)
 (ht0 : ∀ i : Fin q,(mvList50 X f).getD (r+i.val) 0=0)
 (hs0 : ∀ j : Fin p,(mvList50 (transposeCore50 X (c+p)) h).getD (c+j.val) 0=0) :
 let A:=fillCorner50 r c X B
 let T0:=mvList50 X f
 let S0:=mvList50 (transposeCore50 X (c+p)) h
 let U:=mvList50 B (f.drop c)
 let V:=mvList50 (transposeCore50 B p) (h.drop r)
 dotList50 (mvList50 A f) (mvList50 A (mvList50 (transposeCore50 A (c+p)) h)) =
  dotList50 T0 (mvList50 X S0)+dotList50 U ((mvList50 X S0).drop r)+
  dotList50 ((mvList50 (transposeCore50 X (c+p)) T0).drop c) V+dotList50 U (mvList50 B V) := by
 dsimp only
 let Xm:=decMat50 (r+q) (c+p) X
 let Bm:=decMat50 q p B
 let F:=decVec50 (c+p) f
 let H:=decVec50 (r+q) h
 have eX : encMat50 Xm=X := encMat_dec50 _ _ _ hX hXr
 have eB : encMat50 Bm=B := encMat_dec50 _ _ _ hB hBr
 have eF : encVec50 F=f := encVec_dec50 _ _ hf
 have eH : encVec50 H=h := encVec_dec50 _ _ hh
 have hzm (i : Fin q) (j : Fin p) : Xm (i.natAdd r) (j.natAdd c)=0 := by
   rw [←enc_entry50 Xm,eX];exact hz i j
 have htm (i : Fin q) : (Xm*ᵥF) (i.natAdd r)=0 := by
   have HH:=ht0 i
   rw [←eX,←eF,mvList_enc50] at HH
   simpa [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,show r+i.val<r+q by omega] using HH
 have hsm (j : Fin p) : (Xmᵀ*ᵥH) (j.natAdd c)=0 := by
   have HH:=hs0 j
   rw [←eX,←eH,transposeCore_enc50,mvList_enc50] at HH
   simpa [encVec50,List.getD_eq_getElem?_getD,List.getElem?_ofFn,show c+j.val<c+p by omega] using HH
 rw [←eX,←eB,←eF,←eH,cornerFillMat_enc19]
 simp only [transposeCore_enc50,mvList_enc50]
 rw [show (encVec50 F).drop c=encVec50 (fun j : Fin p=>F (j.natAdd c)) from ofFn_drop_prefix50 _,
  show (encVec50 H).drop r=encVec50 (fun j : Fin q=>H (j.natAdd r)) from ofFn_drop_prefix50 _,
  show (encVec50 (Xm*ᵥ(Xmᵀ*ᵥH))).drop r=encVec50 (fun i : Fin q=>(Xm*ᵥ(Xmᵀ*ᵥH)) (i.natAdd r)) from ofFn_drop_prefix50 _,
  show (encVec50 (Xmᵀ*ᵥ(Xm*ᵥF))).drop c=encVec50 (fun j : Fin p=>(Xmᵀ*ᵥ(Xm*ᵥF)) (j.natAdd c)) from ofFn_drop_prefix50 _]
 simp only [mvList_enc50,dotList_enc50]
 exact cornerMixed23 Xm Bm F H hzm htm hsm
#print axioms cornerListBottom24
#print axioms cornerMixedList24
end RHE.CP49
