import TreeBranchPairCritical82
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 1500000

def branchPairCodesFor83 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) (a : Block n) : List (List ℕ) :=
 let va := List.ofFn a
 let av := branchCritical82 d i
 let pats := branchPatterns50 d i
 (pats.filter fun b=>decide (List.ofFn b≤va) && av.all (fun j=>decide (a j=0 ∨ b j=0))).map
   (fun b=>[tritList61 (encVec50 b),tritList61 (encVec50 a)])

theorem branchCriticalCodes83 {n : ℕ} (d : Fin n→ℕ) (i : Fin n) :
 ((branchPairsCritical82 d i).map (List.map encVec50)).map branchCode61 =
 (branchPatterns50 d i).flatMap (branchPairCodesFor83 d i) := by
 unfold branchPairsCritical82 branchPairCodesFor83
 dsimp only
 simp only [List.map_flatMap,List.map_map,Function.comp_apply,branchCode61,List.map_cons,List.map_nil]
 rfl

#print axioms branchCriticalCodes83
end RHE.CP50

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000

theorem flatMapTailStep83 {α β : Type} (l : List α) (f : α→List β) (s k : ℕ) (A B : List β)
 (H1 : ((l.drop s).take k).flatMap f=A) (H2 : (l.drop (s+k)).flatMap f=B) :
 (l.drop s).flatMap f=A++B := by
 calc
  (l.drop s).flatMap f = (((l.drop s).take k)++((l.drop s).drop k)).flatMap f :=
   congrArg (fun t=>t.flatMap f) (List.take_append_drop k (l.drop s)).symm
  _ = A++B := by rw [List.flatMap_append,H1,List.drop_drop,H2]

theorem treeLocalBranchCritical_from_codes83 (s : TreeShape57) (d : TreeLocalData57) (sp : TreeSparseParent59) (hp : d.pivot<s.r)
 (ha : d.arity=2) (hd : deficitCounts59 s.r sp.cnt ⟨d.pivot,hp⟩=2)
 (L : List (List ℕ))
 (hL : (branchPatterns50 (deficitCounts59 s.r sp.cnt) ⟨d.pivot,hp⟩).flatMap
   (branchPairCodesFor83 (deficitCounts59 s.r sp.cnt) ⟨d.pivot,hp⟩)=L)
 (hSort : decide (mergeSortKernel58 branchCodeLE61 L = mergeSortKernel58 branchCodeLE61 ((d.gs.flatMap TreeGroupEvidence56.cols).map branchCode61))=true) :
 treeLocalBranchPart73 s d sp hp=true := by
 rw [←treeLocalBranchCritical_eq82]
 unfold treeLocalBranchCritical82
 dsimp only
 rw [if_neg (by omega : d.arity≠1),if_pos ha]
 simp only [hd,decide_true,Bool.true_and]
 unfold branchCodeCheck61
 rw [branchCriticalCodes83,hL]
 exact hSort

#print axioms flatMapTailStep83
#print axioms treeLocalBranchCritical_from_codes83
end RHE.CP49
