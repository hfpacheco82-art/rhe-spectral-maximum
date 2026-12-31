import Center262Orbit094TreeStep06050Split06065PruneCheck68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep060Part06065 : ((orb262_09449Cat.drop 60).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have H : ((orb262_09449Cat.drop 60).take 1) = [⟨[-1, -1, 0, 0],[1, 1, 0, 0],2,-5⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_09449TreeStep060Part06065Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 13947137604 17433922005 orb262_09449Tree k (by rw [orb262_09449TreeStep060Part06065Prune68Eq]; exact hk)
#print axioms orb262_09449TreeStep060Part06065
end RHE.CP49
