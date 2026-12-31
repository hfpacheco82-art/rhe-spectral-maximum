import CenterCornerKey006Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck006Coverage30 : fastCornerIndex30 ck006Cat30 4 (fun E=>decide (E∈ck006Es30)) ck006Dead30 [2, 2, 1, 2, 1] [2, 2, 1] [2, 2, 3, 1, 2] (-26) []=true := by decide
#print axioms ck006Coverage30
end RHE.CP49
