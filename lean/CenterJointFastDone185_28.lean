import CenterJointFastChunk185_000_28
import CenterJointFastChunk185_001_28
import CenterJointFastChunk185_002_28
import CenterJointFastChunk185_003_28
import CenterJointFastChunk185_004_28
import CenterJointFastChunk185_006_28
import CenterJointFastChunk185_007_28
import CenterJointFastChunk185_009_28
import CenterJointFastChunk185_010_28
import CenterJointFastChunk185_014_28
import CenterJointFastChunk185_015_28
import CenterJointFastChunk185_019_28
import CenterJointFastChunk185_020_28
import CenterJointFastChunk185_025_28
import CenterJointFastChunk185_026_28
import CenterJointFastChunk185_027_28
import CenterJointFastChunk185_032_28
import CenterJointFastChunk185_033_28
import CenterJointFastChunk185_034_28
import CenterJointFastChunk185_039_28
import CenterJointFastChunk185_042_28
import CenterJointFastChunk185_043_28
import CenterJointFastChunk185_048_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg185Tail051_27 : (jg185First27.drop 51).all jg185Branch27=true := by decide
theorem jg185Tail048_27 : (jg185First27.drop 48).all jg185Branch27=true := allTailStep23 _ _ 48 3 jg185Chunk048_27 jg185Tail051_27
theorem jg185Tail043_27 : (jg185First27.drop 43).all jg185Branch27=true := allTailStep23 _ _ 43 5 jg185Chunk043_27 jg185Tail048_27
theorem jg185Tail042_27 : (jg185First27.drop 42).all jg185Branch27=true := allTailStep23 _ _ 42 1 jg185Chunk042_27 jg185Tail043_27
theorem jg185Tail039_27 : (jg185First27.drop 39).all jg185Branch27=true := allTailStep23 _ _ 39 3 jg185Chunk039_27 jg185Tail042_27
theorem jg185Tail034_27 : (jg185First27.drop 34).all jg185Branch27=true := allTailStep23 _ _ 34 5 jg185Chunk034_27 jg185Tail039_27
theorem jg185Tail033_27 : (jg185First27.drop 33).all jg185Branch27=true := allTailStep23 _ _ 33 1 jg185Chunk033_27 jg185Tail034_27
theorem jg185Tail032_27 : (jg185First27.drop 32).all jg185Branch27=true := allTailStep23 _ _ 32 1 jg185Chunk032_27 jg185Tail033_27
theorem jg185Tail027_27 : (jg185First27.drop 27).all jg185Branch27=true := allTailStep23 _ _ 27 5 jg185Chunk027_27 jg185Tail032_27
theorem jg185Tail026_27 : (jg185First27.drop 26).all jg185Branch27=true := allTailStep23 _ _ 26 1 jg185Chunk026_27 jg185Tail027_27
theorem jg185Tail025_27 : (jg185First27.drop 25).all jg185Branch27=true := allTailStep23 _ _ 25 1 jg185Chunk025_27 jg185Tail026_27
theorem jg185Tail020_27 : (jg185First27.drop 20).all jg185Branch27=true := allTailStep23 _ _ 20 5 jg185Chunk020_27 jg185Tail025_27
theorem jg185Tail019_27 : (jg185First27.drop 19).all jg185Branch27=true := allTailStep23 _ _ 19 1 jg185Chunk019_27 jg185Tail020_27
theorem jg185Tail015_27 : (jg185First27.drop 15).all jg185Branch27=true := allTailStep23 _ _ 15 4 jg185Chunk015_27 jg185Tail019_27
theorem jg185Tail014_27 : (jg185First27.drop 14).all jg185Branch27=true := allTailStep23 _ _ 14 1 jg185Chunk014_27 jg185Tail015_27
theorem jg185Tail010_27 : (jg185First27.drop 10).all jg185Branch27=true := allTailStep23 _ _ 10 4 jg185Chunk010_27 jg185Tail014_27
theorem jg185Tail009_27 : (jg185First27.drop 9).all jg185Branch27=true := allTailStep23 _ _ 9 1 jg185Chunk009_27 jg185Tail010_27
theorem jg185Tail007_27 : (jg185First27.drop 7).all jg185Branch27=true := allTailStep23 _ _ 7 2 jg185Chunk007_27 jg185Tail009_27
theorem jg185Tail006_27 : (jg185First27.drop 6).all jg185Branch27=true := allTailStep23 _ _ 6 1 jg185Chunk006_27 jg185Tail007_27
theorem jg185Tail004_27 : (jg185First27.drop 4).all jg185Branch27=true := allTailStep23 _ _ 4 2 jg185Chunk004_27 jg185Tail006_27
theorem jg185Tail003_27 : (jg185First27.drop 3).all jg185Branch27=true := allTailStep23 _ _ 3 1 jg185Chunk003_27 jg185Tail004_27
theorem jg185Tail002_27 : (jg185First27.drop 2).all jg185Branch27=true := allTailStep23 _ _ 2 1 jg185Chunk002_27 jg185Tail003_27
theorem jg185Tail001_27 : (jg185First27.drop 1).all jg185Branch27=true := allTailStep23 _ _ 1 1 jg185Chunk001_27 jg185Tail002_27
theorem jg185Tail000_27 : (jg185First27.drop 0).all jg185Branch27=true := allTailStep23 _ _ 0 1 jg185Chunk000_27 jg185Tail001_27
theorem jg185Done27 : residualFastRoot24 jg185Sig27 targetI185_L23 targetI185_R23 jg185Rows27 jg185Ex27=true := jg185FromBranches27 (allTailZero23 _ _ jg185Tail000_27)
#print axioms jg185Done27
end RHE.CP49
