import CenterBank235Split014Data47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235Second014_03047 : (((hy235BankRows33 hy235B01447).drop 30).take 3).all (hy235BankSecond33 hy235Ent014_26 hy235B01447)=true := by decide
#print axioms hy235Second014_03047
end RHE.CP49
