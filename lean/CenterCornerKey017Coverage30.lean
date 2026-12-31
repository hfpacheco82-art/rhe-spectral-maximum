import CenterCornerKey017Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck017Coverage30 : fastCornerIndex30 ck017Cat30 4 (fun E=>decide (E∈ck017Es30)) ck017Dead30 [1, 2, 2, 2, 2, 2] [2, 2, 1] [4, 2, 1, 1, 1, 1] (-26) []=true := by decide
#print axioms ck017Coverage30
end RHE.CP49
