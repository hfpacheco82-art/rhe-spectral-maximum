import TreeBranchClass119
import TreeBranchPairCritical82
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 1500000

theorem branchPatterns_avail123 {r : ℕ} (d e : Fin r→ℕ) (i : Fin r)
 (h : branchAvailable50 d i=branchAvailable50 e i) :
 branchPatterns50 d i=branchPatterns50 e i := by
 unfold branchPatterns50
 rw [h]

theorem branchPairs_avail123 {r : ℕ} (d e : Fin r→ℕ) (i : Fin r)
 (h : branchAvailable50 d i=branchAvailable50 e i)
 (hc : branchCritical82 d i=branchCritical82 e i) :
 branchPairsCritical82 d i=branchPairsCritical82 e i := by
 unfold branchPairsCritical82
 rw [branchPatterns_avail123 d e i h,hc]

#print axioms branchPatterns_avail123
#print axioms branchPairs_avail123
end RHE.CP50

namespace RHE.CP49
open RHE.CP50 RHEStructure
set_option maxHeartbeats 1500000

def branchCore123 {r : ℕ} (d : Fin r→ℕ) (i : Fin r) (k : ℕ)
 (cols : List (List (List ℤ))) : Bool :=
 if k=1 then
   decide (d i=1) && branchCodeCheck61 ((branchPatterns50 d i).map (fun b=>[encVec50 b])) cols
 else if k=2 then
   decide (d i=2) && branchCodeCheck61 ((branchPairsCritical82 d i).map (List.map encVec50)) cols
 else false

theorem branchCore_congr123 {r : ℕ} (d e : Fin r→ℕ) (i : Fin r) (k : ℕ)
 (colsA colsB : List (List (List ℤ)))
 (h : branchAvailable50 d i=branchAvailable50 e i)
 (hc : k=2→branchCritical82 d i=branchCritical82 e i)
 (hd : d i=e i)
 (hs : mergeSortKernel58 branchCodeLE61 (colsA.map branchCode61)=
       mergeSortKernel58 branchCodeLE61 (colsB.map branchCode61)) :
 branchCore123 d i k colsA=branchCore123 e i k colsB := by
 unfold branchCore123
 split
 · rw [hd,branchPatterns_avail123 d e i h]
   unfold branchCodeCheck61
   rw [hs]
 · split
   · rename_i h2
     rw [hd,branchPairs_avail123 d e i h (hc h2)]
     unfold branchCodeCheck61
     rw [hs]
   · rfl

theorem branchPart_core123 (s : TreeShape57) (d : TreeLocalData57)
 (sp : TreeSparseParent59) (hp : d.pivot<s.r) :
 treeLocalBranchPart73 s d sp hp =
 branchCore123 (deficitCounts59 s.r sp.cnt) ⟨d.pivot,hp⟩ d.arity (d.gs.flatMap TreeGroupEvidence56.cols) := by
 rw [←treeLocalBranchCritical_eq82]
 rfl

#print axioms branchCore_congr123
#print axioms branchPart_core123
end RHE.CP49
