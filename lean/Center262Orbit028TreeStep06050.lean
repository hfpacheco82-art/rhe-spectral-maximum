import Center262Orbit028TreeStep060_6063
import Center262Orbit028TreeStep060_6163
import Center262Orbit028TreeStep060_6263
import Center262Orbit028TreeStep060_6363
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02849TreeStep060 : ((orb262_02849Cat.drop 60).take 4).all (cornerCodeStep50 orb262_02849Cat 3 (fun k=>(orb262_02849Tree.find k).isSome) orb262_02849Pruned 2 [2, 2, 1, 1] [2, 2, 2, 2] [3, 1, 1, 2, 2] (-23) 0)=true := by
 have h : ((orb262_02849Cat.drop 60).take 4) = ((orb262_02849Cat.drop 60).take 1) ++ ((orb262_02849Cat.drop 61).take 1) ++ ((orb262_02849Cat.drop 62).take 1) ++ ((orb262_02849Cat.drop 63).take 1) := by decide
 rw [h]
 simp only [List.all_append, orb262_02849TreeStep060_60, orb262_02849TreeStep060_61, orb262_02849TreeStep060_62, orb262_02849TreeStep060_63, Bool.true_and]
end RHE.CP49
