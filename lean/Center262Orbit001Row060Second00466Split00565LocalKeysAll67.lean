import Center262Orbit001Row060Second00466Split00565LocalDef67
import Center262Orbit001Row060Second00466Split00565LocalKeys00067
import Center262Orbit001Row060Second00466Split00565LocalKeys02067
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_001Row06066Part004Part00565Local67Tail024 : ((orbitTreeEntries50 orb262_001Row06066Part004Part00565Local67).drop 24).all (fun t : ℕ×ℕ×ℕ=>(orb262_00149Tree.find t.1).isSome)=true := by decide
theorem orb262_001Row06066Part004Part00565Local67Tail020 : ((orbitTreeEntries50 orb262_001Row06066Part004Part00565Local67).drop 20).all (fun t : ℕ×ℕ×ℕ=>(orb262_00149Tree.find t.1).isSome)=true := allTailStep23 _ _ 20 4 orb262_001Row06066Part004Part00565Local67Keys020 orb262_001Row06066Part004Part00565Local67Tail024
theorem orb262_001Row06066Part004Part00565Local67Tail000 : ((orbitTreeEntries50 orb262_001Row06066Part004Part00565Local67).drop 0).all (fun t : ℕ×ℕ×ℕ=>(orb262_00149Tree.find t.1).isSome)=true := allTailStep23 _ _ 0 20 orb262_001Row06066Part004Part00565Local67Keys000 orb262_001Row06066Part004Part00565Local67Tail020
theorem orb262_001Row06066Part004Part00565Local67KeysAll : (orbitTreeEntries50 orb262_001Row06066Part004Part00565Local67).all (fun t : ℕ×ℕ×ℕ=>(orb262_00149Tree.find t.1).isSome)=true := allTailZero23 _ _ orb262_001Row06066Part004Part00565Local67Tail000
end RHE.CP49
