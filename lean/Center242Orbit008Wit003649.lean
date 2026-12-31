import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit008Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00849Wit0036 : ((orb242_00849Reps.toList.drop 36).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0549W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1698787578,orb242_00849Wit1),(tritMat28 5 4 1612589160,orb242_00849Wit2),(tritMat28 5 4 1695481320,orb242_00849Wit2),(tritMat28 5 4 1685916840,orb242_00849Wit2),(tritMat28 5 4 1698574005,orb242_00849Wit3),(tritMat28 5 4 1698517143,orb242_00849Wit3),(tritMat28 5 4 1698630867,orb242_00849Wit1),(tritMat28 5 4 1698867063,orb242_00849Wit3),(tritMat28 5 4 1695363489,orb242_00849Wit1),(tritMat28 5 4 1685915649,orb242_00849Wit1),(tritMat28 5 4 1695481587,orb242_00849Wit1),(tritMat28 5 4 1685973969,orb242_00849Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0549W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0549W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_00849Wit0036
end RHE.CP49
