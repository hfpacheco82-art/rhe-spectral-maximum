import CenterRowsCase227_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c227Chunk015_23 : ((c227First23.drop 15).take 3).all c227Branch23=true := by decide
#print axioms c227Chunk015_23
end RHE.CP49
