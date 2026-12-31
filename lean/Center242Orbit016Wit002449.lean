import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit016Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01649Wit0024 : ((orb242_01649Reps.toList.drop 24).take 4).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1681192458,orb242_01649Wit1),(tritMat28 5 4 1595112138,orb242_01649Wit1),(tritMat28 5 4 1693788120,orb242_01649Wit4),(tritMat28 5 4 1340019000,orb242_01649Wit4)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0349W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0349W)=true := by decide
 have h3 : ((L.drop 3).take 1).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0349W)=true := by decide
 have htail4 : (L.drop 4).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0349W)=true := by decide
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0349W)=true := allTailStep23 _ _ 3 1 h3 htail4
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0349W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_01649Wit0024
end RHE.CP49
