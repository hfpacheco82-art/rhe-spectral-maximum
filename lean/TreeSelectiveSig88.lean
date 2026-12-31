import TreeGroupsBox87
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem foldZipZero88 (a b : List ℤ) (s : ℤ)
    (H : ∀ x∈b,x=0) :
    (a.zip b).foldl (fun s (x,y)=>s+x*y) s=s := by
  induction a generalizing b s with
  | nil => rfl
  | cons a as ih =>
    cases b with
    | nil => rfl
    | cons b bs =>
      have hb : b=0 := H b (by simp)
      have hs : ∀ x∈bs,x=0 := fun x hx=>H x (by simp [hx])
      simp only [List.zip_cons_cons,List.foldl_cons,hb,mul_zero,add_zero]
      exact ih bs s hs

theorem dotZeroRight88 (a b : List ℤ) (H : ∀ x∈b,x=0) :
    dotList50 a b=0 := foldZipZero88 a b 0 H

theorem mvZeroRight88 (A : List (List ℤ)) (b : List ℤ) (H : ∀ x∈b,x=0) :
    ∀ x∈mvList50 A b,x=0 := by
  intro x hx
  obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx
  exact dotZeroRight88 _ _ H

def treeSigSelective88 (At : List (List ℤ)) (x u P V W z : List ℤ) : Signature87 :=
  if z.all (fun v=>decide (v=0)) then
    let S:=sparseMat59 At
    let wx:=sparseMV59 S x
    let wp:=sparseMV59 S P
    let wu:=sparseMV59 S u
    (dotList50 wx wx,0,-dotList50 wx wp,dotList50 wx wu,0)
  else treeSigSparse59 At x u P V W z

theorem treeSigSelective_eq88 (At : List (List ℤ)) (x u P V W z : List ℤ) :
    treeSigSelective88 At x u P V W z=treeSigSparse59 At x u P V W z := by
  unfold treeSigSelective88
  split
  · rename_i h
    have H : ∀ x∈z,x=0 := by
      intro v hv
      exact of_decide_eq_true (List.all_eq_true.mp h v hv)
    unfold treeSigSparse59
    dsimp only
    rw [dotZeroRight88 _ _ H,dotZeroRight88 _ _ H,dotZeroRight88 _ _ H,dotZeroRight88 _ _ H]
    rw [dotZeroRight88 _ _ (mvZeroRight88 _ _ H),dotZeroRight88 _ _ (mvZeroRight88 _ _ H)]
    simp
  · rfl

def treeGroupChildSelective88 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) : Bool :=
 let u:=encVec50 (markedVec49 r)
 decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
 splitRowSupports57 r cnt w.x cs && zipSupports55 w.z cs &&
 decide (treeSignatureValue50 w.base (treeSigSelective88 cs w.x u w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0)

theorem treeGroupChildSelective_eq88 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) :
    treeGroupChildSelective88 r c k cnt w cs=treeGroupChildSparse59 r c k cnt w cs := by
  unfold treeGroupChildSelective88 treeGroupChildSparse59
  dsimp only
  rw [treeSigSelective_eq88]

def treeGroupSelective88 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : TreeGroupEvidence56→Bool
 | .shared g=>treeSparseBase59 r c k s g.wit && g.children.all (treeGroupChildSelective88 r c k s.cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupSelective_eq88 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) (g : TreeGroupEvidence56) :
    treeGroupSelective88 r c k X s g=treeGroupSparseChild59 r c k X s g := by
  cases g with
  | shared g =>
    unfold treeGroupSelective88 treeGroupSparseChild59
    dsimp only
    rw [show treeGroupChildSelective88 r c k s.cnt g.wit = treeGroupChildSparse59 r c k s.cnt g.wit from funext (treeGroupChildSelective_eq88 _ _ _ _ _)]
  | other w => rfl

#print axioms treeSigSelective_eq88
#print axioms treeGroupSelective_eq88
end RHE.CP49
