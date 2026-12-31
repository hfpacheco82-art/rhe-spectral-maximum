import CenterDualChunk157_000_26
import CenterDualChunk157_001_26
import CenterDualChunk157_002_26
import CenterDualChunk157_003_26
import CenterDualChunk157_004_26
import CenterDualChunk157_005_26
import CenterDualChunk157_010_26
import CenterDualChunk157_015_26
import CenterDualChunk157_020_26
import CenterDualChunk157_025_26
import CenterDualChunk157_030_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy157Tail033_26 : (rg157First24.drop 33).all hy157Branch26=true := by decide
theorem hy157Tail030_26 : (rg157First24.drop 30).all hy157Branch26=true := allTailStep23 _ _ 30 3 hy157Chunk030_26 hy157Tail033_26
theorem hy157Tail025_26 : (rg157First24.drop 25).all hy157Branch26=true := allTailStep23 _ _ 25 5 hy157Chunk025_26 hy157Tail030_26
theorem hy157Tail020_26 : (rg157First24.drop 20).all hy157Branch26=true := allTailStep23 _ _ 20 5 hy157Chunk020_26 hy157Tail025_26
theorem hy157Tail015_26 : (rg157First24.drop 15).all hy157Branch26=true := allTailStep23 _ _ 15 5 hy157Chunk015_26 hy157Tail020_26
theorem hy157Tail010_26 : (rg157First24.drop 10).all hy157Branch26=true := allTailStep23 _ _ 10 5 hy157Chunk010_26 hy157Tail015_26
theorem hy157Tail005_26 : (rg157First24.drop 5).all hy157Branch26=true := allTailStep23 _ _ 5 5 hy157Chunk005_26 hy157Tail010_26
theorem hy157Tail004_26 : (rg157First24.drop 4).all hy157Branch26=true := allTailStep23 _ _ 4 1 hy157Chunk004_26 hy157Tail005_26
theorem hy157Tail003_26 : (rg157First24.drop 3).all hy157Branch26=true := allTailStep23 _ _ 3 1 hy157Chunk003_26 hy157Tail004_26
theorem hy157Tail002_26 : (rg157First24.drop 2).all hy157Branch26=true := allTailStep23 _ _ 2 1 hy157Chunk002_26 hy157Tail003_26
theorem hy157Tail001_26 : (rg157First24.drop 1).all hy157Branch26=true := allTailStep23 _ _ 1 1 hy157Chunk001_26 hy157Tail002_26
theorem hy157Tail000_26 : (rg157First24.drop 0).all hy157Branch26=true := allTailStep23 _ _ 0 1 hy157Chunk000_26 hy157Tail001_26
theorem hy157Done26 : residualFastRoot24 rg157Sig24 targetC157_L23 targetC157_R23 rg157Rows24 ([] : List (List (List ℤ)))=true := hy157FromBranches26 (allTailZero23 _ _ hy157Tail000_26)
#print axioms hy157Done26
end RHE.CP49
