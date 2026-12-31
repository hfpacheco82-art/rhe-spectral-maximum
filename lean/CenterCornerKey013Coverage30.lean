import CenterCornerKey013Check30
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem ck013Coverage30 : fastCornerIndex30 ck013Cat30 4 (fun E=>decide (E∈ck013Es30)) ck013Dead30 [2, 2, 1, 2, 1] [2, 2, 1] [2, 2, 3, 1, 2] (-28) []=true := by decide
#print axioms ck013Coverage30
end RHE.CP49
