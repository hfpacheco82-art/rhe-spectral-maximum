import CenterBank126Split026Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second026_02434 : (((hy126BankRows33 hy126B02634).drop 24).take 3).all (hy126BankSecond33 hy126Ent026_33 hy126B02634)=true := by decide
#print axioms hy126Second026_02434
end RHE.CP49
