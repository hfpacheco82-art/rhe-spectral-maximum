import TreeSingleSupport161
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeSigSingleSelect164 (a x u P V W : List ℤ) (z : ℤ) : Signature87 :=
 if z=0 then
   let s:=encodeSparse59 a 0
   let wx:=sparseDot59 s x
   let wp:=sparseDot59 s P
   let wu:=sparseDot59 s u
   (wx*wx,0,-(wx*wp),wx*wu,0)
 else treeSigSingle161 a x u P V W z

theorem treeSigSingleSelect_eq164 (a x u P V W : List ℤ) (z : ℤ) :
 treeSigSingleSelect164 a x u P V W z=treeSigSparse59 [a] x u P V W [z] := by
 rw [←treeSigSingle_eq161]
 unfold treeSigSingleSelect164
 split
 · rename_i h; subst z; simp [treeSigSingle161]
 · rfl

def treeGroupChildSingle164 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
 (cs : List (List ℤ)) : Bool :=
 match cs,w.z with
 | [col],[z] =>
   if cnt.length=r ∧ w.x.length=r ∧ col.length=r then
     decide (k=1) && singleSupport161 cnt w.x col && zipSupports55 w.z cs &&
     decide (treeSignatureValue50 w.base
       (treeSigSingleSelect164 col w.x (encVec50 (markedVec49 r)) w.P w.V w.W z)
       435320653 50000000 w.a w.b<0)
   else treeGroupChildThreshold90 r c k cnt w (treeThreshold90 w) cs
 | _,_=>treeGroupChildThreshold90 r c k cnt w (treeThreshold90 w) cs

theorem treeGroupChildSingle_eq164 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56) (cs : List (List ℤ)) :
 treeGroupChildSingle164 r c k cnt w cs=treeGroupChildSparse59 r c k cnt w cs := by
 cases cs with
 | nil => simp [treeGroupChildSingle164,treeGroupChildThreshold_eq90]
 | cons col rest =>
   cases rest with
   | cons a rest => simp [treeGroupChildSingle164,treeGroupChildThreshold_eq90]
   | nil =>
     cases hz : w.z with
     | nil => simp [treeGroupChildSingle164,hz,treeGroupChildThreshold_eq90]
     | cons z zs =>
       cases zs with
       | cons a zs => simp [treeGroupChildSingle164,hz,treeGroupChildThreshold_eq90]
       | nil =>
         simp only [treeGroupChildSingle164,hz]
         by_cases h : cnt.length=r ∧ w.x.length=r ∧ col.length=r
         · rw [if_pos h]
           obtain ⟨hc,hx,ha⟩:=h
           rw [singleSupport_eq161 r cnt w.x col hc hx ha,treeSigSingleSelect_eq164]
           simp [treeGroupChildSparse59,hz,ha,eq_comm]
         · rw [if_neg h]
           exact treeGroupChildThreshold_eq90 _ _ _ _ _ _

def treeGroupSingle164 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) : TreeGroupEvidence56→Bool
 | .shared g=>treeSparseBase59 r c k s g.wit && g.children.all (treeGroupChildSingle164 r c k s.cnt g.wit)
 | .other w=>treeMixedFast55 r c k X w

theorem treeGroupSingle_eq164 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) (g : TreeGroupEvidence56) :
 treeGroupSingle164 r c k X s g=treeGroupSparseChild59 r c k X s g := by
 cases g with
 | shared g =>
   unfold treeGroupSingle164 treeGroupSparseChild59
   dsimp only
   rw [show treeGroupChildSingle164 r c k s.cnt g.wit=treeGroupChildSparse59 r c k s.cnt g.wit from funext (treeGroupChildSingle_eq164 _ _ _ _ _)]
 | other w=>rfl

def treeLocalCodeSingle164 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 if hp : d.pivot<s.r then
   sparseParentCheck59 s.r s.c s.X sp && decide (sp.cnt=d.cnt) && decide (2≤s.c) &&
   treeLocalBranchCritical82 s d sp hp &&
   branchTritCheck61 s.r (d.gs.flatMap TreeGroupEvidence56.cols) &&
   d.gs.all (treeGroupSingle164 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCodeSingle_sound164 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59)
 (H : treeLocalCodeSingle164 N nodes i d sp=true) : treeLocalCodeCheck61 N nodes i d sp=true := by
 apply treeLocalCodeCritical_sound82
 unfold treeLocalCodeSingle164 at H
 unfold treeLocalCodeCritical82
 dsimp only at H ⊢
 split at H
 · rename_i hp
   rw [dif_pos hp]
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
   obtain ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩:=H
   have hfun : treeGroupSingle164 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
        treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp :=
        funext (treeGroupSingle_eq164 _ _ _ _ _)
   rw [hfun] at hgroups
   exact ⟨⟨⟨⟨⟨⟨hparent,hcnt⟩,hc⟩,hbranch⟩,htrit⟩,hgroups⟩,hrefs⟩
 · contradiction

#print axioms treeSigSingleSelect_eq164
#print axioms treeGroupChildSingle_eq164
#print axioms treeLocalCodeSingle_sound164
end RHE.CP49
