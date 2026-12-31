import CenterCornerKey015Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck015Coverage30 : fastCornerIndex30 ck015Cat30 4 (fun E=>decide (E∈ck015Es30)) ck015Dead30 [1, 2, 2, 1, 2] [2, 2, 1] [4, 2, 1, 0, 1] (-28) []=true := by decide
#print axioms ck015Coverage30
end RHE.CP49
