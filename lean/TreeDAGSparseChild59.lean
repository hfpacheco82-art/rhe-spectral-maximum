import TreeSparseChild59
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
def treeLocalCheckSparseChild59 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
 let s:=nodes i
 if hi : d.pivot<s.r then
   let pivot : Fin s.r := ⟨d.pivot,hi⟩
   let deficits:=deficitCounts59 s.r sp.cnt
   sparseParentCheck59 s.r s.c s.X sp &&
   decide (sp.cnt=d.cnt) &&
   decide (2≤s.c) &&
   (if d.arity=1 then
     decide (deficits pivot=1 ∧ mergeSortKernel58 branchLE54 ((branchPatterns50 deficits pivot).map (fun b=>[encVec50 b]))=
      mergeSortKernel58 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else if d.arity=2 then
     decide (deficits pivot=2 ∧ mergeSortKernel58 branchLE54 ((branchPairs50 deficits pivot).map (List.map encVec50))=
      mergeSortKernel58 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else false) &&
   d.gs.all (treeGroupSparseChild59 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalSparseChild_toKernel59 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (HV : (nodes i).valid)
 (H : treeLocalCheckSparseChild59 N nodes i d sp=true) : treeLocalCheckKernel58 N nodes i d=true := by
 apply treeLocalSparse_toKernel59 N nodes i d sp HV
 unfold treeLocalCheckSparseChild59 at H
 unfold treeLocalCheckSparse59
 dsimp only at H ⊢
 have he : treeGroupSparseChild59 (nodes i).r (nodes i).c d.arity (nodes i).X sp =
   treeGroupSparse59 (nodes i).r (nodes i).c d.arity (nodes i).X sp := funext (treeGroupSparseChild_eq59 _ _ _ _ _)
 rw [he] at H
 exact H
#print axioms treeLocalSparseChild_toKernel59
end RHE.CP49
