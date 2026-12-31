import CenterCornerKey005Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck005Coverage30 : fastCornerIndex30 ck005Cat30 4 (fun E=>decide (E∈ck005Es30)) ck005Dead30 [2, 2, 2, 2, 2, 1] [2, 2, 1] [2, 2, 1, 1, 1, 3] (-28) []=true := by decide
#print axioms ck005Coverage30
end RHE.CP49
