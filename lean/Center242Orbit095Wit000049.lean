import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit095Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09549Wit0000 : ((orb242_09549Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_105_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1611889960,orb242_09549Wit0),(tritMat28 5 4 1684382449,orb242_09549Wit0),(tritMat28 5 4 1608740680,orb242_09549Wit0),(tritMat28 5 4 1684165969,orb242_09549Wit1),(tritMat28 5 4 1684402138,orb242_09549Wit2),(tritMat28 5 4 1693968076,orb242_09549Wit3),(tritMat28 5 4 1698573898,orb242_09549Wit4),(tritMat28 5 4 1608760369,orb242_09549Wit0),(tritMat28 5 4 1693849978,orb242_09549Wit4),(tritMat28 5 4 1681154443,orb242_09549Wit0),(tritMat28 5 4 1698691996,orb242_09549Wit5),(tritMat28 5 4 1599312529,orb242_09549Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_105_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_105_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_09549Wit0000
end RHE.CP49
