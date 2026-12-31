import CenterJointFastChunk190_000_28
import CenterJointFastChunk190_001_28
import CenterJointFastChunk190_002_28
import CenterJointFastChunk190_003_28
import CenterJointFastChunk190_004_28
import CenterJointFastChunk190_006_28
import CenterJointFastChunk190_007_28
import CenterJointFastChunk190_009_28
import CenterJointFastChunk190_010_28
import CenterJointFastChunk190_014_28
import CenterJointFastChunk190_015_28
import CenterJointFastChunk190_019_28
import CenterJointFastChunk190_020_28
import CenterJointFastChunk190_025_28
import CenterJointFastChunk190_026_28
import CenterJointFastChunk190_027_28
import CenterJointFastChunk190_032_28
import CenterJointFastChunk190_033_28
import CenterJointFastChunk190_034_28
import CenterJointFastChunk190_039_28
import CenterJointFastChunk190_042_28
import CenterJointFastChunk190_043_28
import CenterJointFastChunk190_048_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg190Tail051_27 : (jg190First27.drop 51).all jg190Branch27=true := by decide
theorem jg190Tail048_27 : (jg190First27.drop 48).all jg190Branch27=true := allTailStep23 _ _ 48 3 jg190Chunk048_27 jg190Tail051_27
theorem jg190Tail043_27 : (jg190First27.drop 43).all jg190Branch27=true := allTailStep23 _ _ 43 5 jg190Chunk043_27 jg190Tail048_27
theorem jg190Tail042_27 : (jg190First27.drop 42).all jg190Branch27=true := allTailStep23 _ _ 42 1 jg190Chunk042_27 jg190Tail043_27
theorem jg190Tail039_27 : (jg190First27.drop 39).all jg190Branch27=true := allTailStep23 _ _ 39 3 jg190Chunk039_27 jg190Tail042_27
theorem jg190Tail034_27 : (jg190First27.drop 34).all jg190Branch27=true := allTailStep23 _ _ 34 5 jg190Chunk034_27 jg190Tail039_27
theorem jg190Tail033_27 : (jg190First27.drop 33).all jg190Branch27=true := allTailStep23 _ _ 33 1 jg190Chunk033_27 jg190Tail034_27
theorem jg190Tail032_27 : (jg190First27.drop 32).all jg190Branch27=true := allTailStep23 _ _ 32 1 jg190Chunk032_27 jg190Tail033_27
theorem jg190Tail027_27 : (jg190First27.drop 27).all jg190Branch27=true := allTailStep23 _ _ 27 5 jg190Chunk027_27 jg190Tail032_27
theorem jg190Tail026_27 : (jg190First27.drop 26).all jg190Branch27=true := allTailStep23 _ _ 26 1 jg190Chunk026_27 jg190Tail027_27
theorem jg190Tail025_27 : (jg190First27.drop 25).all jg190Branch27=true := allTailStep23 _ _ 25 1 jg190Chunk025_27 jg190Tail026_27
theorem jg190Tail020_27 : (jg190First27.drop 20).all jg190Branch27=true := allTailStep23 _ _ 20 5 jg190Chunk020_27 jg190Tail025_27
theorem jg190Tail019_27 : (jg190First27.drop 19).all jg190Branch27=true := allTailStep23 _ _ 19 1 jg190Chunk019_27 jg190Tail020_27
theorem jg190Tail015_27 : (jg190First27.drop 15).all jg190Branch27=true := allTailStep23 _ _ 15 4 jg190Chunk015_27 jg190Tail019_27
theorem jg190Tail014_27 : (jg190First27.drop 14).all jg190Branch27=true := allTailStep23 _ _ 14 1 jg190Chunk014_27 jg190Tail015_27
theorem jg190Tail010_27 : (jg190First27.drop 10).all jg190Branch27=true := allTailStep23 _ _ 10 4 jg190Chunk010_27 jg190Tail014_27
theorem jg190Tail009_27 : (jg190First27.drop 9).all jg190Branch27=true := allTailStep23 _ _ 9 1 jg190Chunk009_27 jg190Tail010_27
theorem jg190Tail007_27 : (jg190First27.drop 7).all jg190Branch27=true := allTailStep23 _ _ 7 2 jg190Chunk007_27 jg190Tail009_27
theorem jg190Tail006_27 : (jg190First27.drop 6).all jg190Branch27=true := allTailStep23 _ _ 6 1 jg190Chunk006_27 jg190Tail007_27
theorem jg190Tail004_27 : (jg190First27.drop 4).all jg190Branch27=true := allTailStep23 _ _ 4 2 jg190Chunk004_27 jg190Tail006_27
theorem jg190Tail003_27 : (jg190First27.drop 3).all jg190Branch27=true := allTailStep23 _ _ 3 1 jg190Chunk003_27 jg190Tail004_27
theorem jg190Tail002_27 : (jg190First27.drop 2).all jg190Branch27=true := allTailStep23 _ _ 2 1 jg190Chunk002_27 jg190Tail003_27
theorem jg190Tail001_27 : (jg190First27.drop 1).all jg190Branch27=true := allTailStep23 _ _ 1 1 jg190Chunk001_27 jg190Tail002_27
theorem jg190Tail000_27 : (jg190First27.drop 0).all jg190Branch27=true := allTailStep23 _ _ 0 1 jg190Chunk000_27 jg190Tail001_27
theorem jg190Done27 : residualFastRoot24 jg190Sig27 targetI190_L23 targetI190_R23 jg190Rows27 jg190Ex27=true := jg190FromBranches27 (allTailZero23 _ _ jg190Tail000_27)
#print axioms jg190Done27
end RHE.CP49
