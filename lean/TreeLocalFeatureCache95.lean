import TreeFeatureCache95
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeGroupsFeature95 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) :
    List TreeGroupEvidence56 → List (List FeatureEntry95) → Bool
  | [],[] => true
  | g::gs,b::bs => treeGroupFeature95 r c k X s g b && treeGroupsFeature95 r c k X s gs bs
  | _,_ => false

theorem treeGroupsFeature_sound95 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (gs : List TreeGroupEvidence56) (bs : List (List FeatureEntry95))
    (H : treeGroupsFeature95 r c k X s gs bs=true) :
    gs.all (treeGroupSparseChild59 r c k X s)=true := by
  induction gs generalizing bs with
  | nil => rfl
  | cons g gs ih =>
    cases bs with
    | nil => simp [treeGroupsFeature95] at H
    | cons b bs =>
      simp only [treeGroupsFeature95,Bool.and_eq_true] at H
      simp only [List.all_cons,Bool.and_eq_true]
      exact ⟨treeGroupFeature_sound95 _ _ _ _ _ _ _ H.1,ih bs H.2⟩

def treeLocalCodeFeature95 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) (bs : List (List FeatureEntry95)) : Bool :=
 let s:=nodes i
 if hp : d.pivot<s.r then
   sparseParentCheck59 s.r s.c s.X sp && decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
   treeLocalBranchCritical82 s d sp hp &&
   branchTritCheck61 s.r (d.gs.flatMap TreeGroupEvidence56.cols) &&
   treeGroupsFeature95 s.r s.c d.arity s.X sp d.gs bs &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCodeFeature_sound95 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) (bs : List (List FeatureEntry95))
 (H : treeLocalCodeFeature95 N nodes i d sp bs=true) : treeLocalCodeCheck61 N nodes i d sp=true := by
 apply treeLocalCodeCritical_sound82
 unfold treeLocalCodeFeature95 at H
 unfold treeLocalCodeCritical82
 dsimp only at H ⊢
 split at H
 · rename_i hp
   rw [dif_pos hp]
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
   obtain ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩:=H
   exact ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,treeGroupsFeature_sound95 _ _ _ _ _ _ _ hgroups⟩,hrefs⟩
 · contradiction

#print axioms treeGroupsFeature_sound95
#print axioms treeLocalCodeFeature_sound95
end RHE.CP49
