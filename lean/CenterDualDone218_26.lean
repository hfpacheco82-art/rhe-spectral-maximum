import CenterDualChunk218_000_26
import CenterDualChunk218_001_26
import CenterDualChunk218_002_26
import CenterDualChunk218_003_26
import CenterDualChunk218_005_26
import CenterDualChunk218_010_26
import CenterDualChunk218_015_26
import CenterDualChunk218_020_26
import CenterDualChunk218_025_26
import CenterDualChunk218_030_26
import CenterDualChunk218_035_26
import CenterDualChunk218_040_26
import CenterDualChunk218_045_26
import CenterDualChunk218_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy218Tail051_26 : (rg218First24.drop 51).all hy218Branch26=true := by decide
theorem hy218Tail050_26 : (rg218First24.drop 50).all hy218Branch26=true := allTailStep23 _ _ 50 1 hy218Chunk050_26 hy218Tail051_26
theorem hy218Tail045_26 : (rg218First24.drop 45).all hy218Branch26=true := allTailStep23 _ _ 45 5 hy218Chunk045_26 hy218Tail050_26
theorem hy218Tail040_26 : (rg218First24.drop 40).all hy218Branch26=true := allTailStep23 _ _ 40 5 hy218Chunk040_26 hy218Tail045_26
theorem hy218Tail035_26 : (rg218First24.drop 35).all hy218Branch26=true := allTailStep23 _ _ 35 5 hy218Chunk035_26 hy218Tail040_26
theorem hy218Tail030_26 : (rg218First24.drop 30).all hy218Branch26=true := allTailStep23 _ _ 30 5 hy218Chunk030_26 hy218Tail035_26
theorem hy218Tail025_26 : (rg218First24.drop 25).all hy218Branch26=true := allTailStep23 _ _ 25 5 hy218Chunk025_26 hy218Tail030_26
theorem hy218Tail020_26 : (rg218First24.drop 20).all hy218Branch26=true := allTailStep23 _ _ 20 5 hy218Chunk020_26 hy218Tail025_26
theorem hy218Tail015_26 : (rg218First24.drop 15).all hy218Branch26=true := allTailStep23 _ _ 15 5 hy218Chunk015_26 hy218Tail020_26
theorem hy218Tail010_26 : (rg218First24.drop 10).all hy218Branch26=true := allTailStep23 _ _ 10 5 hy218Chunk010_26 hy218Tail015_26
theorem hy218Tail005_26 : (rg218First24.drop 5).all hy218Branch26=true := allTailStep23 _ _ 5 5 hy218Chunk005_26 hy218Tail010_26
theorem hy218Tail003_26 : (rg218First24.drop 3).all hy218Branch26=true := allTailStep23 _ _ 3 2 hy218Chunk003_26 hy218Tail005_26
theorem hy218Tail002_26 : (rg218First24.drop 2).all hy218Branch26=true := allTailStep23 _ _ 2 1 hy218Chunk002_26 hy218Tail003_26
theorem hy218Tail001_26 : (rg218First24.drop 1).all hy218Branch26=true := allTailStep23 _ _ 1 1 hy218Chunk001_26 hy218Tail002_26
theorem hy218Tail000_26 : (rg218First24.drop 0).all hy218Branch26=true := allTailStep23 _ _ 0 1 hy218Chunk000_26 hy218Tail001_26
theorem hy218Done26 : residualFastRoot24 rg218Sig24 targetC218_L23 targetC218_R23 rg218Rows24 ([] : List (List (List ℤ)))=true := hy218FromBranches26 (allTailZero23 _ _ hy218Tail000_26)
#print axioms hy218Done26
end RHE.CP49
