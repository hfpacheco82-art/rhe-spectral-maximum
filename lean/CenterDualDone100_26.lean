import CenterDualChunk100_000_26
import CenterDualChunk100_001_26
import CenterDualChunk100_002_26
import CenterDualChunk100_003_26
import CenterDualChunk100_005_26
import CenterDualChunk100_010_26
import CenterDualChunk100_015_26
import CenterDualChunk100_020_26
import CenterDualChunk100_025_26
import CenterDualChunk100_030_26
import CenterDualChunk100_035_26
import CenterDualChunk100_040_26
import CenterDualChunk100_045_26
import CenterDualChunk100_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy100Tail051_26 : (rg100First24.drop 51).all hy100Branch26=true := by decide
theorem hy100Tail050_26 : (rg100First24.drop 50).all hy100Branch26=true := allTailStep23 _ _ 50 1 hy100Chunk050_26 hy100Tail051_26
theorem hy100Tail045_26 : (rg100First24.drop 45).all hy100Branch26=true := allTailStep23 _ _ 45 5 hy100Chunk045_26 hy100Tail050_26
theorem hy100Tail040_26 : (rg100First24.drop 40).all hy100Branch26=true := allTailStep23 _ _ 40 5 hy100Chunk040_26 hy100Tail045_26
theorem hy100Tail035_26 : (rg100First24.drop 35).all hy100Branch26=true := allTailStep23 _ _ 35 5 hy100Chunk035_26 hy100Tail040_26
theorem hy100Tail030_26 : (rg100First24.drop 30).all hy100Branch26=true := allTailStep23 _ _ 30 5 hy100Chunk030_26 hy100Tail035_26
theorem hy100Tail025_26 : (rg100First24.drop 25).all hy100Branch26=true := allTailStep23 _ _ 25 5 hy100Chunk025_26 hy100Tail030_26
theorem hy100Tail020_26 : (rg100First24.drop 20).all hy100Branch26=true := allTailStep23 _ _ 20 5 hy100Chunk020_26 hy100Tail025_26
theorem hy100Tail015_26 : (rg100First24.drop 15).all hy100Branch26=true := allTailStep23 _ _ 15 5 hy100Chunk015_26 hy100Tail020_26
theorem hy100Tail010_26 : (rg100First24.drop 10).all hy100Branch26=true := allTailStep23 _ _ 10 5 hy100Chunk010_26 hy100Tail015_26
theorem hy100Tail005_26 : (rg100First24.drop 5).all hy100Branch26=true := allTailStep23 _ _ 5 5 hy100Chunk005_26 hy100Tail010_26
theorem hy100Tail003_26 : (rg100First24.drop 3).all hy100Branch26=true := allTailStep23 _ _ 3 2 hy100Chunk003_26 hy100Tail005_26
theorem hy100Tail002_26 : (rg100First24.drop 2).all hy100Branch26=true := allTailStep23 _ _ 2 1 hy100Chunk002_26 hy100Tail003_26
theorem hy100Tail001_26 : (rg100First24.drop 1).all hy100Branch26=true := allTailStep23 _ _ 1 1 hy100Chunk001_26 hy100Tail002_26
theorem hy100Tail000_26 : (rg100First24.drop 0).all hy100Branch26=true := allTailStep23 _ _ 0 1 hy100Chunk000_26 hy100Tail001_26
theorem hy100Done26 : residualFastRoot24 rg100Sig24 targetC100_L23 targetC100_R23 rg100Rows24 ([] : List (List (List ℤ)))=true := hy100FromBranches26 (allTailZero23 _ _ hy100Tail000_26)
#print axioms hy100Done26
end RHE.CP49
