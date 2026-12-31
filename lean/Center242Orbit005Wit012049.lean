import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit005Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00549Wit0120 : ((orb242_00549Reps.toList.drop 120).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1623809223,orb242_00549Wit19),(tritMat28 5 4 1340019729,orb242_00549Wit2),(tritMat28 5 4 574744689,orb242_00549Wit2),(tritMat28 5 4 1349585667,orb242_00549Wit2),(tritMat28 5 4 1685975427,orb242_00549Wit0),(tritMat28 5 4 1695541365,orb242_00549Wit19),(tritMat28 5 4 1599895107,orb242_00549Wit0),(tritMat28 5 4 1609461045,orb242_00549Wit19),(tritMat28 5 4 1698571089,orb242_00549Wit3),(tritMat28 5 4 1714671783,orb242_00549Wit19),(tritMat28 5 4 1628591463,orb242_00549Wit19),(tritMat28 5 4 579526929,orb242_00549Wit3)]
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
#print axioms orb242_00549Wit0120
end RHE.CP49
