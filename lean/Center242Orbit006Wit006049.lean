import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit006Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00649Wit0060 : ((orb242_00649Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1595111409,orb242_00649Wit0),(tritMat28 5 4 581123925,orb242_00649Wit2),(tritMat28 5 4 208052343,orb242_00649Wit2),(tritMat28 5 4 954195507,orb242_00649Wit0),(tritMat28 5 4 2503877463,orb242_00649Wit2),(tritMat28 5 4 1212305409,orb242_00649Wit1),(tritMat28 5 4 447030369,orb242_00649Wit1),(tritMat28 5 4 1221871347,orb242_00649Wit1),(tritMat28 5 4 1594942929,orb242_00649Wit0),(tritMat28 5 4 581110965,orb242_00649Wit2),(tritMat28 5 4 208039383,orb242_00649Wit2),(tritMat28 5 4 954182547,orb242_00649Wit0)]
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
#print axioms orb242_00649Wit0060
end RHE.CP49
