import CenterJointChunk184_000_27
import CenterJointChunk184_001_27
import CenterJointChunk184_002_27
import CenterJointChunk184_003_27
import CenterJointChunk184_004_27
import CenterJointChunk184_006_27
import CenterJointChunk184_007_27
import CenterJointChunk184_009_27
import CenterJointChunk184_010_27
import CenterJointChunk184_014_27
import CenterJointChunk184_015_27
import CenterJointChunk184_019_27
import CenterJointChunk184_020_27
import CenterJointChunk184_025_27
import CenterJointChunk184_026_27
import CenterJointChunk184_027_27
import CenterJointChunk184_032_27
import CenterJointChunk184_033_27
import CenterJointChunk184_034_27
import CenterJointChunk184_039_27
import CenterJointChunk184_042_27
import CenterJointFastChunk184_043_28
import CenterJointFastChunk184_048_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg184Tail051_27 : (jg184First27.drop 51).all jg184Branch27=true := by decide
theorem jg184Tail048_27 : (jg184First27.drop 48).all jg184Branch27=true := allTailStep23 _ _ 48 3 jg184Chunk048_27 jg184Tail051_27
theorem jg184Tail043_27 : (jg184First27.drop 43).all jg184Branch27=true := allTailStep23 _ _ 43 5 jg184Chunk043_27 jg184Tail048_27
theorem jg184Tail042_27 : (jg184First27.drop 42).all jg184Branch27=true := allTailStep23 _ _ 42 1 jg184Chunk042_27 jg184Tail043_27
theorem jg184Tail039_27 : (jg184First27.drop 39).all jg184Branch27=true := allTailStep23 _ _ 39 3 jg184Chunk039_27 jg184Tail042_27
theorem jg184Tail034_27 : (jg184First27.drop 34).all jg184Branch27=true := allTailStep23 _ _ 34 5 jg184Chunk034_27 jg184Tail039_27
theorem jg184Tail033_27 : (jg184First27.drop 33).all jg184Branch27=true := allTailStep23 _ _ 33 1 jg184Chunk033_27 jg184Tail034_27
theorem jg184Tail032_27 : (jg184First27.drop 32).all jg184Branch27=true := allTailStep23 _ _ 32 1 jg184Chunk032_27 jg184Tail033_27
theorem jg184Tail027_27 : (jg184First27.drop 27).all jg184Branch27=true := allTailStep23 _ _ 27 5 jg184Chunk027_27 jg184Tail032_27
theorem jg184Tail026_27 : (jg184First27.drop 26).all jg184Branch27=true := allTailStep23 _ _ 26 1 jg184Chunk026_27 jg184Tail027_27
theorem jg184Tail025_27 : (jg184First27.drop 25).all jg184Branch27=true := allTailStep23 _ _ 25 1 jg184Chunk025_27 jg184Tail026_27
theorem jg184Tail020_27 : (jg184First27.drop 20).all jg184Branch27=true := allTailStep23 _ _ 20 5 jg184Chunk020_27 jg184Tail025_27
theorem jg184Tail019_27 : (jg184First27.drop 19).all jg184Branch27=true := allTailStep23 _ _ 19 1 jg184Chunk019_27 jg184Tail020_27
theorem jg184Tail015_27 : (jg184First27.drop 15).all jg184Branch27=true := allTailStep23 _ _ 15 4 jg184Chunk015_27 jg184Tail019_27
theorem jg184Tail014_27 : (jg184First27.drop 14).all jg184Branch27=true := allTailStep23 _ _ 14 1 jg184Chunk014_27 jg184Tail015_27
theorem jg184Tail010_27 : (jg184First27.drop 10).all jg184Branch27=true := allTailStep23 _ _ 10 4 jg184Chunk010_27 jg184Tail014_27
theorem jg184Tail009_27 : (jg184First27.drop 9).all jg184Branch27=true := allTailStep23 _ _ 9 1 jg184Chunk009_27 jg184Tail010_27
theorem jg184Tail007_27 : (jg184First27.drop 7).all jg184Branch27=true := allTailStep23 _ _ 7 2 jg184Chunk007_27 jg184Tail009_27
theorem jg184Tail006_27 : (jg184First27.drop 6).all jg184Branch27=true := allTailStep23 _ _ 6 1 jg184Chunk006_27 jg184Tail007_27
theorem jg184Tail004_27 : (jg184First27.drop 4).all jg184Branch27=true := allTailStep23 _ _ 4 2 jg184Chunk004_27 jg184Tail006_27
theorem jg184Tail003_27 : (jg184First27.drop 3).all jg184Branch27=true := allTailStep23 _ _ 3 1 jg184Chunk003_27 jg184Tail004_27
theorem jg184Tail002_27 : (jg184First27.drop 2).all jg184Branch27=true := allTailStep23 _ _ 2 1 jg184Chunk002_27 jg184Tail003_27
theorem jg184Tail001_27 : (jg184First27.drop 1).all jg184Branch27=true := allTailStep23 _ _ 1 1 jg184Chunk001_27 jg184Tail002_27
theorem jg184Tail000_27 : (jg184First27.drop 0).all jg184Branch27=true := allTailStep23 _ _ 0 1 jg184Chunk000_27 jg184Tail001_27
theorem jg184Done27 : residualFastRoot24 jg184Sig27 targetI184_L23 targetI184_R23 jg184Rows27 jg184Ex27=true := jg184FromBranches27 (allTailZero23 _ _ jg184Tail000_27)
#print axioms jg184Done27
end RHE.CP49
