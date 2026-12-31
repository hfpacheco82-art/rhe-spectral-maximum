import Center262Orbit089TreeStep00450Split00565LocalDef67
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949TreeStep004Part00565Local67Tail000 : ((orbitTreeEntries50 orb262_08949TreeStep004Part00565Local67).drop 0).all (fun t : ℕ×ℕ×ℕ=>(orb262_08949Tree.find t.1).isSome)=true := by decide
theorem orb262_08949TreeStep004Part00565Local67KeysAll : (orbitTreeEntries50 orb262_08949TreeStep004Part00565Local67).all (fun t : ℕ×ℕ×ℕ=>(orb262_08949Tree.find t.1).isSome)=true := allTailZero23 _ _ orb262_08949TreeStep004Part00565Local67Tail000
end RHE.CP49
