import TreeSparseGroup59
import TreeDAGGramTransfer58
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def deficitCounts59 (r : ℕ) (cnt : List ℕ) : Fin r→ℕ := fun i=>3-cnt[i.val]!

theorem deficitCounts_eq59 {r c : ℕ} (X : List (List ℤ))
 (hX : X.length=r) (hrow : ∀ row∈X,row.length=c) :
 deficitCounts59 r (X.map listSupport54)=deficit50 (decMat50 r c X) := by
 funext i
 unfold deficitCounts59 deficit50
 have hi : i.val<X.length := by simpa [hX] using i.isLt
 have hj : i.val<(X.map listSupport54).length := by simp [hX,i.isLt]
 rw [getElem!_pos (X.map listSupport54) i.val hj,List.getElem_map,←getElem!_pos X i.val hi,listSupport_dec54 X hX hrow]

def treeLocalCheckSparse59 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) (sp : TreeSparseParent59) : Bool :=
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
   d.gs.all (treeGroupSparse59 s.r s.c d.arity s.X sp) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalSparse_toGram59 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (HV : (nodes i).valid)
 (H : treeLocalCheckSparse59 N nodes i d sp=true) : treeLocalCheckGram58 N nodes i d=true := by
 unfold treeLocalCheckSparse59 at H
 unfold treeLocalCheckGram58
 dsimp only at H ⊢
 by_cases hp : d.pivot<(nodes i).r
 · rw [dif_pos hp] at H ⊢
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
   obtain ⟨⟨⟨⟨⟨hsp,hcnt⟩,hc⟩,ha⟩,hfast⟩,href⟩:=H
   have hdata := hsp
   unfold sparseParentCheck59 at hsp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at hsp
   have he : deficitCounts59 (nodes i).r sp.cnt=deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X) := by
     rw [hsp.1.2.2.1]
     exact deficitCounts_eq59 _ HV.1 HV.2
   rw [he] at ha
   have hg := treeGroupSparseAll_sound59 _ _ _ hdata hfast
   rw [hcnt] at hg
   exact ⟨⟨⟨hc,ha⟩,hg⟩,href⟩
 · simp [hp] at H

theorem treeLocalSparse_toKernel59 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) (sp : TreeSparseParent59)
 (HV : (nodes i).valid)
 (H : treeLocalCheckSparse59 N nodes i d sp=true) : treeLocalCheckKernel58 N nodes i d=true :=
 treeLocalGram_toKernel58 N nodes i d (treeLocalSparse_toGram59 N nodes i d sp HV H)
#print axioms treeLocalSparse_toKernel59
end RHE.CP49
