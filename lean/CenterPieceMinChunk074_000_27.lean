import CenterDualGroup074_26
import CenterOneSideMin27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def piece074Ent27 : List PieceEntry27 := [⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,31,[132, 136, 140]⟩,PieceCert27.old ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-2000, -8000, -2000, -8000, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,PieceCert27.piece ⟨5,1000,[0, 858, 2858, 6286, 10286],[0, 143, 1143, 3143, 5715],17718,1000,⟨[-143125, -1714500, -428375, -1714500, -1714500],-142875⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,31,[120, 124, 128, 132]⟩,PieceCert27.piece ⟨6,1000,[0, 1000, 3000, 5000, 36000, 36000],[0, 0, 1000, 4000, 7000, 10000],17000,1000,⟨[0, -400000, 0, -400000, -400000],-400000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,PieceCert27.piece ⟨6,1000,[0, 1000, 3000, 6000, 10000, 36000],[0, 0, 1000, 3000, 6000, 10000],18000,1000,⟨[0, -1000000, 0, -1000000, -1000000],-250000⟩⟩⟩]
theorem piece074Cov27 : ((rg074First24.drop 0).take 1).all (fun b=>pieceCover27 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 [] (hy074Bs26 b)) piece074Ent27)=true := by decide
theorem piece074Cert27 : piece074Ent27.all (pieceMinEntryCheck27 rg074Sig24 targetC074_L23)=true := by decide
theorem hy074Chunk000_26 : ((rg074First24.drop 0).take 1).all hy074Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact branchPieceMin_sound27 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 [] (hy074Bs26 b) piece074Ent27 (List.all_eq_true.mp piece074Cov27 b hb) piece074Cert27
#print axioms hy074Chunk000_26
end RHE.CP49
