import TreeColumnSignature56
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

structure TreeSharedWitness56 where
  x : List ℤ
  y : List ℤ
  z : List ℤ
  a : ℤ
  b : ℤ
  base : ℤ×ℤ×ℤ×ℤ×ℤ
  P : List ℤ
  V : List ℤ
  W : List ℤ

def treeSharedBaseCheck56 (r c k : ℕ) (X : List (List ℤ)) (w : TreeSharedWitness56) : Bool :=
  let Xt:=transList50 X c
  let u:=encVec50 (markedVec49 r)
  let v:=encVec50 (markedVec49 c)
  decide (w.x.length=r ∧ w.y.length=c ∧ w.z.length=k) &&
  decide (w.base=treeBaseList56 X Xt w.x u w.y v w.z) &&
  decide (w.P=mvList50 X w.y) &&
  decide (w.V=mvList50 X (mvList50 Xt w.x)) &&
  decide (w.W=mvList50 X v)

def treeSharedChildCheck56 (r c k : ℕ) (X : List (List ℤ)) (w : TreeSharedWitness56) (cs : List (List ℤ)) : Bool :=
  let A:=appendDense54 r X cs
  let u:=encVec50 (markedVec49 r)
  decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
  zipSupports55 w.x A &&
  zipSupports55 (w.y++w.z) (transList50 A (c+k)) &&
  decide (treeSignatureValue50 w.base (treeSigCols56 r cs w.x u w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0)

theorem encAppendVec56 {c k : ℕ} (a : Fin c→ℤ) (b : Fin k→ℤ) :
    encVec50 (appendVec20 a b)=encVec50 a++encVec50 b := by
  unfold encVec50
  rw [List.ofFn_add]
  simp [appendVec20]

theorem decAppendVec56 {c k : ℕ} (a b : List ℤ) (ha : a.length=c) (hb : b.length=k) :
    decVec50 (c+k) (a++b)=appendVec20 (decVec50 c a) (decVec50 k b) := by
  have H := encAppendVec56 (decVec50 c a) (decVec50 k b)
  rw [encVec_dec50 a c ha,encVec_dec50 b k hb] at H
  rw [←H,decVec_enc52]

theorem appendDense_shape56 {r c k : ℕ} (X cs : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (hcs : cs.length=k) :
    (appendDense54 r X cs).length=r ∧ ∀ row∈appendDense54 r X cs,row.length=c+k := by
  constructor
  · simp [appendDense54]
  · intro row h
    unfold appendDense54 at h
    obtain ⟨i,rfl⟩:=List.mem_ofFn.mp h
    have hi : i.val<X.length := by simpa [hX] using i.isLt
    have hh : (X[i.val]!).length=c := by
      rw [getElem!_pos X i.val hi]; exact hrow _ (List.getElem_mem hi)
    rw [List.length_append,List.length_map,hh,hcs]

theorem treeSharedChild_sound56 {r c k : ℕ} (X : List (List ℤ)) (w : TreeSharedWitness56) (cs : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) (hc : 2≤c)
    (Hbase : treeSharedBaseCheck56 r c k X w=true)
    (Hchild : treeSharedChildCheck56 r c k X w cs=true) (η : ℝ) :
    TreeExcluded52 η (appendMatrix50 (decMat50 r c X) (armColumns51 (k:=k) (cs.map (decVec50 r)))) := by
  unfold treeSharedBaseCheck56 at Hbase
  unfold treeSharedChildCheck56 at Hchild
  simp only [Bool.and_eq_true,decide_eq_true_eq] at Hbase Hchild
  obtain ⟨⟨⟨⟨⟨hx,hy,hz⟩,hb⟩,hp⟩,hv⟩,hw⟩:=Hbase
  obtain ⟨⟨⟨⟨hcs,hcol⟩,hsx⟩,hsy⟩,hn⟩:=Hchild
  have HA:=@appendDense_shape56 r c k X cs hX hrow hcs
  let A:=appendDense54 r X cs
  have he := @appendDense_matrix54 r c k X cs hX hrow hcs
  have hform := @treeSigValueList_sound56 r c k X cs w.x w.y w.z w.a w.b hX hrow hcs hcol hx hy hz hc
  rw [he,←decAppendVec56 w.y w.z hy hz] at hform
  have hneg : intTreeForm50 (decMat50 r (c+k) A) (markedVec49 r) (markedVec49 (c+k)) 435320653 50000000
      (decVec50 r w.x) (decVec50 (c+k) (w.y++w.z)) w.a w.b<0 := by
    rw [hform]
    unfold treeSigValueList56
    simpa only [hb,hp,hv,hw] using hn
  have hrows : ∀ i,decVec50 r w.x i≠0→(rowSuppInt50 (decMat50 r (c+k) A) i).card=3 := by
    intro i hi
    have h := zipSupports_at55 w.x A hx HA.1 hsx i
    rw [listSupport_dec54 A HA.1 HA.2 i] at h
    exact h.resolve_left hi
  have hcols : ∀ j,decVec50 (c+k) (w.y++w.z) j≠0→(rowSuppInt50 (decMat50 r (c+k) A)ᵀ j).card=3 := by
    intro j hj
    have hl : (w.y++w.z).length=c+k := by simp [hy,hz]
    have ht : (transList50 A (c+k)).length=c+k := by simp [transList50]
    have h := zipSupports_at55 (w.y++w.z) (transList50 A (c+k)) hl ht hsy j
    rw [colSupport_dec54 A HA.1 HA.2 j] at h
    exact h.resolve_left hj
  rw [he]
  exact @excluded_negative52 r (c+k) η _ _ _ _ _ hrows hcols hneg

#print axioms treeSharedChild_sound56
end RHE.CP49
