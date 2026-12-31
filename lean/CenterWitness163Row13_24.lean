import CenterWitness163Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c163WRow13_24 : (((c163Rows23.take 19).drop 13).take 3).all rP163_24=true := by decide
#print axioms c163WRow13_24
end RHE.CP49
