import TreeSelectivePrefix89
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
def treeGroupChildSelectivePrefix89 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) : Bool :=
 let u:=encVec50 (markedVec49 r)
 decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
 splitRowSupports57 r cnt w.x cs && zipSupports55 w.z cs &&
 decide (treeSignatureValue50 w.base (treeSigSelectivePrefix89 cs w.x u w.P w.V w.W w.z) 435320653 50000000 w.a w.b<0)

theorem treeGroupChildSelectivePrefix_eq89 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) :
    treeGroupChildSelectivePrefix89 r c k cnt w cs=treeGroupChildSparse59 r c k cnt w cs := by
  unfold treeGroupChildSelectivePrefix89 treeGroupChildSparse59
  dsimp only
  rw [treeSigSelectivePrefix_eq89]

def treeGroupSelectivePrefix89 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : TreeGroupEvidence56→Bool
 | .shared g=>treeSparseBase59 r c k s g.wit && g.children.all (treeGroupChildSelectivePrefix89 r c k s.cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupSelectivePrefix_eq89 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) (g : TreeGroupEvidence56) :
    treeGroupSelectivePrefix89 r c k X s g=treeGroupSparseChild59 r c k X s g := by
  cases g with
  | shared g =>
    unfold treeGroupSelectivePrefix89 treeGroupSparseChild59
    dsimp only
    rw [show treeGroupChildSelectivePrefix89 r c k s.cnt g.wit = treeGroupChildSparse59 r c k s.cnt g.wit from funext (treeGroupChildSelectivePrefix_eq89 _ _ _ _ _)]
  | other w => rfl

def treeLocalCodeSelectivePrefix89 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 if hp : d.pivot<s.r then
   sparseParentCheck59 s.r s.c s.X sp && decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
   treeLocalBranchCritical82 s d sp hp &&
   branchTritCheck61 s.r (d.gs.flatMap TreeGroupEvidence56.cols) &&
   d.gs.all (treeGroupSelectivePrefix89 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCodeSelectivePrefix_sound89 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59)
 (H : treeLocalCodeSelectivePrefix89 N nodes i d sp=true) : treeLocalCodeCheck61 N nodes i d sp=true := by
 apply treeLocalCodeCritical_sound82
 unfold treeLocalCodeSelectivePrefix89 at H
 unfold treeLocalCodeCritical82
 dsimp only at H ⊢
 split at H
 · rename_i hp
   rw [dif_pos hp]
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
   obtain ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩:=H
   have hfun : treeGroupSelectivePrefix89 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
        treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp :=
        funext (treeGroupSelectivePrefix_eq89 _ _ _ _ _)
   rw [hfun] at hgroups
   exact ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩
 · contradiction


#print axioms treeGroupSelectivePrefix_eq89
#print axioms treeLocalCodeSelectivePrefix_sound89
end RHE.CP49
