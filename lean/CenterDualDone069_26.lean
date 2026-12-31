import CenterPieceMinChunk069_000_27
import CenterDualChunk069_001_26
import CenterDualChunk069_002_26
import CenterDualChunk069_003_26
import CenterDualChunk069_005_26
import CenterDualChunk069_010_26
import CenterDualChunk069_015_26
import CenterDualChunk069_020_26
import CenterDualChunk069_025_26
import CenterDualChunk069_030_26
import CenterDualChunk069_035_26
import CenterDualChunk069_040_26
import CenterDualChunk069_045_26
import CenterDualChunk069_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy069Tail051_26 : (rg069First24.drop 51).all hy069Branch26=true := by decide
theorem hy069Tail050_26 : (rg069First24.drop 50).all hy069Branch26=true := allTailStep23 _ _ 50 1 hy069Chunk050_26 hy069Tail051_26
theorem hy069Tail045_26 : (rg069First24.drop 45).all hy069Branch26=true := allTailStep23 _ _ 45 5 hy069Chunk045_26 hy069Tail050_26
theorem hy069Tail040_26 : (rg069First24.drop 40).all hy069Branch26=true := allTailStep23 _ _ 40 5 hy069Chunk040_26 hy069Tail045_26
theorem hy069Tail035_26 : (rg069First24.drop 35).all hy069Branch26=true := allTailStep23 _ _ 35 5 hy069Chunk035_26 hy069Tail040_26
theorem hy069Tail030_26 : (rg069First24.drop 30).all hy069Branch26=true := allTailStep23 _ _ 30 5 hy069Chunk030_26 hy069Tail035_26
theorem hy069Tail025_26 : (rg069First24.drop 25).all hy069Branch26=true := allTailStep23 _ _ 25 5 hy069Chunk025_26 hy069Tail030_26
theorem hy069Tail020_26 : (rg069First24.drop 20).all hy069Branch26=true := allTailStep23 _ _ 20 5 hy069Chunk020_26 hy069Tail025_26
theorem hy069Tail015_26 : (rg069First24.drop 15).all hy069Branch26=true := allTailStep23 _ _ 15 5 hy069Chunk015_26 hy069Tail020_26
theorem hy069Tail010_26 : (rg069First24.drop 10).all hy069Branch26=true := allTailStep23 _ _ 10 5 hy069Chunk010_26 hy069Tail015_26
theorem hy069Tail005_26 : (rg069First24.drop 5).all hy069Branch26=true := allTailStep23 _ _ 5 5 hy069Chunk005_26 hy069Tail010_26
theorem hy069Tail003_26 : (rg069First24.drop 3).all hy069Branch26=true := allTailStep23 _ _ 3 2 hy069Chunk003_26 hy069Tail005_26
theorem hy069Tail002_26 : (rg069First24.drop 2).all hy069Branch26=true := allTailStep23 _ _ 2 1 hy069Chunk002_26 hy069Tail003_26
theorem hy069Tail001_26 : (rg069First24.drop 1).all hy069Branch26=true := allTailStep23 _ _ 1 1 hy069Chunk001_26 hy069Tail002_26
theorem hy069Tail000_26 : (rg069First24.drop 0).all hy069Branch26=true := allTailStep23 _ _ 0 1 hy069Chunk000_26 hy069Tail001_26
theorem hy069Done26 : residualFastRoot24 rg069Sig24 targetC069_L23 targetC069_R23 rg069Rows24 ([] : List (List (List ℤ)))=true := hy069FromBranches26 (allTailZero23 _ _ hy069Tail000_26)
#print axioms hy069Done26
end RHE.CP49
