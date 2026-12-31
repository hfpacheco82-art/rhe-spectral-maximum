import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit005Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00549Wit0012 : ((orb242_00549Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1703525098,orb242_00549Wit5),(tritMat28 5 4 1608928600,orb242_00549Wit3),(tritMat28 5 4 1693946200,orb242_00549Wit3),(tritMat28 5 4 1607865880,orb242_00549Wit3),(tritMat28 5 4 1681193560,orb242_00549Wit3),(tritMat28 5 4 1595113240,orb242_00549Wit3),(tritMat28 5 4 1684393498,orb242_00549Wit6),(tritMat28 5 4 1693959436,orb242_00549Wit7),(tritMat28 5 4 1681204123,orb242_00549Wit0),(tritMat28 5 4 1698741676,orb242_00549Wit8),(tritMat28 5 4 1681206796,orb242_00549Wit7),(tritMat28 5 4 1685987578,orb242_00549Wit5)]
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
#print axioms orb242_00549Wit0012
end RHE.CP49
