import Center262Orbit089Row020Second00466Split00665PruneCheck68
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_089Row02066Part004Part00665 : ((orb262_08949Cat.drop 6).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 1, 2, 2] [2, 1, 2, 1] [1, 1, 4, 1, 1] (-19) 30)=true := by
 have H : ((orb262_08949Cat.drop 6).take 1) = [⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 apply cornerCodeStep_mono67 _ _ _ _ _ ?_ _ _ _ _ _ _ _ orb262_089Row02066Part004Part00665Prune68Check
 intro k hk
 exact orbitPrefixPrune_find68 106196260707 106239307428 orb262_08949Tree k (by rw [orb262_089Row02066Part004Part00665Prune68Eq]; exact hk)
#print axioms orb262_089Row02066Part004Part00665
end RHE.CP49
