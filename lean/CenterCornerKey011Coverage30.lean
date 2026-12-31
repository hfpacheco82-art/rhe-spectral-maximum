import CenterCornerKey011Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck011Coverage30 : fastCornerIndex30 ck011Cat30 4 (fun E=>decide (E∈ck011Es30)) ck011Dead30 [2, 1, 2, 1, 2] [2, 2, 1] [2, 4, 1, 0, 1] (-26) []=true := by decide
#print axioms ck011Coverage30
end RHE.CP49
