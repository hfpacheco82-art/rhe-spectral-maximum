import CenterCornerKey026Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck026Coverage30 : fastCornerIndex30 ck026Cat30 4 (fun E=>decide (E∈ck026Es30)) ck026Dead30 [1, 1, 2, 1] [2, 2, 1] [4, 1, 1, 2] (-26) []=true := by decide
#print axioms ck026Coverage30
end RHE.CP49
