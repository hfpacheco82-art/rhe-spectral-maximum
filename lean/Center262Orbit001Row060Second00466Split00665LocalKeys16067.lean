import Center262Orbit001Row060Second00466Split00665LocalDef67
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_001Row06066Part004Part00665Local67Keys160 : (((orbitTreeEntries50 orb262_001Row06066Part004Part00665Local67).drop 160).take 20).all (fun t : ℕ×ℕ×ℕ=>(orb262_00149Tree.find t.1).isSome)=true := by decide
end RHE.CP49
