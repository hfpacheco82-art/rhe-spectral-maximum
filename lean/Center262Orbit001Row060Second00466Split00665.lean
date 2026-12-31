import Center262Orbit001Row060Second00466Split00665LocalKeysAll67
import Center262Orbit001Row060Second00466Split00665LocalCheck67
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_001Row06066Part004Part00665 : ((orb262_00149Cat.drop 6).take 1).all (cornerCodeStep50 orb262_00149Cat 3 (fun k=>(orb262_00149Tree.find k).isSome) orb262_00149Pruned 2 [2, 2, 2, 1] [1, 1, 2, 2] [1, 1, 1, 1, 2] (-10) 4)=true := by
 have H : ((orb262_00149Cat.drop 6).take 1) = [⟨[0, 0, -1, 0],[0, 0, 1, 0],1,-1⟩] := by decide
 rw [H]
 simp only [List.all_cons,List.all_nil,Bool.and_true]
 exact cornerCodeStep_mono67 _ _ _ _ _ (localTree_mono67 _ _ orb262_001Row06066Part004Part00665Local67KeysAll) _ _ _ _ _ _ _ orb262_001Row06066Part004Part00665Local67Check
#print axioms orb262_001Row06066Part004Part00665
end RHE.CP49
