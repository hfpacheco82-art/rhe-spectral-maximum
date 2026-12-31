import CenterCornerKey016Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck016Coverage30 : fastCornerIndex30 ck016Cat30 4 (fun E=>decide (E∈ck016Es30)) ck016Dead30 [2, 1, 2, 1, 2] [2, 2, 1] [2, 4, 1, 0, 1] (-28) []=true := by decide
#print axioms ck016Coverage30
end RHE.CP49
