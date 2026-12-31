import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit011Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149Wit0096 : ((orb242_01149Reps.toList.drop 96).take 12).all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 129200127174,orb242_01149Wit36),(tritMat28 6 4 130348039734,orb242_01149Wit37),(tritMat28 6 4 15301692054,orb242_01149Wit38),(tritMat28 6 4 109430521974,orb242_01149Wit35),(tritMat28 6 4 108665246934,orb242_01149Wit35),(tritMat28 6 4 109431762003,orb242_01149Wit39),(tritMat28 6 4 161733528018,orb242_01149Wit38),(tritMat28 6 4 130357251378,orb242_01149Wit37),(tritMat28 6 4 108666486963,orb242_01149Wit39),(tritMat28 6 4 160968252978,orb242_01149Wit38),(tritMat28 6 4 129974613858,orb242_01149Wit36),(tritMat28 6 4 130376383254,orb242_01149Wit37)]
 change L.all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_01149Wit0096
end RHE.CP49
