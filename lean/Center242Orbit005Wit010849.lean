import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit005Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00549Wit0108 : ((orb242_00549Reps.toList.drop 108).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1685976885,orb242_00549Wit19),(tritMat28 5 4 1599896565,orb242_00549Wit19),(tritMat28 5 4 1681196103,orb242_00549Wit19),(tritMat28 5 4 1595115783,orb242_00549Wit19),(tritMat28 5 4 1693788849,orb242_00549Wit2),(tritMat28 5 4 1684341009,orb242_00549Wit2),(tritMat28 5 4 1693906947,orb242_00549Wit2),(tritMat28 5 4 1700323605,orb242_00549Wit19),(tritMat28 5 4 1690757667,orb242_00549Wit0),(tritMat28 5 4 1709889543,orb242_00549Wit19),(tritMat28 5 4 1614243285,orb242_00549Wit19),(tritMat28 5 4 1604677347,orb242_00549Wit0)]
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
#print axioms orb242_00549Wit0108
end RHE.CP49
