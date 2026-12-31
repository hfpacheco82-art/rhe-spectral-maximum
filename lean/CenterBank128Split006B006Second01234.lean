import CenterBank128Split006Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Second006_01234 : (((hy128BankRows33 hy128B00634).drop 12).take 3).all (hy128BankSecond33 hy128Ent006_33 hy128B00634)=true := by decide
#print axioms hy128Second006_01234
end RHE.CP49
