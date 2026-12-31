import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit095Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09549Wit0036 : ((orb242_09549Reps.toList.drop 36).take 11).all (rejectRepCheck49 10 11 5 4 lag242_00_105_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1340028396,orb242_09549Wit7),(tritMat28 5 4 1595297223,orb242_09549Wit6),(tritMat28 5 4 1604508867,orb242_09549Wit2),(tritMat28 5 4 1623640743,orb242_09549Wit6),(tritMat28 5 4 1336662603,orb242_09549Wit0),(tritMat28 5 4 579359178,orb242_09549Wit4),(tritMat28 5 4 1354200156,orb242_09549Wit5),(tritMat28 5 4 1339910298,orb242_09549Wit7),(tritMat28 5 4 574635258,orb242_09549Wit4),(tritMat28 5 4 1368490014,orb242_09549Wit4),(tritMat28 5 4 1727212689,orb242_09549Wit8)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_105_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 2).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have htail11 : (L.drop 11).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 9 2 h9 htail11
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_09549Wit0036
end RHE.CP49
