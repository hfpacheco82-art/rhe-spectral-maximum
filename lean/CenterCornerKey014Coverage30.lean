import CenterCornerKey014Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck014Coverage30 : fastCornerIndex30 ck014Cat30 4 (fun E=>decide (E∈ck014Es30)) ck014Dead30 [2, 2, 2, 1, 1] [2, 2, 1] [2, 2, 1, 3, 2] (-28) []=true := by decide
#print axioms ck014Coverage30
end RHE.CP49
