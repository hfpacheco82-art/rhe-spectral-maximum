import CenterBank126Split014Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second014_02134 : (((hy126BankRows33 hy126B01434).drop 21).take 3).all (hy126BankSecond33 hy126Ent014_33 hy126B01434)=true := by decide
#print axioms hy126Second014_02134
end RHE.CP49
