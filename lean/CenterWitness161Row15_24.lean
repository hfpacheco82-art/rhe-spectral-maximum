import CenterWitness161Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c161WRow15_24 : (( (c161Rows23.take 19).drop 15).take 1).all rP161_24=true := by decide
#print axioms c161WRow15_24
end RHE.CP49
