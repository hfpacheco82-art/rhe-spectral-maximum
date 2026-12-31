import CenterJointFastGroup267_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg267Ent041_27 : List DualEntry26 := [⟨[[1, -1, 0, 0, 0], [1, 0, -1, 0, 0]],⟨22,16,[96]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -19834, -19834, -3834, -21667],1833⟩⟩⟩,⟨[[1, -1, 0, 0, 0], [1, 0, 0, -1, 0]],⟨22,16,[96]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[0, -19834, -3834, -19834, -21667],1833⟩⟩⟩,⟨[[1, -1, 0, 0, 0], [0, -1, 1, 0, 0]],⟨22,16,[96]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1834, 0, -1834, -13834, -29667],3833⟩⟩⟩,⟨[[1, -1, 0, 0, 0], [0, -1, 0, 1, 0]],⟨22,16,[96]⟩,some ⟨1,1,1000,⟨[0, 0],0⟩,⟨[-1834, 0, -13834, -1834, -29667],3833⟩⟩⟩]
theorem jg267Cov041_27 : ((jg267First27.drop 41).take 1).all (fun b=>fastDualBranch28 jg267Sig27 targetI267_L23 targetI267_R23 jg267Groups27 jg267Ex27 jg267Ent041_27 jg267Cat28 2 b)=true := by decide
theorem jg267Cert041_27 : jg267Ent041_27.all (dualEntryCheck26 jg267Sig27 targetI267_L23 targetI267_R23)=true := by decide
theorem jg267Chunk041_27 : ((jg267First27.drop 41).take 1).all jg267Branch27=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact jg267ByFast28 b jg267Ent041_27 (List.all_eq_true.mp jg267Cov041_27 b hb) jg267Cert041_27
#print axioms jg267Chunk041_27
end RHE.CP49
