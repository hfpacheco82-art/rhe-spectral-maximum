import TreeMarginSquare91
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def colMargin92 (x P col : List ℤ) : ℤ :=
 let S:=encodeSparse59 col 0
 let a:=sparseDot59 S x
 let b:=sparseDot59 S P
 (-a*a+2*a*b)

theorem treeMargin_decompose92 (At : List (List ℤ)) (x P : List ℤ) :
    treeMargin90 At x P=(At.map (colMargin92 x P)).sum := by
  induction At with
  | nil => rfl
  | cons a as ih =>
    unfold treeMargin90 at ih ⊢
    simp only [sparseMat59,sparseMV59,List.map_cons,List.sum_cons,dotCons91] at ih ⊢
    unfold colMargin92 at ih ⊢
    dsimp only
    linarith [ih]

structure ColCacheEntry92 where
  code : ℕ
  col : List ℤ
  val : ℤ

def colCacheValid92 (x P : List ℤ) (tab : List ColCacheEntry92) : Bool :=
  tab.all (fun e=>decide (e.code=tritList61 e.col ∧ e.val=colMargin92 x P e.col))

def colCacheLookup92 (x P : List ℤ) (tab : List ColCacheEntry92) (col : List ℤ) : ℤ :=
 let code:=tritList61 col
 match tab.find? (fun e=>decide (e.code=code ∧ e.col=col)) with
 | some e=>e.val
 | none=>colMargin92 x P col

theorem colCacheLookup_eq92 (x P : List ℤ) (tab : List ColCacheEntry92) (col : List ℤ)
    (H : colCacheValid92 x P tab=true) :
    colCacheLookup92 x P tab col=colMargin92 x P col := by
  unfold colCacheLookup92
  dsimp only
  split
  · rename_i e he
    have hm := List.mem_of_find?_eq_some he
    have hmatch := List.find?_some he
    simp only [decide_eq_true_eq] at hmatch
    unfold colCacheValid92 at H
    have hv := List.all_eq_true.mp H e hm
    simp only [decide_eq_true_eq] at hv
    simpa [hmatch.2] using hv.2
  · rfl


def treeGroupChildCache92 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (tab : List ColCacheEntry92) (cs : List (List ℤ)) : Bool :=
  if w.z.all (fun v=>decide (v=0)) && markedPrefixZero89 cs (encVec50 (markedVec49 r)) then
    decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
    splitRowSupports57 r cnt w.x cs && zipSupports55 w.z cs &&
    decide ((cs.map (colCacheLookup92 w.x w.P tab)).sum≤T)
  else treeGroupChildSelectivePrefix89 r c k cnt w cs

theorem treeGroupChildCache_eq92 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (T : ℤ) (tab : List ColCacheEntry92) (cs : List (List ℤ))
    (H : colCacheValid92 w.x w.P tab=true) :
    treeGroupChildCache92 r c k cnt w T tab cs=treeGroupChildThreshold90 r c k cnt w T cs := by
  unfold treeGroupChildCache92 treeGroupChildThreshold90
  split
  · rename_i h
    rw [List.map_congr_left (fun a _=>colCacheLookup_eq92 _ _ _ a H),←treeMargin_decompose92]
  · rename_i h
    rfl

def treeGroupCache92 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (g : TreeGroupEvidence56) (tab : List ColCacheEntry92) : Bool :=
  match g with
  | .shared g =>
    let T:=treeThreshold90 g.wit
    treeSparseBase59 r c k s g.wit &&
    colCacheValid92 g.wit.x g.wit.P tab &&
    g.children.all (treeGroupChildCache92 r c k s.cnt g.wit T tab)
  | .other w=>treeMixedFast55 r c k X w

theorem treeGroupCache_sound92 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (g : TreeGroupEvidence56) (tab : List ColCacheEntry92)
    (H : treeGroupCache92 r c k X s g tab=true) :
    treeGroupSparseChild59 r c k X s g=true := by
  rw [←treeGroupThreshold_eq90]
  cases g with
  | shared g =>
    simp only [treeGroupCache92,treeGroupThreshold90,Bool.and_eq_true] at H ⊢
    exact ⟨H.1.1,List.all_eq_true.mpr (fun cs hcs=>
      (treeGroupChildCache_eq92 _ _ _ _ _ _ _ _ H.1.2).symm.trans (List.all_eq_true.mp H.2 cs hcs))⟩
  | other w=>exact H

#print axioms treeMargin_decompose92
#print axioms colCacheLookup_eq92
#print axioms treeGroupCache_sound92
end RHE.CP49
