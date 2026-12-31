import CenterDualChunk159_000_26
import CenterDualChunk159_001_26
import CenterDualChunk159_002_26
import CenterDualChunk159_003_26
import CenterDualChunk159_004_26
import CenterDualChunk159_005_26
import CenterDualChunk159_010_26
import CenterDualChunk159_015_26
import CenterDualChunk159_020_26
import CenterDualChunk159_025_26
import CenterDualChunk159_030_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy159Tail033_26 : (rg159First24.drop 33).all hy159Branch26=true := by decide
theorem hy159Tail030_26 : (rg159First24.drop 30).all hy159Branch26=true := allTailStep23 _ _ 30 3 hy159Chunk030_26 hy159Tail033_26
theorem hy159Tail025_26 : (rg159First24.drop 25).all hy159Branch26=true := allTailStep23 _ _ 25 5 hy159Chunk025_26 hy159Tail030_26
theorem hy159Tail020_26 : (rg159First24.drop 20).all hy159Branch26=true := allTailStep23 _ _ 20 5 hy159Chunk020_26 hy159Tail025_26
theorem hy159Tail015_26 : (rg159First24.drop 15).all hy159Branch26=true := allTailStep23 _ _ 15 5 hy159Chunk015_26 hy159Tail020_26
theorem hy159Tail010_26 : (rg159First24.drop 10).all hy159Branch26=true := allTailStep23 _ _ 10 5 hy159Chunk010_26 hy159Tail015_26
theorem hy159Tail005_26 : (rg159First24.drop 5).all hy159Branch26=true := allTailStep23 _ _ 5 5 hy159Chunk005_26 hy159Tail010_26
theorem hy159Tail004_26 : (rg159First24.drop 4).all hy159Branch26=true := allTailStep23 _ _ 4 1 hy159Chunk004_26 hy159Tail005_26
theorem hy159Tail003_26 : (rg159First24.drop 3).all hy159Branch26=true := allTailStep23 _ _ 3 1 hy159Chunk003_26 hy159Tail004_26
theorem hy159Tail002_26 : (rg159First24.drop 2).all hy159Branch26=true := allTailStep23 _ _ 2 1 hy159Chunk002_26 hy159Tail003_26
theorem hy159Tail001_26 : (rg159First24.drop 1).all hy159Branch26=true := allTailStep23 _ _ 1 1 hy159Chunk001_26 hy159Tail002_26
theorem hy159Tail000_26 : (rg159First24.drop 0).all hy159Branch26=true := allTailStep23 _ _ 0 1 hy159Chunk000_26 hy159Tail001_26
theorem hy159Done26 : residualFastRoot24 rg159Sig24 targetC159_L23 targetC159_R23 rg159Rows24 ([] : List (List (List ℤ)))=true := hy159FromBranches26 (allTailZero23 _ _ hy159Tail000_26)
#print axioms hy159Done26
end RHE.CP49
