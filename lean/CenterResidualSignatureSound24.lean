import CenterResidualSignature24
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem residualStats24 (v : CoreCase50) (hv : v∈targetCatalogue50.values) (B : List (List ℤ))
 (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
 (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
 (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0) :
 let A:=fillCorner50 v.r v.c v.X B
 let s:=residualSignatureOf24 v
 let T:=mvList50 A v.f
 let S:=mvList50 (transposeCore50 A v.f.length) v.h
 (T.drop v.r=residualTailT24 s B) ∧ (S.drop v.c=residualTailS24 s B) ∧
 sumSq50 T=s.baseT+sumSq50 (residualTailT24 s B) ∧ sumSq50 S=s.baseS+sumSq50 (residualTailS24 s B) ∧
 centerBudgetWord19 v.r (v.h.length-v.r) A=List.ofFn (residualDL24 s B) ∧
 centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)=List.ofFn (residualDR24 s B) ∧
 dotList50 T (mvList50 A S)=residualMiddle24 s B := by
 intro A s T S
 obtain ⟨_,_,hvr,hvc,hX,hXr,hzero⟩:=targetShape_sound50 v hv
 obtain ⟨hBl,hBr⟩:=centerBchoices_shape19 _ _ _ _ _ _ hB
 let q:=v.h.length-v.r
 let p:=v.f.length-v.c
 have er : v.r+q=v.h.length := Nat.add_sub_of_le hvr
 have ec : v.c+p=v.f.length := Nat.add_sub_of_le hvc
 have hXl : v.X.length=v.r+q := by rwa [er]
 have hXr' : ∀ x∈v.X,x.length=v.c+p := by simpa only [ec] using hXr
 have hBl' : B.length=q := by rwa [hX] at hBl
 have hz (i : Fin q) (j : Fin p) : bridgeEntry50 v.X (v.r+i.val) (v.c+j.val)=0 :=
    hzero _ (by have hi:=i.isLt; omega) _ (by have hj:=j.isLt; omega) (by omega) (by omega)
 let Xt:=transposeCore50 v.X (v.c+p)
 let Bt:=transposeCore50 B p
 obtain ⟨hXt,hXtr⟩:=transposeShape23 (v.r+q) (v.c+p) v.X hXl hXr'
 obtain ⟨hBt,hBtr⟩:=transposeShape23 q p B hBl' hBr
 have Etr : transposeCore50 A v.f.length=fillCorner50 v.c v.r Xt Bt := by
   rw [←ec]
   exact cornerListTranspose23 v.r v.c q p v.X B hXl hXr' hBl' hBr
 have hzt (j : Fin p) (i : Fin q) : bridgeEntry50 Xt (v.c+j.val) (v.r+i.val)=0 := by
    let Xm:=decMat50 (v.r+q) (v.c+p) v.X
    have eX : encMat50 Xm=v.X := encMat_dec50 _ _ _ hXl hXr'
    unfold Xt
    rw [←eX,transposeCore_enc50]
    change bridgeEntry50 (encMat50 Xmᵀ) (j.natAdd v.c).val (i.natAdd v.r).val=0
    rw [enc_entry50,Matrix.transpose_apply,←enc_entry50 Xm,eX]
    exact hz i j
 have hs0' : ∀ j : Fin p,(mvList50 Xt v.h).getD (v.c+j.val) 0=0 := by simpa [Xt,ec] using hs0
 refine ⟨?_,?_,?_,?_,?_,?_,?_⟩
 · exact cornerListBottom24 v.r v.c q p v.X B v.f hXl hXr' hBl' hBr ec.symm hz ht0
 · change (mvList50 (transposeCore50 A v.f.length) v.h).drop v.c=mvList50 Bt (v.h.drop v.r)
   rw [Etr]
   exact cornerListBottom24 v.c v.r p q Xt Bt v.h hXt hXtr hBt hBtr er.symm hzt hs0'
 · exact cornerListNorm23 v.r v.c q p v.X B v.f hXl hXr' hBl' hBr ec.symm hz ht0
 · change sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)=sumSq50 (mvList50 (transposeCore50 v.X v.f.length) v.h)+sumSq50 (mvList50 Bt (v.h.drop v.r))
   rw [Etr,←ec]
   exact cornerListNorm23 v.c v.r p q Xt Bt v.h hXt hXtr hBt hBtr er.symm hzt hs0'
 · unfold centerBudgetWord19 residualDL24
   apply congrArg List.ofFn
   funext i
   change budget50 (A.getD (i.val+v.r) [])=(List.ofFn (fun j : Fin q=>budget50 (v.X.getD (v.r+j.val) []))).getD i.val 0-(sumSq50 (B.getD i.val [])).toNat
   rw [show (List.ofFn (fun j : Fin q=>budget50 (v.X.getD (v.r+j.val) []))).getD i.val 0=budget50 (v.X.getD (v.r+i.val) []) from congrFun (compactRead23 _) i,Nat.add_comm i.val v.r]
   exact cornerListBudget23 v.r v.c q p v.X B hXl hXr' hBl' hBr hz i
 · unfold centerBudgetWord19 residualDR24
   apply congrArg List.ofFn
   funext j
   change budget50 ((transposeCore50 A v.f.length).getD (j.val+v.c) [])=(List.ofFn (orthD23 v)).getD j.val 0-(sumSq50 (Bt.getD j.val [])).toNat
   rw [show (List.ofFn (orthD23 v)).getD j.val 0=orthD23 v j from congrFun (compactRead23 _) j,Etr]
   unfold orthD23
   have EX : transposeCore50 v.X v.f.length=Xt := by unfold Xt; rw [ec]
   rw [Nat.add_comm j.val v.c,EX]
   exact cornerListBudget23 v.c v.r p q Xt Bt hXt hXtr hBt hBtr hzt j
 · have H := cornerMixedList24 v.r v.c q p v.X B v.f v.h hXl hXr' hBl' hBr ec.symm er.symm hz ht0 hs0'
   simpa only [ec,residualMiddle24,residualSignatureOf24,residualTailT24,residualTailS24,orthU23] using H
#print axioms residualStats24
end RHE.CP49
