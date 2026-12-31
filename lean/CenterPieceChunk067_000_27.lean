import CenterDualGroup067_26
import CenterOneSide27
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def piece067Ent27 : List PieceEntry27 := [⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,31,[132, 136, 140]⟩,PieceCert27.old ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-2000, -2000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,PieceCert27.piece ⟨5,1000,[0, 858, 2858, 6286, 10286],[0, 143, 1143, 3143, 5715],17718,1000,⟨[-143125, -428375, -1714500, -1714500, -1714500],-142875⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,31,[120, 124, 128, 132]⟩,PieceCert27.piece ⟨6,1000,[0, 1000, 3000, 5000, 36000, 36000],[0, 0, 1000, 4000, 7000, 10000],17000,1000,⟨[0, 0, -400000, -400000, -400000],-400000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,PieceCert27.piece ⟨6,1000,[0, 1000, 3000, 6000, 10000, 36000],[0, 0, 1000, 3000, 6000, 10000],18000,1000,⟨[0, 0, -1000000, -1000000, -1000000],-250000⟩⟩⟩]
theorem piece067Cov27 : ((rg067First24.drop 0).take 1).all (fun b=>pieceCover27 (branchActive25 rg067Sig24 targetC067_L23 targetC067_R23 rg067Groups25 [] (hy067Bs26 b)) piece067Ent27)=true := by decide
theorem piece067Cert27 : piece067Ent27.all (pieceEntryCheck27 rg067Sig24)=true := by decide
theorem hy067Chunk000_26 : ((rg067First24.drop 0).take 1).all hy067Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact branchPiece_sound27 rg067Sig24 targetC067_L23 targetC067_R23 rg067Groups25 [] (hy067Bs26 b) piece067Ent27 (List.all_eq_true.mp piece067Cov27 b hb) piece067Cert27
#print axioms hy067Chunk000_26
end RHE.CP49
