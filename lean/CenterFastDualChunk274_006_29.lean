import CenterFastDualEnergyGroup274_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy274Ent006_26 : List DualEntry26 := [⟨[[0, 0, -1, 0], [0, 0, 1, 0]],⟨21,12,[128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, -1, 0], [0, 0, 1, 0]],⟨22,12,[120, 128]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, -1, 0], [0, 0, 1, 0]],⟨23,12,[112, 120]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-2000, -2000, 0, -18000],0⟩⟩⟩,⟨[[0, 0, -1, 0], [0, 0, 1, 0]],⟨24,12,[104, 112]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-2000, -2000, 0, -18000],0⟩⟩⟩,⟨[[0, 0, -1, 0], [0, 0, 1, 0]],⟨25,12,[96, 104]⟩,some ⟨1,1,1000,⟨[-12000, -4000],0⟩,⟨[-3600, -3600, 0, -25200],800⟩⟩⟩]
theorem hy274Cov006_26 : ((mg274First25.drop 6).take 1).all (fun b=>fastEnergyBranch29 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 hy274Ent006_26 fastCat274_27 3 b)=true := by decide
theorem hy274Cert006_26 : hy274Ent006_26.all (dualEntryCheck26 mg274Sig25 targetI274_L23 targetI274_R23)=true := by decide
theorem hy274Chunk006_26 : ((mg274First25.drop 6).take 1).all hy274Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy274ByEnergy29 b hy274Ent006_26 (List.all_eq_true.mp hy274Cov006_26 b hb) hy274Cert006_26
#print axioms hy274Chunk006_26
end RHE.CP49
