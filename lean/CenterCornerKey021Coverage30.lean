import CenterCornerKey021Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck021Coverage30 : fastCornerIndex30 ck021Cat30 4 (fun E=>decide (E∈ck021Es30)) ck021Dead30 [2, 2, 2, 1, 1] [2, 2, 1] [2, 1, 1, 3, 3] (-26) []=true := by decide
#print axioms ck021Coverage30
end RHE.CP49
