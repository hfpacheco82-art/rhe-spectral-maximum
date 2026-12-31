import Center262Orbit094TreeStep05250Split05265PruneCheck68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep052Part05265 : ((orb262_09449Cat.drop 52).take 1).all (cornerCodeStep50 orb262_09449Cat 3 (fun k=>(orb262_09449Tree.find k).isSome) orb262_09449Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-23) 0)=true := by
 have H : ((orb262_09449Cat.drop 52).take 1) = [⟨[-1, 0, -1, 0],[1, 0, 1, 0],2,-4⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_09449TreeStep052Part05265Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 34867844010 38354628411 orb262_09449Tree k (by rw [orb262_09449TreeStep052Part05265Prune68Eq]; exact hk)
#print axioms orb262_09449TreeStep052Part05265
end RHE.CP49
