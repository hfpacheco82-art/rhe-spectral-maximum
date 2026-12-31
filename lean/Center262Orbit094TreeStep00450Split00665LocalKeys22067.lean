import Center262Orbit094TreeStep00450Split00665LocalDef67
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449TreeStep004Part00665Local67Keys220 : (((orbitTreeEntries50 orb262_09449TreeStep004Part00665Local67).drop 220).take 20).all (fun t : ℕ×ℕ×ℕ=>(orb262_09449Tree.find t.1).isSome)=true := by decide
end RHE.CP49
