import CenterDualChunk160_000_26
import CenterDualChunk160_001_26
import CenterDualChunk160_002_26
import CenterDualChunk160_003_26
import CenterDualChunk160_004_26
import CenterDualChunk160_005_26
import CenterDualChunk160_006_26
import CenterDualChunk160_007_26
import CenterDualChunk160_009_26
import CenterDualChunk160_010_26
import CenterDualChunk160_012_26
import CenterDualChunk160_014_26
import CenterDualChunk160_015_26
import CenterDualChunk160_017_26
import CenterDualChunk160_019_26
import CenterDualChunk160_020_26
import CenterDualChunk160_022_26
import CenterDualChunk160_024_26
import CenterDualChunk160_025_26
import CenterDualChunk160_026_26
import CenterDualChunk160_027_26
import CenterDualChunk160_029_26
import CenterDualChunk160_030_26
import CenterDualChunk160_032_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy160Tail033_26 : (rg160First24.drop 33).all hy160Branch26=true := by decide
theorem hy160Tail032_26 : (rg160First24.drop 32).all hy160Branch26=true := allTailStep23 _ _ 32 1 hy160Chunk032_26 hy160Tail033_26
theorem hy160Tail030_26 : (rg160First24.drop 30).all hy160Branch26=true := allTailStep23 _ _ 30 2 hy160Chunk030_26 hy160Tail032_26
theorem hy160Tail029_26 : (rg160First24.drop 29).all hy160Branch26=true := allTailStep23 _ _ 29 1 hy160Chunk029_26 hy160Tail030_26
theorem hy160Tail027_26 : (rg160First24.drop 27).all hy160Branch26=true := allTailStep23 _ _ 27 2 hy160Chunk027_26 hy160Tail029_26
theorem hy160Tail026_26 : (rg160First24.drop 26).all hy160Branch26=true := allTailStep23 _ _ 26 1 hy160Chunk026_26 hy160Tail027_26
theorem hy160Tail025_26 : (rg160First24.drop 25).all hy160Branch26=true := allTailStep23 _ _ 25 1 hy160Chunk025_26 hy160Tail026_26
theorem hy160Tail024_26 : (rg160First24.drop 24).all hy160Branch26=true := allTailStep23 _ _ 24 1 hy160Chunk024_26 hy160Tail025_26
theorem hy160Tail022_26 : (rg160First24.drop 22).all hy160Branch26=true := allTailStep23 _ _ 22 2 hy160Chunk022_26 hy160Tail024_26
theorem hy160Tail020_26 : (rg160First24.drop 20).all hy160Branch26=true := allTailStep23 _ _ 20 2 hy160Chunk020_26 hy160Tail022_26
theorem hy160Tail019_26 : (rg160First24.drop 19).all hy160Branch26=true := allTailStep23 _ _ 19 1 hy160Chunk019_26 hy160Tail020_26
theorem hy160Tail017_26 : (rg160First24.drop 17).all hy160Branch26=true := allTailStep23 _ _ 17 2 hy160Chunk017_26 hy160Tail019_26
theorem hy160Tail015_26 : (rg160First24.drop 15).all hy160Branch26=true := allTailStep23 _ _ 15 2 hy160Chunk015_26 hy160Tail017_26
theorem hy160Tail014_26 : (rg160First24.drop 14).all hy160Branch26=true := allTailStep23 _ _ 14 1 hy160Chunk014_26 hy160Tail015_26
theorem hy160Tail012_26 : (rg160First24.drop 12).all hy160Branch26=true := allTailStep23 _ _ 12 2 hy160Chunk012_26 hy160Tail014_26
theorem hy160Tail010_26 : (rg160First24.drop 10).all hy160Branch26=true := allTailStep23 _ _ 10 2 hy160Chunk010_26 hy160Tail012_26
theorem hy160Tail009_26 : (rg160First24.drop 9).all hy160Branch26=true := allTailStep23 _ _ 9 1 hy160Chunk009_26 hy160Tail010_26
theorem hy160Tail007_26 : (rg160First24.drop 7).all hy160Branch26=true := allTailStep23 _ _ 7 2 hy160Chunk007_26 hy160Tail009_26
theorem hy160Tail006_26 : (rg160First24.drop 6).all hy160Branch26=true := allTailStep23 _ _ 6 1 hy160Chunk006_26 hy160Tail007_26
theorem hy160Tail005_26 : (rg160First24.drop 5).all hy160Branch26=true := allTailStep23 _ _ 5 1 hy160Chunk005_26 hy160Tail006_26
theorem hy160Tail004_26 : (rg160First24.drop 4).all hy160Branch26=true := allTailStep23 _ _ 4 1 hy160Chunk004_26 hy160Tail005_26
theorem hy160Tail003_26 : (rg160First24.drop 3).all hy160Branch26=true := allTailStep23 _ _ 3 1 hy160Chunk003_26 hy160Tail004_26
theorem hy160Tail002_26 : (rg160First24.drop 2).all hy160Branch26=true := allTailStep23 _ _ 2 1 hy160Chunk002_26 hy160Tail003_26
theorem hy160Tail001_26 : (rg160First24.drop 1).all hy160Branch26=true := allTailStep23 _ _ 1 1 hy160Chunk001_26 hy160Tail002_26
theorem hy160Tail000_26 : (rg160First24.drop 0).all hy160Branch26=true := allTailStep23 _ _ 0 1 hy160Chunk000_26 hy160Tail001_26
theorem hy160Done26 : residualFastRoot24 rg160Sig24 targetC160_L23 targetC160_R23 rg160Rows24 ([] : List (List (List ℤ)))=true := hy160FromBranches26 (allTailZero23 _ _ hy160Tail000_26)
#print axioms hy160Done26
end RHE.CP49
