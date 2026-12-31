import TreeFastPruning55
import TreeAppendSparse50
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def treeBaseList56 (X Xt : List (List ℤ)) (x u y v z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let xt:=mvList50 Xt x
 let P:=mvList50 X y
 (8*dotList50 x x-dotList50 xt xt,8*(dotList50 y y+dotList50 z z)-dotList50 P P,
  8*dotList50 x P-dotList50 (mvList50 X xt) P,8*dotList50 x u-dotList50 xt (mvList50 Xt u),
  8*dotList50 y v-dotList50 P (mvList50 X v))

def treeSigCols56 (r : ℕ) (At : List (List ℤ)) (x u P V W z : List ℤ) : ℤ×ℤ×ℤ×ℤ×ℤ :=
 let wx:=mvList50 At x
 let wp:=mvList50 At P
 let wv:=mvList50 At V
 let wu:=mvList50 At u
 let wf:=mvList50 At W
 let Gz:=mvList50 At (mvList50 (transList50 At r) z)
 (dotList50 wx wx,2*dotList50 wp z+dotList50 z Gz,8*dotList50 wx z-dotList50 wv z-dotList50 wx wp-dotList50 wx Gz,dotList50 wx wu,dotList50 wf z)

theorem treeBaseList_enc56 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ)
    (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) :
    treeBaseList56 (encMat50 X) (encMat50 Xᵀ) (encVec50 x) (encVec50 u) (encVec50 y) (encVec50 v) (encVec50 z)=
    treeAppendBase50 X x u y v z := by
  simp only [treeBaseList56,treeAppendBase50,mvList_enc50,dotList_enc50]

theorem treeSigCols_enc56 {r c k : ℕ} (X : Matrix (Fin r) (Fin c) ℤ) (A : Matrix (Fin r) (Fin k) ℤ)
    (x u : Fin r→ℤ) (y v : Fin c→ℤ) (z : Fin k→ℤ) :
    treeSigCols56 r (encMat50 Aᵀ) (encVec50 x) (encVec50 u) (encVec50 (X*ᵥy))
      (encVec50 (X*ᵥ(Xᵀ*ᵥx))) (encVec50 (X*ᵥv)) (encVec50 z)=treeAppendSignature50 X A x u y v z := by
  simp only [treeSigCols56,treeAppendSignature50,transList_enc50,Matrix.transpose_transpose,mvList_enc50,dotList_enc50]

theorem encArmCols56 {r k : ℕ} (cs : List (List ℤ)) (hcs : cs.length=k)
    (hcol : ∀ col∈cs,col.length=r) :
    encMat50 (armColumns51 (k:=k) (cs.map (decVec50 r)))ᵀ=cs := by
  unfold encMat50
  have H (j : Fin k) : (List.ofFn fun i : Fin r => (armColumns51 (k:=k) (cs.map (decVec50 r)))ᵀ j i)=cs[j.val]! := by
    have hj : j.val<cs.length := by simpa [hcs] using j.isLt
    have hm : j.val<(cs.map (decVec50 r)).length := by simp [hcs,j.isLt]
    have hlen : (cs[j.val]!).length=r := by
      rw [getElem!_pos cs j.val hj]
      exact hcol _ (List.getElem_mem hj)
    simp only [Matrix.transpose_apply,armColumns51,List.getD_eq_getElem?_getD,List.getElem?_eq_getElem hm,Option.getD_some,List.getElem_map]
    rw [getElem!_pos cs j.val hj]
    change (List.ofFn fun i : Fin r=>cs[j.val][i.val]!)=cs[j.val]
    exact TreeList50.ofFn_list _ (hcol _ (List.getElem_mem hj))
  rw [show (List.ofFn fun j : Fin k => List.ofFn fun i : Fin r => (armColumns51 (k:=k) (cs.map (decVec50 r)))ᵀ j i) =
    List.ofFn (fun j : Fin k => cs[j.val]!) from congrArg List.ofFn (funext H)]
  exact TreeList50.ofFn_list cs hcs

theorem markedAppend56 {c k : ℕ} (hc : 2≤c) :
    appendVec20 (markedVec49 c) (0 : Fin k→ℤ)=markedVec49 (c+k) := by
  funext j
  refine Fin.addCases ?_ ?_ j
  · intro j
    simp [appendVec20,markedVec49]
  · intro j
    have hj : ¬(Fin.natAdd c j).val<2 := by simp; omega
    simp [appendVec20,markedVec49,show ¬c+j.val<2 by omega]

def treeSigValueList56 (r c : ℕ) (X cs : List (List ℤ)) (x y z : List ℤ) (a b : ℤ) : ℤ :=
 let Xt:=transList50 X c
 let u:=encVec50 (markedVec49 r)
 let v:=encVec50 (markedVec49 c)
 let base:=treeBaseList56 X Xt x u y v z
 let P:=mvList50 X y
 let V:=mvList50 X (mvList50 Xt x)
 let W:=mvList50 X v
 treeSignatureValue50 base (treeSigCols56 r cs x u P V W z) 435320653 50000000 a b

theorem treeSigValueList_sound56 {r c k : ℕ} (X cs : List (List ℤ)) (x y z : List ℤ) (a b : ℤ)
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (hcs : cs.length=k) (hcol : ∀ col∈cs,col.length=r)
    (hx : x.length=r) (hy : y.length=c) (hz : z.length=k) (hc : 2≤c) :
    intTreeForm50 (appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r))))
      (markedVec49 r) (markedVec49 (c+k)) 435320653 50000000
      (decVec50 r x) (appendVec20 (decVec50 c y) (decVec50 k z)) a b =
    treeSigValueList56 r c X cs x y z a b := by
  rw [←markedAppend56 (k:=k) hc,treeLocalAppend_eq50,treeSignature_eq50]
  rw [←treeBaseList_enc56,←treeSigCols_enc56]
  simp only [encMat_dec50 X r c hX hrow,encArmCols56 cs hcs hcol,encVec_dec50 x r hx,encVec_dec50 y c hy,encVec_dec50 z k hz]
  rw [←transList_enc50,encMat_dec50 X r c hX hrow]
  simp only [treeSigValueList56]
  rw [←mvList_enc50,←mvList_enc50,←mvList_enc50,←mvList_enc50]
  simp only [encMat_dec50 X r c hX hrow,encVec_dec50 x r hx,encVec_dec50 y c hy,←transList_enc50,encMat_dec50 X r c hX hrow]

#print axioms treeSigValueList_sound56
end RHE.CP49
