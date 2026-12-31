import CenterCornerKey003Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck003Coverage30 : fastCornerIndex30 ck003Cat30 4 (fun E=>decide (E∈ck003Es30)) ck003Dead30 [2, 2, 2, 2, 2, 1] [2, 2, 1] [2, 2, 1, 1, 1, 3] (-26) []=true := by decide
#print axioms ck003Coverage30
end RHE.CP49
