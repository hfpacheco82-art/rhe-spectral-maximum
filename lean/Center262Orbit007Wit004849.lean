import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit007Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00749Wit0048 : ((orb262_00749Reps.toList.drop 48).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137713437369,orb262_00749Wit15),(tritMat28 6 4 136565524809,orb262_00749Wit16),(tritMat28 6 4 136551353049,orb262_00749Wit14),(tritMat28 6 4 137713554009,orb262_00749Wit13),(tritMat28 6 4 136565641449,orb262_00749Wit13),(tritMat28 6 4 136551294729,orb262_00749Wit15),(tritMat28 6 4 137723001849,orb262_00749Wit13),(tritMat28 6 4 137708830089,orb262_00749Wit13),(tritMat28 6 4 136560917529,orb262_00749Wit14),(tritMat28 6 4 137708655129,orb262_00749Wit4),(tritMat28 6 4 136560742569,orb262_00749Wit15),(tritMat28 6 4 136546570809,orb262_00749Wit13)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_28_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_28_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00749Wit0048
end RHE.CP49
