import CenterRowsCase047_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c047Chunk036_23 : ((c047First23.drop 36).take 3).all c047Branch23=true := by decide
#print axioms c047Chunk036_23
end RHE.CP49
