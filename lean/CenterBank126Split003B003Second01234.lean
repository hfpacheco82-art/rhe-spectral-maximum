import CenterBank126Split003Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second003_01234 : (((hy126BankRows33 hy126B00334).drop 12).take 3).all (hy126BankSecond33 hy126Ent003_33 hy126B00334)=true := by decide
#print axioms hy126Second003_01234
end RHE.CP49
