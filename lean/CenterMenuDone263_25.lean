import CenterMenuChunk263_000_25
import CenterMenuChunk263_003_25
import CenterMenuChunk263_006_25
import CenterMenuChunk263_009_25
import CenterMenuChunk263_012_25
import CenterMenuChunk263_015_25
import CenterMenuChunk263_018_25
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mg263Tail019_25 : (mg263First25.drop 19).all mg263Branch25=true := by decide
theorem mg263Tail018_25 : (mg263First25.drop 18).all mg263Branch25=true := allTailStep23 _ _ 18 1 mg263Chunk018_25 mg263Tail019_25
theorem mg263Tail015_25 : (mg263First25.drop 15).all mg263Branch25=true := allTailStep23 _ _ 15 3 mg263Chunk015_25 mg263Tail018_25
theorem mg263Tail012_25 : (mg263First25.drop 12).all mg263Branch25=true := allTailStep23 _ _ 12 3 mg263Chunk012_25 mg263Tail015_25
theorem mg263Tail009_25 : (mg263First25.drop 9).all mg263Branch25=true := allTailStep23 _ _ 9 3 mg263Chunk009_25 mg263Tail012_25
theorem mg263Tail006_25 : (mg263First25.drop 6).all mg263Branch25=true := allTailStep23 _ _ 6 3 mg263Chunk006_25 mg263Tail009_25
theorem mg263Tail003_25 : (mg263First25.drop 3).all mg263Branch25=true := allTailStep23 _ _ 3 3 mg263Chunk003_25 mg263Tail006_25
theorem mg263Tail000_25 : (mg263First25.drop 0).all mg263Branch25=true := allTailStep23 _ _ 0 3 mg263Chunk000_25 mg263Tail003_25
theorem mg263Done25 : residualFastRoot24 mg263Sig25 targetI263_L23 targetI263_R23 mg263Rows25 mg263Ex25=true := mg263FromBranches25 (allTailZero23 _ _ mg263Tail000_25)
#print axioms mg263Done25
end RHE.CP49
