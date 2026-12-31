import CenterDualChunk105_000_26
import CenterDualChunk105_001_26
import CenterDualChunk105_002_26
import CenterDualChunk105_003_26
import CenterDualChunk105_005_26
import CenterDualChunk105_009_26
import CenterDualChunk105_010_26
import CenterDualChunk105_014_26
import CenterDualChunk105_015_26
import CenterDualChunk105_019_26
import CenterDualChunk105_020_26
import CenterDualChunk105_025_26
import CenterDualChunk105_030_26
import CenterDualChunk105_034_26
import CenterDualChunk105_035_26
import CenterDualChunk105_040_26
import CenterDualChunk105_044_26
import CenterDualChunk105_045_26
import CenterDualChunk105_050_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy105Tail051_26 : (rg105First24.drop 51).all hy105Branch26=true := by decide
theorem hy105Tail050_26 : (rg105First24.drop 50).all hy105Branch26=true := allTailStep23 _ _ 50 1 hy105Chunk050_26 hy105Tail051_26
theorem hy105Tail045_26 : (rg105First24.drop 45).all hy105Branch26=true := allTailStep23 _ _ 45 5 hy105Chunk045_26 hy105Tail050_26
theorem hy105Tail044_26 : (rg105First24.drop 44).all hy105Branch26=true := allTailStep23 _ _ 44 1 hy105Chunk044_26 hy105Tail045_26
theorem hy105Tail040_26 : (rg105First24.drop 40).all hy105Branch26=true := allTailStep23 _ _ 40 4 hy105Chunk040_26 hy105Tail044_26
theorem hy105Tail035_26 : (rg105First24.drop 35).all hy105Branch26=true := allTailStep23 _ _ 35 5 hy105Chunk035_26 hy105Tail040_26
theorem hy105Tail034_26 : (rg105First24.drop 34).all hy105Branch26=true := allTailStep23 _ _ 34 1 hy105Chunk034_26 hy105Tail035_26
theorem hy105Tail030_26 : (rg105First24.drop 30).all hy105Branch26=true := allTailStep23 _ _ 30 4 hy105Chunk030_26 hy105Tail034_26
theorem hy105Tail025_26 : (rg105First24.drop 25).all hy105Branch26=true := allTailStep23 _ _ 25 5 hy105Chunk025_26 hy105Tail030_26
theorem hy105Tail020_26 : (rg105First24.drop 20).all hy105Branch26=true := allTailStep23 _ _ 20 5 hy105Chunk020_26 hy105Tail025_26
theorem hy105Tail019_26 : (rg105First24.drop 19).all hy105Branch26=true := allTailStep23 _ _ 19 1 hy105Chunk019_26 hy105Tail020_26
theorem hy105Tail015_26 : (rg105First24.drop 15).all hy105Branch26=true := allTailStep23 _ _ 15 4 hy105Chunk015_26 hy105Tail019_26
theorem hy105Tail014_26 : (rg105First24.drop 14).all hy105Branch26=true := allTailStep23 _ _ 14 1 hy105Chunk014_26 hy105Tail015_26
theorem hy105Tail010_26 : (rg105First24.drop 10).all hy105Branch26=true := allTailStep23 _ _ 10 4 hy105Chunk010_26 hy105Tail014_26
theorem hy105Tail009_26 : (rg105First24.drop 9).all hy105Branch26=true := allTailStep23 _ _ 9 1 hy105Chunk009_26 hy105Tail010_26
theorem hy105Tail005_26 : (rg105First24.drop 5).all hy105Branch26=true := allTailStep23 _ _ 5 4 hy105Chunk005_26 hy105Tail009_26
theorem hy105Tail003_26 : (rg105First24.drop 3).all hy105Branch26=true := allTailStep23 _ _ 3 2 hy105Chunk003_26 hy105Tail005_26
theorem hy105Tail002_26 : (rg105First24.drop 2).all hy105Branch26=true := allTailStep23 _ _ 2 1 hy105Chunk002_26 hy105Tail003_26
theorem hy105Tail001_26 : (rg105First24.drop 1).all hy105Branch26=true := allTailStep23 _ _ 1 1 hy105Chunk001_26 hy105Tail002_26
theorem hy105Tail000_26 : (rg105First24.drop 0).all hy105Branch26=true := allTailStep23 _ _ 0 1 hy105Chunk000_26 hy105Tail001_26
theorem hy105Done26 : residualFastRoot24 rg105Sig24 targetC105_L23 targetC105_R23 rg105Rows24 ([] : List (List (List ℤ)))=true := hy105FromBranches26 (allTailZero23 _ _ hy105Tail000_26)
#print axioms hy105Done26
end RHE.CP49
