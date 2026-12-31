import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit005Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00549Wit0072 : ((orb242_00549Reps.toList.drop 72).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1698729258,orb242_00549Wit0),(tritMat28 5 4 1612648938,orb242_00549Wit0),(tritMat28 5 4 1693947018,orb242_00549Wit0),(tritMat28 5 4 1607866698,orb242_00549Wit0),(tritMat28 5 4 1681193163,orb242_00549Wit2),(tritMat28 5 4 1698730716,orb242_00549Wit4),(tritMat28 5 4 1595112843,orb242_00549Wit2),(tritMat28 5 4 1612650396,orb242_00549Wit4),(tritMat28 5 4 1693949934,orb242_00549Wit16),(tritMat28 5 4 1607869614,orb242_00549Wit16),(tritMat28 5 4 1695539883,orb242_00549Wit3),(tritMat28 5 4 1703511498,orb242_00549Wit17)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_00549Wit0072
end RHE.CP49
