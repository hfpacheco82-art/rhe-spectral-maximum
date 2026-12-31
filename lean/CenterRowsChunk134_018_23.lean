import CenterRowsCase134_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c134Chunk018_23 : ((c134First23.drop 18).take 3).all c134Branch23=true := by decide
#print axioms c134Chunk018_23
end RHE.CP49
