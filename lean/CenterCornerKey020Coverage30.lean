import CenterCornerKey020Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck020Coverage30 : fastCornerIndex30 ck020Cat30 4 (fun E=>decide (E∈ck020Es30)) ck020Dead30 [2, 2, 1, 2, 1] [2, 2, 1] [2, 1, 3, 1, 3] (-26) []=true := by decide
#print axioms ck020Coverage30
end RHE.CP49
