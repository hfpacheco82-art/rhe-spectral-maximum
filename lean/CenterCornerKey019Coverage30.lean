import CenterCornerKey019Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck019Coverage30 : fastCornerIndex30 ck019Cat30 4 (fun E=>decide (E∈ck019Es30)) ck019Dead30 [2, 1, 1, 2, 2] [2, 2, 1] [2, 3, 3, 1, 1] (-26) []=true := by decide
#print axioms ck019Coverage30
end RHE.CP49
