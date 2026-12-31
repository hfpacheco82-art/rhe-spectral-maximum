import CenterFastDualEnergyGroup097_29
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy097Ent015_26 : List DualEntry26 := [⟨[[0, 0, -1, 0, 1, 0], [-1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-15334, -7334, 0, -7334, -3334, 0],2666⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [1, 0, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-3334, -7334, -15334, -7334, 0, 0],2666⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, -1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7334, -15334, 0, -7334, -3334, 0],2666⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, 1, 0, 0, -1, 0], [0, 0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7334, -3334, -15334, -7334, 0, 0],2666⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, 0, 1, -1, 0, 0], [0, 0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7334, -7334, 0, -15334, -3334, 0],2666⟩⟩⟩,⟨[[0, 0, -1, 0, 1, 0], [0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-7334, -7334, -15334, -3334, 0, 0],2666⟩⟩⟩]
theorem hy097Cov015_26 : ((rg097First24.drop 15).take 1).all (fun b=>fastEnergyBranch29 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 ([] : List (List (List ℤ))) hy097Ent015_26 fastCat097_27 3 b)=true := by decide
theorem hy097Cert015_26 : hy097Ent015_26.all (dualEntryCheck26 rg097Sig24 targetC097_L23 targetC097_R23)=true := by decide
theorem hy097Chunk015_26 : ((rg097First24.drop 15).take 1).all hy097Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy097ByEnergy29 b hy097Ent015_26 (List.all_eq_true.mp hy097Cov015_26 b hb) hy097Cert015_26
#print axioms hy097Chunk015_26
end RHE.CP49
