import CenterBank126Split009Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second009_02134 : (((hy126BankRows33 hy126B00934).drop 21).take 3).all (hy126BankSecond33 hy126Ent009_33 hy126B00934)=true := by decide
#print axioms hy126Second009_02134
end RHE.CP49
