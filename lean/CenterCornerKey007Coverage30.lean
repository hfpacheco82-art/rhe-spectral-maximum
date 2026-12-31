import CenterCornerKey007Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck007Coverage30 : fastCornerIndex30 ck007Cat30 4 (fun E=>decide (E∈ck007Es30)) ck007Dead30 [1, 1, 2, 1] [2, 2, 1] [4, -1, 1, 2] (-26) []=true := by decide
#print axioms ck007Coverage30
end RHE.CP49
