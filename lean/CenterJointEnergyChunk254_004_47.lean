import CenterJointEnergyBridge254_47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg254Ent004_27 : List DualEntry26 := [⟨[[0, 1, -1], [0, 0, 0], [0, 0, 0], [0, 0, 0]],⟨26,26,[100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156]⟩,some ⟨1,1,1000,⟨[0, -3600, -3600, -25200],800⟩,⟨[-6000, 0, -10000],-500⟩⟩⟩,⟨[[0, 1, -1], [0, 0, 0], [0, 0, 0], [0, 0, 0]],⟨26,28,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-6000, 0, -10000],-500⟩⟩⟩,⟨[[0, 1, -1], [0, 0, 0], [0, 0, 0], [0, 0, 0]],⟨26,29,[92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-6000, 0, -10000],-500⟩⟩⟩,⟨[[0, 1, -1], [0, 0, 0], [0, 0, 0], [0, 0, 0]],⟨26,30,[112]⟩,some ⟨1,1,1000,⟨[0, -7143, -7143, -50000],2571⟩,⟨[-6000, 0, -10000],-500⟩⟩⟩]
theorem jg254Cov004_27 : ((jg254First27.drop 4).take 2).all (fun b=>fastEnergyBranch29 jg254Sig27 targetI254_L23 targetI254_R23 jg254Groups27 jg254Ex27 jg254Ent004_27 jg254Cat28 2 b)=true := by decide
theorem jg254Cert004_27 : jg254Ent004_27.all (dualEntryCheck26 jg254Sig27 targetI254_L23 targetI254_R23)=true := by decide
theorem jg254Chunk004_27 : ((jg254First27.drop 4).take 2).all jg254Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg254ByEnergy46 b jg254Ent004_27 (List.all_eq_true.mp jg254Cov004_27 b hb) jg254Cert004_27
#print axioms jg254Chunk004_27
end RHE.CP49
