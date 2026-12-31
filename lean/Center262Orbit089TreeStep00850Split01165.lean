import Center262Orbit089TreeStep00850Split01165PruneCheck68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep008Part01165 : ((orb262_08949Cat.drop 11).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have H : ((orb262_08949Cat.drop 11).take 1) = [⟨[0, 1, 0, -1],[0, 1, 0, 1],2,1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_08949TreeStep008Part01165Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 167365651248 170852435649 orb262_08949Tree k (by rw [orb262_08949TreeStep008Part01165Prune68Eq]; exact hk)
#print axioms orb262_08949TreeStep008Part01165
end RHE.CP49
