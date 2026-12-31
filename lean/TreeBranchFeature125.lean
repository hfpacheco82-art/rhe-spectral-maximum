import TreeBranchCodeSplit83
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 1500000

structure BranchFeature125 where
 vec : List ℤ
 code : ℕ
 deriving DecidableEq

def branchFeature125 {r : ℕ} (a : Block r) : BranchFeature125 :=
 ⟨List.ofFn a,tritList61 (List.ofFn a)⟩

def branchFeaturePairs125 (crit : List ℕ) (ps : List BranchFeature125) : List (List ℕ) :=
 ps.flatMap fun a=>
  (ps.filter fun b=>decide (b.vec≤a.vec) &&
   crit.all (fun j=>decide (a.vec[j]! = 0 ∨ b.vec[j]! = 0))).map (fun b=>[b.code,a.code])

theorem branchFeature_index125 {r : ℕ} (a : Block r) (j : Fin r) :
 (branchFeature125 a).vec[j.val]! = a j := by
 change (List.ofFn a)[j.val]! = a j
 rw [getElem!_pos _ _ (by simpa using j.isLt),List.getElem_ofFn]

theorem branchFeatureCodes125 {r : ℕ} (d : Fin r→ℕ) (i : Fin r) :
 branchFeaturePairs125 ((branchCritical82 d i).map Fin.val)
 ((branchPatterns50 d i).map branchFeature125)=
 ((branchPairsCritical82 d i).map (List.map encVec50)).map branchCode61 := by
 rw [branchCriticalCodes83]
 unfold branchFeaturePairs125
 simp only [List.flatMap_map]
 apply List.flatMap_congr
 intro a ha
 rw [List.filter_map,List.map_map]
 unfold branchPairCodesFor83
 dsimp only [Function.comp_def,branchFeature125,encVec50]
 have hfilter : (fun b : Block r =>
   decide (List.ofFn b≤List.ofFn a) &&
    ((branchCritical82 d i).map Fin.val).all (fun j=>decide ((List.ofFn a)[j]! = 0 ∨ (List.ofFn b)[j]! = 0))) =
   (fun b : Block r =>
   decide (List.ofFn b≤List.ofFn a) &&
    (branchCritical82 d i).all (fun j=>decide (a j=0 ∨ b j=0))) := by
   funext b
   rw [List.all_map]
   congr 1
   congr 1
   funext j
   dsimp only [Function.comp_def]
   rw [getElem!_pos _ _ (by simpa using j.isLt), getElem!_pos _ _ (by simpa using j.isLt)]
   simp only [List.getElem_ofFn]
 rw [hfilter]

#print axioms branchFeature_index125
#print axioms branchFeatureCodes125
end RHE.CP50
