import TreeLocalParts73
namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def branchEvidenceCodes119 (d : TreeLocalData57) : List (List ℕ) :=
 mergeSortKernel58 branchCodeLE61 ((d.gs.flatMap TreeGroupEvidence56.cols).map branchCode61)

theorem branchPart_from_code119 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ)
 (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<(nodes i).r)
 (H : treeLocalCodeCheck61 N nodes i d sp=true) :
 treeLocalBranchPart73 (nodes i) d sp hp=true := by
 unfold treeLocalCodeCheck61 at H
 dsimp only at H
 rw [dif_pos hp] at H
 simp only [Bool.and_eq_true] at H
 exact H.1.1.1.2

theorem branchPart_class119 (a b : TreeShape57) (da db : TreeLocalData57)
 (sa sb : TreeSparseParent59) (ha : da.pivot<a.r) (hb : db.pivot<b.r)
 (hr : a.r=b.r) (hPivot : da.pivot=db.pivot) (hArity : da.arity=db.arity)
 (hcnt : sa.cnt=sb.cnt) (hcols : branchEvidenceCodes119 da=branchEvidenceCodes119 db)
 (H : treeLocalBranchPart73 a da sa ha=true) :
 treeLocalBranchPart73 b db sb hb=true := by
 rcases a with ⟨r,c,X⟩
 rcases b with ⟨r',c',X'⟩
 dsimp at hr
 subst r'
 rcases da with ⟨p,ar,ct,gs⟩
 rcases db with ⟨p',ar',ct',gs'⟩
 dsimp at hPivot hArity
 subst p'
 subst ar'
 unfold treeLocalBranchPart73 at H ⊢
 dsimp only at H ⊢
 rw [←hcnt]
 unfold branchCodeCheck61 at H ⊢
 unfold branchEvidenceCodes119 at hcols
 dsimp only at hcols
 rw [←hcols]
 exact H

#print axioms branchPart_from_code119
#print axioms branchPart_class119
end RHE.CP49
