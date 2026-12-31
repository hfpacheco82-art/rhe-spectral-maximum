import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit006Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00649Wit0024 : ((orb242_00649Reps.toList.drop 24).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1241173783,orb242_00649Wit0),(tritMat28 5 4 1341616132,orb242_00649Wit0),(tritMat28 5 4 1987316947,orb242_00649Wit0),(tritMat28 5 4 456766867,orb242_00649Wit0),(tritMat28 5 4 1231607845,orb242_00649Wit0),(tritMat28 5 4 1604679427,orb242_00649Wit0),(tritMat28 5 4 1351182070,orb242_00649Wit0),(tritMat28 5 4 2771723863,orb242_00649Wit0),(tritMat28 5 4 1996882885,orb242_00649Wit0),(tritMat28 5 4 1623811303,orb242_00649Wit0),(tritMat28 5 4 432851889,orb242_00649Wit2),(tritMat28 5 4 432838929,orb242_00649Wit3)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_00649Wit0024
end RHE.CP49
