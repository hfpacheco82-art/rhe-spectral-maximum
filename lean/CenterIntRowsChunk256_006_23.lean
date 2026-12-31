import CenterIntRowsCase256_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c256Chunk006_23 : ((c256First23.drop 6).take 3).all c256Branch23=true := by decide
#print axioms c256Chunk006_23
end RHE.CP49
