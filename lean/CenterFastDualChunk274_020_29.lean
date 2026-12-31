import CenterFastDualEnergyGroup274_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy274Ent020_26 : List DualEntry26 := []
theorem hy274Cov020_26 : ((mg274First25.drop 20).take 1).all (fun b=>fastEnergyBranch29 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 hy274Ent020_26 fastCat274_27 3 b)=true := by decide
theorem hy274Cert020_26 : hy274Ent020_26.all (dualEntryCheck26 mg274Sig25 targetI274_L23 targetI274_R23)=true := by decide
theorem hy274Chunk020_26 : ((mg274First25.drop 20).take 1).all hy274Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy274ByEnergy29 b hy274Ent020_26 (List.all_eq_true.mp hy274Cov020_26 b hb) hy274Cert020_26
#print axioms hy274Chunk020_26
end RHE.CP49
