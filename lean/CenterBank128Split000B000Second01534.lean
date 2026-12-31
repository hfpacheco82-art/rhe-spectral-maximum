import CenterBank128Split000Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Second000_01534 : (((hy128BankRows33 hy128B00034).drop 15).take 3).all (hy128BankSecond33 hy128Ent000_33 hy128B00034)=true := by decide
#print axioms hy128Second000_01534
end RHE.CP49
