import Center271MapPair00_00_21Data45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P00_00_2145Chk012 : ((map271P00_00_2145Entries.drop 12).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
#print axioms map271P00_00_2145Chk012
end RHE.CP49
