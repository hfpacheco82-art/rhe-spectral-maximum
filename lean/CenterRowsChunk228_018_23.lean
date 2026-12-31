import CenterRowsCase228_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c228Chunk018_23 : ((c228First23.drop 18).take 3).all c228Branch23=true := by decide
#print axioms c228Chunk018_23
end RHE.CP49
