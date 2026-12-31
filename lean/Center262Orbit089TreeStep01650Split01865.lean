import Center262Orbit089TreeStep01650Split01865PruneCheck68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep016Part01865 : ((orb262_08949Cat.drop 18).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have H : ((orb262_08949Cat.drop 18).take 1) = [⟨[0, -1, 0, 0],[0, 1, 0, 0],1,-2⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_08949TreeStep016Part01865Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 108090316431 111577100832 orb262_08949Tree k (by rw [orb262_08949TreeStep016Part01865Prune68Eq]; exact hk)
#print axioms orb262_08949TreeStep016Part01865
end RHE.CP49
