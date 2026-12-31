import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit089Data49
import Center262Orbit094Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949Wit0168 : ((orb262_08949Reps.toList.drop 168).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_177_00_0149W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 140051966329,orb262_08949Wit0),(tritMat28 6 4 140051791369,orb262_08949Wit2),(tritMat28 6 4 45908789689,orb262_08949Wit19),(tritMat28 6 4 141214168729,orb262_08949Wit0),(tritMat28 6 4 140051909449,orb262_08949Wit2),(tritMat28 6 4 45908730649,orb262_08949Wit11),(tritMat28 6 4 140826807289,orb262_08949Wit0),(tritMat28 6 4 140826632329,orb262_08949Wit2),(tritMat28 6 4 139664548009,orb262_08949Wit3),(tritMat28 6 4 46683630649,orb262_08949Wit19),(tritMat28 6 4 139664370889,orb262_08949Wit20),(tritMat28 6 4 46683453529,orb262_08949Wit11)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_177_00_0149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_177_00_0149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_08949Wit0168
end RHE.CP49
