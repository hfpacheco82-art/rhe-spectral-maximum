import CenterBank128Split009Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Second009_01834 : (((hy128BankRows33 hy128B00934).drop 18).take 3).all (hy128BankSecond33 hy128Ent009_33 hy128B00934)=true := by decide
#print axioms hy128Second009_01834
end RHE.CP49
