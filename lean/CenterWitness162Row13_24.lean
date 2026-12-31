import CenterWitness162Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c162WRow13_24 : (((c162Rows23.take 19).drop 13).take 3).all rP162_24=true := by decide
#print axioms c162WRow13_24
end RHE.CP49
