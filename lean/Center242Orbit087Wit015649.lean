import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit087Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749Wit0156 : ((orb242_08749Reps.toList.drop 156).take 10).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1724083092,orb242_08749Wit39),(tritMat28 5 4 1741620645,orb242_08749Wit40),(tritMat28 5 4 1340264592,orb242_08749Wit38),(tritMat28 5 4 1368608112,orb242_08749Wit33),(tritMat28 5 4 1727330787,orb242_08749Wit38),(tritMat28 5 4 584201196,orb242_08749Wit2),(tritMat28 5 4 1736896725,orb242_08749Wit38),(tritMat28 5 4 1342980846,orb242_08749Wit2),(tritMat28 5 4 1755910503,orb242_08749Wit41),(tritMat28 5 4 2114633178,orb242_08749Wit42)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 1).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have htail10 : (L.drop 10).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 9 1 h9 htail10
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_08749Wit0156
end RHE.CP49
