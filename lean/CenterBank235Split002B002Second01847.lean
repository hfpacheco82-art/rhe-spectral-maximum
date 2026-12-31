import CenterBank235Split002Data47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235Second002_01847 : (((hy235BankRows33 hy235B00247).drop 18).take 3).all (hy235BankSecond33 hy235Ent002_26 hy235B00247)=true := by decide
#print axioms hy235Second002_01847
end RHE.CP49
