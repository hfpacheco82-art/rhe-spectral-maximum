import CenterCornerKey008Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck008Coverage30 : fastCornerIndex30 ck008Cat30 4 (fun E=>decide (E∈ck008Es30)) ck008Dead30 [2, 2, 2, 1, 1] [2, 2, 1] [2, 2, 1, 3, 2] (-26) []=true := by decide
#print axioms ck008Coverage30
end RHE.CP49
