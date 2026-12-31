import Center262Orbit089TreeStep00450Split00565LocalKeysAll67
import Center262Orbit089TreeStep00450Split00565LocalCheck67
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep004Part00565 : ((orb262_08949Cat.drop 5).take 1).all (cornerCodeStep50 orb262_08949Cat 3 (fun k=>(orb262_08949Tree.find k).isSome) orb262_08949Pruned 2 [2, 2, 1, 2, 2] [2, 2, 2, 2] [1, 1, 1, 4, 1, 1] (-22) 0)=true := by
 have H : ((orb262_08949Cat.drop 5).take 1) = [⟨[0, 0, 1, -1],[0, 0, 1, 1],2,0⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact cornerCodeStep_mono67 _ _ _ _ _ (localTree_mono67 _ _ orb262_08949TreeStep004Part00565Local67KeysAll) _ _ _ _ _ _ _ orb262_08949TreeStep004Part00565Local67Check
#print axioms orb262_08949TreeStep004Part00565
end RHE.CP49
