import Center271MapPair04_00_02Data45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P04_00_0245Chk072 : ((map271P04_00_0245Entries.drop 72).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
#print axioms map271P04_00_0245Chk072
end RHE.CP49
