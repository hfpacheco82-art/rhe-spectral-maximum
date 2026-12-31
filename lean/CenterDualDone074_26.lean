import CenterPieceMinChunk074_000_27
import CenterDualChunk074_001_26
import CenterDualChunk074_002_26
import CenterDualChunk074_003_26
import CenterDualChunk074_005_26
import CenterDualChunk074_009_26
import CenterDualChunk074_010_26
import CenterDualChunk074_015_26
import CenterDualChunk074_020_26
import CenterDualChunk074_025_26
import CenterDualChunk074_030_26
import CenterDualChunk074_035_26
import CenterDualChunk074_040_26
import CenterDualChunk074_045_26
import CenterDualChunk074_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy074Tail051_26 : (rg074First24.drop 51).all hy074Branch26=true := by decide
theorem hy074Tail050_26 : (rg074First24.drop 50).all hy074Branch26=true := allTailStep23 _ _ 50 1 hy074Chunk050_26 hy074Tail051_26
theorem hy074Tail045_26 : (rg074First24.drop 45).all hy074Branch26=true := allTailStep23 _ _ 45 5 hy074Chunk045_26 hy074Tail050_26
theorem hy074Tail040_26 : (rg074First24.drop 40).all hy074Branch26=true := allTailStep23 _ _ 40 5 hy074Chunk040_26 hy074Tail045_26
theorem hy074Tail035_26 : (rg074First24.drop 35).all hy074Branch26=true := allTailStep23 _ _ 35 5 hy074Chunk035_26 hy074Tail040_26
theorem hy074Tail030_26 : (rg074First24.drop 30).all hy074Branch26=true := allTailStep23 _ _ 30 5 hy074Chunk030_26 hy074Tail035_26
theorem hy074Tail025_26 : (rg074First24.drop 25).all hy074Branch26=true := allTailStep23 _ _ 25 5 hy074Chunk025_26 hy074Tail030_26
theorem hy074Tail020_26 : (rg074First24.drop 20).all hy074Branch26=true := allTailStep23 _ _ 20 5 hy074Chunk020_26 hy074Tail025_26
theorem hy074Tail015_26 : (rg074First24.drop 15).all hy074Branch26=true := allTailStep23 _ _ 15 5 hy074Chunk015_26 hy074Tail020_26
theorem hy074Tail010_26 : (rg074First24.drop 10).all hy074Branch26=true := allTailStep23 _ _ 10 5 hy074Chunk010_26 hy074Tail015_26
theorem hy074Tail009_26 : (rg074First24.drop 9).all hy074Branch26=true := allTailStep23 _ _ 9 1 hy074Chunk009_26 hy074Tail010_26
theorem hy074Tail005_26 : (rg074First24.drop 5).all hy074Branch26=true := allTailStep23 _ _ 5 4 hy074Chunk005_26 hy074Tail009_26
theorem hy074Tail003_26 : (rg074First24.drop 3).all hy074Branch26=true := allTailStep23 _ _ 3 2 hy074Chunk003_26 hy074Tail005_26
theorem hy074Tail002_26 : (rg074First24.drop 2).all hy074Branch26=true := allTailStep23 _ _ 2 1 hy074Chunk002_26 hy074Tail003_26
theorem hy074Tail001_26 : (rg074First24.drop 1).all hy074Branch26=true := allTailStep23 _ _ 1 1 hy074Chunk001_26 hy074Tail002_26
theorem hy074Tail000_26 : (rg074First24.drop 0).all hy074Branch26=true := allTailStep23 _ _ 0 1 hy074Chunk000_26 hy074Tail001_26
theorem hy074Done26 : residualFastRoot24 rg074Sig24 targetC074_L23 targetC074_R23 rg074Rows24 ([] : List (List (List ℤ)))=true := hy074FromBranches26 (allTailZero23 _ _ hy074Tail000_26)
#print axioms hy074Done26
end RHE.CP49
