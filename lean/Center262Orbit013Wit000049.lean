import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit013Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01349Wit0000 : ((orb262_01349Reps.toList.drop 0).take 11).all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 3 150663405,orb262_01349Wit0),(tritMat28 6 3 150661299,orb262_01349Wit1),(tritMat28 6 3 150604437,orb262_01349Wit1),(tritMat28 6 3 150643749,orb262_01349Wit1),(tritMat28 6 3 150584781,orb262_01349Wit1),(tritMat28 6 3 149049507,orb262_01349Wit1),(tritMat28 6 3 179361327,orb262_01349Wit2),(tritMat28 6 3 179359221,orb262_01349Wit3),(tritMat28 6 3 179302359,orb262_01349Wit4),(tritMat28 6 3 179420295,orb262_01349Wit5),(tritMat28 6 3 177826053,orb262_01349Wit5)]
 change L.all (rejectRepCheck49 10 11 6 3 lag262_00_48_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := by decide
 have h9 : ((L.drop 9).take 2).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := by decide
 have htail11 : (L.drop 11).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := allTailStep23 _ _ 9 2 h9 htail11
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 3 lag262_00_48_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_01349Wit0000
end RHE.CP49
