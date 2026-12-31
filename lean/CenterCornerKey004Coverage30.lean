import CenterCornerKey004Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck004Coverage30 : fastCornerIndex30 ck004Cat30 4 (fun E=>decide (E∈ck004Es30)) ck004Dead30 [2, 2, 2, 1, 2, 2] [2, 2, 1] [2, 2, 1, 3, 1, 1] (-28) []=true := by decide
#print axioms ck004Coverage30
end RHE.CP49
