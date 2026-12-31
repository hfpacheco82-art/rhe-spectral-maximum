import CenterCornerKey010Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck010Coverage30 : fastCornerIndex30 ck010Cat30 4 (fun E=>decide (E∈ck010Es30)) ck010Dead30 [1, 2, 2, 1, 2] [2, 2, 1] [4, 2, 1, 0, 1] (-26) []=true := by decide
#print axioms ck010Coverage30
end RHE.CP49
