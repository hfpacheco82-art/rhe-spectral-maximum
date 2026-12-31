import CenterDualChunk066_000_26
import CenterDualChunk066_001_26
import CenterDualChunk066_002_26
import CenterDualChunk066_003_26
import CenterDualChunk066_005_26
import CenterDualChunk066_009_26
import CenterDualChunk066_010_26
import CenterDualChunk066_015_26
import CenterDualChunk066_020_26
import CenterDualChunk066_025_26
import CenterDualChunk066_030_26
import CenterDualChunk066_035_26
import CenterDualChunk066_040_26
import CenterDualChunk066_045_26
import CenterDualChunk066_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy066Tail051_26 : (rg066First24.drop 51).all hy066Branch26=true := by decide
theorem hy066Tail050_26 : (rg066First24.drop 50).all hy066Branch26=true := allTailStep23 _ _ 50 1 hy066Chunk050_26 hy066Tail051_26
theorem hy066Tail045_26 : (rg066First24.drop 45).all hy066Branch26=true := allTailStep23 _ _ 45 5 hy066Chunk045_26 hy066Tail050_26
theorem hy066Tail040_26 : (rg066First24.drop 40).all hy066Branch26=true := allTailStep23 _ _ 40 5 hy066Chunk040_26 hy066Tail045_26
theorem hy066Tail035_26 : (rg066First24.drop 35).all hy066Branch26=true := allTailStep23 _ _ 35 5 hy066Chunk035_26 hy066Tail040_26
theorem hy066Tail030_26 : (rg066First24.drop 30).all hy066Branch26=true := allTailStep23 _ _ 30 5 hy066Chunk030_26 hy066Tail035_26
theorem hy066Tail025_26 : (rg066First24.drop 25).all hy066Branch26=true := allTailStep23 _ _ 25 5 hy066Chunk025_26 hy066Tail030_26
theorem hy066Tail020_26 : (rg066First24.drop 20).all hy066Branch26=true := allTailStep23 _ _ 20 5 hy066Chunk020_26 hy066Tail025_26
theorem hy066Tail015_26 : (rg066First24.drop 15).all hy066Branch26=true := allTailStep23 _ _ 15 5 hy066Chunk015_26 hy066Tail020_26
theorem hy066Tail010_26 : (rg066First24.drop 10).all hy066Branch26=true := allTailStep23 _ _ 10 5 hy066Chunk010_26 hy066Tail015_26
theorem hy066Tail009_26 : (rg066First24.drop 9).all hy066Branch26=true := allTailStep23 _ _ 9 1 hy066Chunk009_26 hy066Tail010_26
theorem hy066Tail005_26 : (rg066First24.drop 5).all hy066Branch26=true := allTailStep23 _ _ 5 4 hy066Chunk005_26 hy066Tail009_26
theorem hy066Tail003_26 : (rg066First24.drop 3).all hy066Branch26=true := allTailStep23 _ _ 3 2 hy066Chunk003_26 hy066Tail005_26
theorem hy066Tail002_26 : (rg066First24.drop 2).all hy066Branch26=true := allTailStep23 _ _ 2 1 hy066Chunk002_26 hy066Tail003_26
theorem hy066Tail001_26 : (rg066First24.drop 1).all hy066Branch26=true := allTailStep23 _ _ 1 1 hy066Chunk001_26 hy066Tail002_26
theorem hy066Tail000_26 : (rg066First24.drop 0).all hy066Branch26=true := allTailStep23 _ _ 0 1 hy066Chunk000_26 hy066Tail001_26
theorem hy066Done26 : residualFastRoot24 rg066Sig24 targetC066_L23 targetC066_R23 rg066Rows24 ([] : List (List (List ℤ)))=true := hy066FromBranches26 (allTailZero23 _ _ hy066Tail000_26)
#print axioms hy066Done26
end RHE.CP49
