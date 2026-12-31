import CenterPieceMinChunk068_000_27
import CenterDualChunk068_001_26
import CenterDualChunk068_002_26
import CenterDualChunk068_003_26
import CenterDualChunk068_005_26
import CenterDualChunk068_009_26
import CenterDualChunk068_010_26
import CenterDualChunk068_015_26
import CenterDualChunk068_020_26
import CenterDualChunk068_025_26
import CenterDualChunk068_030_26
import CenterDualChunk068_035_26
import CenterDualChunk068_040_26
import CenterDualChunk068_045_26
import CenterDualChunk068_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy068Tail051_26 : (rg068First24.drop 51).all hy068Branch26=true := by decide
theorem hy068Tail050_26 : (rg068First24.drop 50).all hy068Branch26=true := allTailStep23 _ _ 50 1 hy068Chunk050_26 hy068Tail051_26
theorem hy068Tail045_26 : (rg068First24.drop 45).all hy068Branch26=true := allTailStep23 _ _ 45 5 hy068Chunk045_26 hy068Tail050_26
theorem hy068Tail040_26 : (rg068First24.drop 40).all hy068Branch26=true := allTailStep23 _ _ 40 5 hy068Chunk040_26 hy068Tail045_26
theorem hy068Tail035_26 : (rg068First24.drop 35).all hy068Branch26=true := allTailStep23 _ _ 35 5 hy068Chunk035_26 hy068Tail040_26
theorem hy068Tail030_26 : (rg068First24.drop 30).all hy068Branch26=true := allTailStep23 _ _ 30 5 hy068Chunk030_26 hy068Tail035_26
theorem hy068Tail025_26 : (rg068First24.drop 25).all hy068Branch26=true := allTailStep23 _ _ 25 5 hy068Chunk025_26 hy068Tail030_26
theorem hy068Tail020_26 : (rg068First24.drop 20).all hy068Branch26=true := allTailStep23 _ _ 20 5 hy068Chunk020_26 hy068Tail025_26
theorem hy068Tail015_26 : (rg068First24.drop 15).all hy068Branch26=true := allTailStep23 _ _ 15 5 hy068Chunk015_26 hy068Tail020_26
theorem hy068Tail010_26 : (rg068First24.drop 10).all hy068Branch26=true := allTailStep23 _ _ 10 5 hy068Chunk010_26 hy068Tail015_26
theorem hy068Tail009_26 : (rg068First24.drop 9).all hy068Branch26=true := allTailStep23 _ _ 9 1 hy068Chunk009_26 hy068Tail010_26
theorem hy068Tail005_26 : (rg068First24.drop 5).all hy068Branch26=true := allTailStep23 _ _ 5 4 hy068Chunk005_26 hy068Tail009_26
theorem hy068Tail003_26 : (rg068First24.drop 3).all hy068Branch26=true := allTailStep23 _ _ 3 2 hy068Chunk003_26 hy068Tail005_26
theorem hy068Tail002_26 : (rg068First24.drop 2).all hy068Branch26=true := allTailStep23 _ _ 2 1 hy068Chunk002_26 hy068Tail003_26
theorem hy068Tail001_26 : (rg068First24.drop 1).all hy068Branch26=true := allTailStep23 _ _ 1 1 hy068Chunk001_26 hy068Tail002_26
theorem hy068Tail000_26 : (rg068First24.drop 0).all hy068Branch26=true := allTailStep23 _ _ 0 1 hy068Chunk000_26 hy068Tail001_26
theorem hy068Done26 : residualFastRoot24 rg068Sig24 targetC068_L23 targetC068_R23 rg068Rows24 ([] : List (List (List ℤ)))=true := hy068FromBranches26 (allTailZero23 _ _ hy068Tail000_26)
#print axioms hy068Done26
end RHE.CP49
