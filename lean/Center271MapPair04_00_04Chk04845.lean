import Center271MapPair04_00_04Data45
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem map271P04_00_0445Chk048 : ((map271P04_00_0445Entries.drop 48).take 12).all (fun e=>directFoldCheck31 e.1 e.2)=true := by decide
#print axioms map271P04_00_0445Chk048
end RHE.CP49
