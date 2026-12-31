import CenterFastDualBankGroup235_47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy235Ent030_26 : List DualEntry26 := [⟨[[-1, 0, -1, 0], [0, 1, 0, 0], [0, 0, 0, 1], [0, 0, 0, 0]],⟨26,29,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[0, -10500, -2500, -69500],4500⟩,⟨[-14834, -2834, 0, -19667],2833⟩⟩⟩,⟨[[-1, 0, -1, 0], [0, 0, 0, 1], [0, 1, 0, 0], [0, 0, 0, 0]],⟨26,29,[96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[0, -2500, -10500, -69500],4500⟩,⟨[-14834, -2834, 0, -19667],2833⟩⟩⟩,⟨[[-1, 0, -1, 0], [0, 1, 0, 1], [0, 1, 0, 1], [-1, 0, 0, 0]],⟨25,27,[116, 120, 124, 128, 132, 136, 140, 144]⟩,some ⟨1,1,1000,⟨[0, 0, 0, 0],0⟩,⟨[0, 0, 0, 0],0⟩⟩⟩]
theorem hy235Cov030_26 : ((mg235First25.drop 30).take 1).all (fun b=>hy235BankBranch47 hy235Ent030_26 b)=true := by decide
theorem hy235Cert030_26 : hy235Ent030_26.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true := by decide
theorem hy235Chunk030_26 : ((mg235First25.drop 30).take 1).all hy235Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy235ByBank47 b hy235Ent030_26 (List.all_eq_true.mp hy235Cov030_26 b hb) hy235Cert030_26
#print axioms hy235Chunk030_26
end RHE.CP49
