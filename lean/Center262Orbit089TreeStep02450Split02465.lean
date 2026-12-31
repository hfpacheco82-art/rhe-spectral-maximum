import Center262Orbit089TreeStep02450Split02465PruneCheck68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep024Part02465 : ((orb262_08949Cat.drop 24).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have H : ((orb262_08949Cat.drop 24).take 1) = [⟨[0, -1, -1, 0],[0, 1, 1, 0],2,-3⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_08949TreeStep024Part02465Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 97629963228 101116747629 orb262_08949Tree k (by rw [orb262_08949TreeStep024Part02465Prune68Eq]; exact hk)
#print axioms orb262_08949TreeStep024Part02465
end RHE.CP49
