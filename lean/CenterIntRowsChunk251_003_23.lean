import CenterIntRowsCase251_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c251Chunk003_23 : ((c251First23.drop 3).take 3).all c251Branch23=true := by decide
#print axioms c251Chunk003_23
end RHE.CP49
