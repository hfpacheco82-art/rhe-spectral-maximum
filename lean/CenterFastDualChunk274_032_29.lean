import CenterFastDualEnergyGroup274_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy274Ent032_26 : List DualEntry26 := [⟨[[-1, -1, 0, 0], [-1, 0, 0, 1]],⟨21,16,[96]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -4000, 0, 0],-2000⟩⟩⟩,⟨[[-1, -1, 0, 0], [0, -1, 0, 1]],⟨21,16,[96]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-4000, 0, 0, 0],-2000⟩⟩⟩,⟨[[-1, -1, 0, 0], [0, 0, -1, 1]],⟨21,12,[128]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-2000, -2000, -2000, 0],-4000⟩⟩⟩,⟨[[-1, -1, 0, 0], [0, 0, -1, 1]],⟨23,12,[112, 120]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-14000, -16000, -6000, 0],0⟩⟩⟩]
theorem hy274Cov032_26 : ((mg274First25.drop 32).take 1).all (fun b=>fastEnergyBranch29 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 hy274Ent032_26 fastCat274_27 3 b)=true := by decide
theorem hy274Cert032_26 : hy274Ent032_26.all (dualEntryCheck26 mg274Sig25 targetI274_L23 targetI274_R23)=true := by decide
theorem hy274Chunk032_26 : ((mg274First25.drop 32).take 1).all hy274Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy274ByEnergy29 b hy274Ent032_26 (List.all_eq_true.mp hy274Cov032_26 b hb) hy274Cert032_26
#print axioms hy274Chunk032_26
end RHE.CP49
