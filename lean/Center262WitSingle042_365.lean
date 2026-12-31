import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit094Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449Wit0144 : ((orb262_09449Reps.toList.drop 144).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_178_00_0149W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 139922825680,orb262_09449Wit7),(tritMat28 6 4 46941908320,orb262_09449Wit0),(tritMat28 6 4 139922650720,orb262_09449Wit7),(tritMat28 6 4 46941733360,orb262_09449Wit5),(tritMat28 6 4 45779649040,orb262_09449Wit7),(tritMat28 6 4 139922767360,orb262_09449Wit7),(tritMat28 6 4 46941850000,orb262_09449Wit5),(tritMat28 6 4 45779590720,orb262_09449Wit7),(tritMat28 6 4 140697490240,orb262_09449Wit7),(tritMat28 6 4 46554488560,orb262_09449Wit7),(tritMat28 6 4 46554313600,orb262_09449Wit7),(tritMat28 6 4 109703851120,orb262_09449Wit5)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_178_00_0149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_178_00_0149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_09449Wit0144
end RHE.CP49
