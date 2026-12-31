import CenterPieceChunk067_000_27
import CenterDualChunk067_001_26
import CenterDualChunk067_002_26
import CenterDualChunk067_003_26
import CenterDualChunk067_005_26
import CenterDualChunk067_010_26
import CenterDualChunk067_015_26
import CenterDualChunk067_020_26
import CenterDualChunk067_025_26
import CenterDualChunk067_030_26
import CenterDualChunk067_035_26
import CenterDualChunk067_040_26
import CenterDualChunk067_045_26
import CenterDualChunk067_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy067Tail051_26 : (rg067First24.drop 51).all hy067Branch26=true := by decide
theorem hy067Tail050_26 : (rg067First24.drop 50).all hy067Branch26=true := allTailStep23 _ _ 50 1 hy067Chunk050_26 hy067Tail051_26
theorem hy067Tail045_26 : (rg067First24.drop 45).all hy067Branch26=true := allTailStep23 _ _ 45 5 hy067Chunk045_26 hy067Tail050_26
theorem hy067Tail040_26 : (rg067First24.drop 40).all hy067Branch26=true := allTailStep23 _ _ 40 5 hy067Chunk040_26 hy067Tail045_26
theorem hy067Tail035_26 : (rg067First24.drop 35).all hy067Branch26=true := allTailStep23 _ _ 35 5 hy067Chunk035_26 hy067Tail040_26
theorem hy067Tail030_26 : (rg067First24.drop 30).all hy067Branch26=true := allTailStep23 _ _ 30 5 hy067Chunk030_26 hy067Tail035_26
theorem hy067Tail025_26 : (rg067First24.drop 25).all hy067Branch26=true := allTailStep23 _ _ 25 5 hy067Chunk025_26 hy067Tail030_26
theorem hy067Tail020_26 : (rg067First24.drop 20).all hy067Branch26=true := allTailStep23 _ _ 20 5 hy067Chunk020_26 hy067Tail025_26
theorem hy067Tail015_26 : (rg067First24.drop 15).all hy067Branch26=true := allTailStep23 _ _ 15 5 hy067Chunk015_26 hy067Tail020_26
theorem hy067Tail010_26 : (rg067First24.drop 10).all hy067Branch26=true := allTailStep23 _ _ 10 5 hy067Chunk010_26 hy067Tail015_26
theorem hy067Tail005_26 : (rg067First24.drop 5).all hy067Branch26=true := allTailStep23 _ _ 5 5 hy067Chunk005_26 hy067Tail010_26
theorem hy067Tail003_26 : (rg067First24.drop 3).all hy067Branch26=true := allTailStep23 _ _ 3 2 hy067Chunk003_26 hy067Tail005_26
theorem hy067Tail002_26 : (rg067First24.drop 2).all hy067Branch26=true := allTailStep23 _ _ 2 1 hy067Chunk002_26 hy067Tail003_26
theorem hy067Tail001_26 : (rg067First24.drop 1).all hy067Branch26=true := allTailStep23 _ _ 1 1 hy067Chunk001_26 hy067Tail002_26
theorem hy067Tail000_26 : (rg067First24.drop 0).all hy067Branch26=true := allTailStep23 _ _ 0 1 hy067Chunk000_26 hy067Tail001_26
theorem hy067Done26 : residualFastRoot24 rg067Sig24 targetC067_L23 targetC067_R23 rg067Rows24 ([] : List (List (List ℤ)))=true := hy067FromBranches26 (allTailZero23 _ _ hy067Tail000_26)
#print axioms hy067Done26
end RHE.CP49
