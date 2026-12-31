import CenterBank128Split026Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Second026_01534 : (((hy128BankRows33 hy128B02634).drop 15).take 3).all (hy128BankSecond33 hy128Ent026_33 hy128B02634)=true := by decide
#print axioms hy128Second026_01534
end RHE.CP49
