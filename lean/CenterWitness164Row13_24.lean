import CenterWitness164Base24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c164WRow13_24 : (((c164Rows23.take 19).drop 13).take 3).all rP164_24=true := by decide
#print axioms c164WRow13_24
end RHE.CP49
