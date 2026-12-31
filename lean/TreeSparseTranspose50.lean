import TreeFastValue50
import Mathlib.Algebra.BigOperators.Group.List.Basic
namespace RHE.CP49
open scoped BigOperators Matrix
set_option maxHeartbeats 0
abbrev SparseEdge50 := ℕ×ℕ×ℤ
def sparseEdges50 (A : List SparseRow50) : List SparseEdge50 :=
    (List.ofFn (fun i : Fin A.length=>A[i.val]!.map (fun t=>(i.val,t.1,t.2)))).flatten
def swapEdge50 (e : SparseEdge50) : SparseEdge50 := (e.2.1,e.1,e.2.2)
def edgeWeight50 (i j : ℕ) (e : SparseEdge50) : ℤ :=
    if e.1=i ∧ e.2.1=j then e.2.2 else 0
def edgeLE50 (a b : SparseEdge50) : Bool :=
    decide (a.1 < b.1 ∨ (a.1=b.1 ∧ a.2.1≤b.2.1))
def sparseTransposeCheck50 (A B : List SparseRow50) : Bool :=
    (sparseEdges50 A).mergeSort edgeLE50 == ((sparseEdges50 B).map swapEdge50).mergeSort edgeLE50
theorem sparseEdges_weight50 (A : List SparseRow50) (i j : ℕ) (hi : i<A.length) :
    ((sparseEdges50 A).map (edgeWeight50 i j)).sum=sparseEntry50 A[i]! j := by
  unfold sparseEdges50
  rw [List.map_flatten,List.sum_flatten,List.map_ofFn,List.map_ofFn,List.sum_ofFn]
  let k : Fin A.length := ⟨i,hi⟩
  rw [Finset.sum_eq_single k]
  · simp [Function.comp_def,edgeWeight50,k,sparseEntry50,List.map_map]
    simp [List.getElem?_eq_getElem hi]
  · intro l hl hne
    have Hne : l.val≠i := fun h=>hne (Fin.ext h)
    simp [Function.comp_def,edgeWeight50,Hne,List.map_map]
  · simp
theorem sparseTranspose_sound50 (A B : List SparseRow50) (n m : ℕ)
    (hA : A.length=n) (hB : B.length=m) (H : sparseTransposeCheck50 A B=true) :
    sparseMatrix50 m n B=(sparseMatrix50 n m A)ᵀ := by
  have he := beq_iff_eq.mp H
  have Hp : (sparseEdges50 A).Perm ((sparseEdges50 B).map swapEdge50) := by
    have H1 := List.mergeSort_perm (sparseEdges50 A) edgeLE50
    have H2 := List.mergeSort_perm ((sparseEdges50 B).map swapEdge50) edgeLE50
    change (sparseEdges50 A).mergeSort edgeLE50 = ((sparseEdges50 B).map swapEdge50).mergeSort edgeLE50 at he
    rw [he] at H1
    exact H1.symm.trans H2
  ext j i
  have He := (Hp.map (edgeWeight50 i.val j.val)).sum_eq
  rw [sparseEdges_weight50 A i.val j.val (by rw [hA]; exact i.isLt)] at He
  rw [List.map_map] at He
  have HH : edgeWeight50 i.val j.val ∘ swapEdge50=edgeWeight50 j.val i.val := by
    funext a
    simp [edgeWeight50,swapEdge50,Function.comp_apply,and_comm]
  rw [HH,sparseEdges_weight50 B j.val i.val (by rw [hB];exact j.isLt)] at He
  exact He.symm
#print axioms sparseTranspose_sound50
end RHE.CP49
