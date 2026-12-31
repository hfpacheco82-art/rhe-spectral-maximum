import CenterCornerKey018Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck018Coverage30 : fastCornerIndex30 ck018Cat30 4 (fun E=>decide (E∈ck018Es30)) ck018Dead30 [2, 1, 2, 2, 2, 2] [2, 2, 1] [2, 4, 1, 1, 1, 1] (-26) []=true := by decide
#print axioms ck018Coverage30
end RHE.CP49
