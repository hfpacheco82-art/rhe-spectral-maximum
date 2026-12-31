import Center254MemoLCheck000047
import Center254MemoLCheck002047
import Center254MemoLCheck004047
import Center254MemoLCheck006047
import Center254MemoLCheck008047
import Center254MemoLCheck010047
import Center254MemoLCheck012047
import Center254MemoLCheck014047
import Center254MemoLCheck016047
import Center254MemoLCheck018047
import Center254MemoLCheck020047
import Center254MemoLCheck022047
import Center254MemoLCheck024047
import Center254MemoLCheck026047
import Center254MemoLCheck027047
import Center254MemoLCheck027847
import Center254MemoLCheck028247
import Center254MemoLCheck028447
import Center254MemoLCheck028647
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem memo254LTail028747 : (memo254LTable47.toList.drop 287).all memo254LPred47=true := by decide
theorem memo254LTail028647 : (memo254LTable47.toList.drop 286).all memo254LPred47=true := allTailStep23 _ _ 286 1 memo254LChunk028647 memo254LTail028747
theorem memo254LTail028447 : (memo254LTable47.toList.drop 284).all memo254LPred47=true := allTailStep23 _ _ 284 2 memo254LChunk028447 memo254LTail028647
theorem memo254LTail028247 : (memo254LTable47.toList.drop 282).all memo254LPred47=true := allTailStep23 _ _ 282 2 memo254LChunk028247 memo254LTail028447
theorem memo254LTail027847 : (memo254LTable47.toList.drop 278).all memo254LPred47=true := allTailStep23 _ _ 278 4 memo254LChunk027847 memo254LTail028247
theorem memo254LTail027047 : (memo254LTable47.toList.drop 270).all memo254LPred47=true := allTailStep23 _ _ 270 8 memo254LChunk027047 memo254LTail027847
theorem memo254LTail026047 : (memo254LTable47.toList.drop 260).all memo254LPred47=true := allTailStep23 _ _ 260 10 memo254LChunk026047 memo254LTail027047
theorem memo254LTail024047 : (memo254LTable47.toList.drop 240).all memo254LPred47=true := allTailStep23 _ _ 240 20 memo254LChunk024047 memo254LTail026047
theorem memo254LTail022047 : (memo254LTable47.toList.drop 220).all memo254LPred47=true := allTailStep23 _ _ 220 20 memo254LChunk022047 memo254LTail024047
theorem memo254LTail020047 : (memo254LTable47.toList.drop 200).all memo254LPred47=true := allTailStep23 _ _ 200 20 memo254LChunk020047 memo254LTail022047
theorem memo254LTail018047 : (memo254LTable47.toList.drop 180).all memo254LPred47=true := allTailStep23 _ _ 180 20 memo254LChunk018047 memo254LTail020047
theorem memo254LTail016047 : (memo254LTable47.toList.drop 160).all memo254LPred47=true := allTailStep23 _ _ 160 20 memo254LChunk016047 memo254LTail018047
theorem memo254LTail014047 : (memo254LTable47.toList.drop 140).all memo254LPred47=true := allTailStep23 _ _ 140 20 memo254LChunk014047 memo254LTail016047
theorem memo254LTail012047 : (memo254LTable47.toList.drop 120).all memo254LPred47=true := allTailStep23 _ _ 120 20 memo254LChunk012047 memo254LTail014047
theorem memo254LTail010047 : (memo254LTable47.toList.drop 100).all memo254LPred47=true := allTailStep23 _ _ 100 20 memo254LChunk010047 memo254LTail012047
theorem memo254LTail008047 : (memo254LTable47.toList.drop 80).all memo254LPred47=true := allTailStep23 _ _ 80 20 memo254LChunk008047 memo254LTail010047
theorem memo254LTail006047 : (memo254LTable47.toList.drop 60).all memo254LPred47=true := allTailStep23 _ _ 60 20 memo254LChunk006047 memo254LTail008047
theorem memo254LTail004047 : (memo254LTable47.toList.drop 40).all memo254LPred47=true := allTailStep23 _ _ 40 20 memo254LChunk004047 memo254LTail006047
theorem memo254LTail002047 : (memo254LTable47.toList.drop 20).all memo254LPred47=true := allTailStep23 _ _ 20 20 memo254LChunk002047 memo254LTail004047
theorem memo254LTail000047 : (memo254LTable47.toList.drop 0).all memo254LPred47=true := allTailStep23 _ _ 0 20 memo254LChunk000047 memo254LTail002047
theorem memo254LOk47 : memo254LTable47.toList.all memo254LPred47=true := allTailZero23 _ _ memo254LTail000047
#print axioms memo254LOk47
end RHE.CP49
