import CenterFastDualEnergyGroup236_47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy236Ent002_26 : List DualEntry26 := [⟨[[0, 0, 0, -1], [0, 0, 0, 0], [0, 0, 1, 0]],⟨24,30,[100, 104, 108, 112, 116, 120]⟩,some ⟨1,1,1000,⟨[0, -12000, -4000],1000⟩,⟨[-4800, -4800, 0, -28800],1400⟩⟩⟩,⟨[[0, 0, 0, -1], [0, 0, 0, 0], [0, 0, 1, 0]],⟨25,30,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[0, -12000, -4000],1000⟩,⟨[-4800, -4800, 0, -28800],1400⟩⟩⟩,⟨[[0, 0, 0, -1], [1, 0, 0, 0], [1, 0, 0, 0]],⟨27,30,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, -4000],0⟩,⟨[0, -3750, -21000, -39000],1750⟩⟩⟩,⟨[[0, 0, 0, -1], [0, 1, 0, 0], [0, 1, 0, 0]],⟨27,30,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, -4000],0⟩,⟨[-3750, 0, -21000, -39000],1750⟩⟩⟩]
theorem hy236Cov002_26 : ((mg236First25.drop 2).take 1).all (fun b=>fastEnergyBranch29 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 mg236Ex25 hy236Ent002_26 fastCat236_27 2 b)=true := by decide
theorem hy236Cert002_26 : hy236Ent002_26.all (dualEntryCheck26 mg236Sig25 targetI236_L23 targetI236_R23)=true := by decide
theorem hy236Chunk002_26 : ((mg236First25.drop 2).take 1).all hy236Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy236ByEnergy29 b hy236Ent002_26 (List.all_eq_true.mp hy236Cov002_26 b hb) hy236Cert002_26
#print axioms hy236Chunk002_26
end RHE.CP49
