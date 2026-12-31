import CenterCornerKey002Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck002Coverage30 : fastCornerIndex30 ck002Cat30 4 (fun E=>decide (E∈ck002Es30)) ck002Dead30 [2, 2, 2, 1, 2, 2] [2, 2, 1] [2, 2, 1, 3, 1, 1] (-26) []=true := by decide
#print axioms ck002Coverage30
end RHE.CP49
