import CenterJointExactChunk254_000_46
import CenterJointExactChunk254_001_46
import CenterJointEnergyChunk254_002_47
import CenterJointExactChunk254_003_46
import CenterJointEnergyChunk254_004_47
import CenterJointExactChunk254_006_46
import CenterJointEnergyChunk254_007_47
import CenterJointExactChunk254_009_46
import CenterJointEnergyChunk254_010_47
import CenterJointExactChunk254_014_46
import CenterJointEnergyChunk254_015_47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg254Tail019_27 : (jg254First27.drop 19).all jg254Branch27=true := by decide
theorem jg254Tail015_27 : (jg254First27.drop 15).all jg254Branch27=true := allTailStep23 _ _ 15 4 jg254Chunk015_27 jg254Tail019_27
theorem jg254Tail014_27 : (jg254First27.drop 14).all jg254Branch27=true := allTailStep23 _ _ 14 1 jg254Chunk014_27 jg254Tail015_27
theorem jg254Tail010_27 : (jg254First27.drop 10).all jg254Branch27=true := allTailStep23 _ _ 10 4 jg254Chunk010_27 jg254Tail014_27
theorem jg254Tail009_27 : (jg254First27.drop 9).all jg254Branch27=true := allTailStep23 _ _ 9 1 jg254Chunk009_27 jg254Tail010_27
theorem jg254Tail007_27 : (jg254First27.drop 7).all jg254Branch27=true := allTailStep23 _ _ 7 2 jg254Chunk007_27 jg254Tail009_27
theorem jg254Tail006_27 : (jg254First27.drop 6).all jg254Branch27=true := allTailStep23 _ _ 6 1 jg254Chunk006_27 jg254Tail007_27
theorem jg254Tail004_27 : (jg254First27.drop 4).all jg254Branch27=true := allTailStep23 _ _ 4 2 jg254Chunk004_27 jg254Tail006_27
theorem jg254Tail003_27 : (jg254First27.drop 3).all jg254Branch27=true := allTailStep23 _ _ 3 1 jg254Chunk003_27 jg254Tail004_27
theorem jg254Tail002_27 : (jg254First27.drop 2).all jg254Branch27=true := allTailStep23 _ _ 2 1 jg254Chunk002_27 jg254Tail003_27
theorem jg254Tail001_27 : (jg254First27.drop 1).all jg254Branch27=true := allTailStep23 _ _ 1 1 jg254Chunk001_27 jg254Tail002_27
theorem jg254Tail000_27 : (jg254First27.drop 0).all jg254Branch27=true := allTailStep23 _ _ 0 1 jg254Chunk000_27 jg254Tail001_27
theorem jg254Done27 : residualFastRoot24 jg254Sig27 targetI254_L23 targetI254_R23 jg254Rows27 jg254Ex27=true := jg254FromBranches27 (allTailZero23 _ _ jg254Tail000_27)
#print axioms jg254Done27
end RHE.CP49
