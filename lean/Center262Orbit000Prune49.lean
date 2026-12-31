import Center262Orbit000Perm49
import CenterPrunedDead49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_00049Pruned : DeadTree30 := (.node ⟨[1, 1],[0, 1, 2, 2],[2, 2],-10⟩ (.node ⟨[1],[0, 0, 2, 2],[2],-6⟩ (.node ⟨[1],[0, 0, 2, 2],[2],-4⟩ .leaf .leaf) .leaf) (.node ⟨[1, 1],[1, 0, 2, 2],[2, 2],-10⟩ .leaf .leaf))
end RHE.CP49
