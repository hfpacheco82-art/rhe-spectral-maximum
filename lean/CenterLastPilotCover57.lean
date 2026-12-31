import CenterLastPilotChunk00057
import CenterLastPilotChunk00457
import CenterLastPilotChunk00857
import CenterLastPilotChunk01257
import CenterLastPilotChunk01657
import CenterLastPilotChunk02057
import CenterLastPilotChunk02457
import CenterLastPilotChunk02857
import CenterLastPilotChunk03257
import CenterLastPilotChunk03657
import CenterLastPilotChunk04057
import CenterLastPilotChunk04457
import CenterLastPilotChunk04857
import CenterLastPilotChunk05257
import CenterLastPilotChunk05657
import CenterLastPilotChunk06057
import CenterLastPilotChunk06457
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem lastPilotTail06857 : (jg252Cat48.drop 68).all lastPilotFastA57=true := by decide
theorem lastPilotTail06457 : (jg252Cat48.drop 64).all lastPilotFastA57=true := allTailStep23 _ _ 64 4 lastPilotChunk06457 lastPilotTail06857
theorem lastPilotTail06057 : (jg252Cat48.drop 60).all lastPilotFastA57=true := allTailStep23 _ _ 60 4 lastPilotChunk06057 lastPilotTail06457
theorem lastPilotTail05657 : (jg252Cat48.drop 56).all lastPilotFastA57=true := allTailStep23 _ _ 56 4 lastPilotChunk05657 lastPilotTail06057
theorem lastPilotTail05257 : (jg252Cat48.drop 52).all lastPilotFastA57=true := allTailStep23 _ _ 52 4 lastPilotChunk05257 lastPilotTail05657
theorem lastPilotTail04857 : (jg252Cat48.drop 48).all lastPilotFastA57=true := allTailStep23 _ _ 48 4 lastPilotChunk04857 lastPilotTail05257
theorem lastPilotTail04457 : (jg252Cat48.drop 44).all lastPilotFastA57=true := allTailStep23 _ _ 44 4 lastPilotChunk04457 lastPilotTail04857
theorem lastPilotTail04057 : (jg252Cat48.drop 40).all lastPilotFastA57=true := allTailStep23 _ _ 40 4 lastPilotChunk04057 lastPilotTail04457
theorem lastPilotTail03657 : (jg252Cat48.drop 36).all lastPilotFastA57=true := allTailStep23 _ _ 36 4 lastPilotChunk03657 lastPilotTail04057
theorem lastPilotTail03257 : (jg252Cat48.drop 32).all lastPilotFastA57=true := allTailStep23 _ _ 32 4 lastPilotChunk03257 lastPilotTail03657
theorem lastPilotTail02857 : (jg252Cat48.drop 28).all lastPilotFastA57=true := allTailStep23 _ _ 28 4 lastPilotChunk02857 lastPilotTail03257
theorem lastPilotTail02457 : (jg252Cat48.drop 24).all lastPilotFastA57=true := allTailStep23 _ _ 24 4 lastPilotChunk02457 lastPilotTail02857
theorem lastPilotTail02057 : (jg252Cat48.drop 20).all lastPilotFastA57=true := allTailStep23 _ _ 20 4 lastPilotChunk02057 lastPilotTail02457
theorem lastPilotTail01657 : (jg252Cat48.drop 16).all lastPilotFastA57=true := allTailStep23 _ _ 16 4 lastPilotChunk01657 lastPilotTail02057
theorem lastPilotTail01257 : (jg252Cat48.drop 12).all lastPilotFastA57=true := allTailStep23 _ _ 12 4 lastPilotChunk01257 lastPilotTail01657
theorem lastPilotTail00857 : (jg252Cat48.drop 8).all lastPilotFastA57=true := allTailStep23 _ _ 8 4 lastPilotChunk00857 lastPilotTail01257
theorem lastPilotTail00457 : (jg252Cat48.drop 4).all lastPilotFastA57=true := allTailStep23 _ _ 4 4 lastPilotChunk00457 lastPilotTail00857
theorem lastPilotTail00057 : (jg252Cat48.drop 0).all lastPilotFastA57=true := allTailStep23 _ _ 0 4 lastPilotChunk00057 lastPilotTail00457
theorem jg252Cov000New57 : ((jg252First27.drop 0).take 1).all (fun b=>fastEnergyBranch29 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 jg252Ent00048 jg252Cat48 3 b)=true := lastPilotFastFrom57 (allTailZero23 _ _ lastPilotTail00057)
#print axioms jg252Cov000New57
end RHE.CP49
