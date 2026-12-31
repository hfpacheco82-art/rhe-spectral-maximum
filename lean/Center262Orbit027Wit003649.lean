import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit027Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02749Wit0036 : ((orb262_02749Reps.toList.drop 36).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 577764855,orb262_02749Wit0),(tritMat28 5 4 1343039895,orb262_02749Wit0),(tritMat28 5 4 195127335,orb262_02749Wit0),(tritMat28 5 4 1741797792,orb262_02749Wit2),(tritMat28 5 4 593885232,orb262_02749Wit2),(tritMat28 5 4 2889710352,orb262_02749Wit2),(tritMat28 5 4 565246467,orb262_02749Wit0),(tritMat28 5 4 2918349117,orb262_02749Wit0),(tritMat28 5 4 584319294,orb262_02749Wit2),(tritMat28 5 4 2908665081,orb262_02749Wit0),(tritMat28 5 4 2899276290,orb262_02749Wit2),(tritMat28 5 4 574930503,orb262_02749Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02749Wit0036
end RHE.CP49
