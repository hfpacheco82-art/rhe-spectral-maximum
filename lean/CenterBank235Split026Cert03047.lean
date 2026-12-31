import CenterBank235Split026Data47
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy235Cert026_03047 : ((hy235Ent026_26.drop 30).take 10).all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := by decide
#print axioms hy235Cert026_03047
end RHE.CP49
