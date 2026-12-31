import CenterCornerKey012Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck012Coverage30 : fastCornerIndex30 ck012Cat30 4 (fun E=>decide (E∈ck012Es30)) ck012Dead30 [2, 1, 1, 1] [2, 2, 1] [2, 3, 0, 3] (-26) []=true := by decide
#print axioms ck012Coverage30
end RHE.CP49
