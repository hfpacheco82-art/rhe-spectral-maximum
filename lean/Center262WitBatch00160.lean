import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit002Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0000 : ((orb262_00249Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 47066569920,orb262_00249Wit0),(tritMat28 6 4 45904485600,orb262_00249Wit0),(tritMat28 6 4 46683932400,orb262_00249Wit0),(tritMat28 6 4 46669760640,orb262_00249Wit0),(tritMat28 6 4 45521848080,orb262_00249Wit1),(tritMat28 6 4 47057160960,orb262_00249Wit2),(tritMat28 6 4 45909248400,orb262_00249Wit0),(tritMat28 6 4 47066608800,orb262_00249Wit2),(tritMat28 6 4 47052437040,orb262_00249Wit3),(tritMat28 6 4 45904524480,orb262_00249Wit3),(tritMat28 6 4 46683971280,orb262_00249Wit0),(tritMat28 6 4 46669799520,orb262_00249Wit3)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0000
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0060 : ((orb262_00249Reps.toList.drop 60).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 108657032400,orb262_00249Wit4),(tritMat28 6 4 46665030240,orb262_00249Wit5),(tritMat28 6 4 45517117680,orb262_00249Wit6),(tritMat28 6 4 47066777280,orb262_00249Wit2),(tritMat28 6 4 47052430560,orb262_00249Wit2),(tritMat28 6 4 45904518000,orb262_00249Wit2),(tritMat28 6 4 46684139760,orb262_00249Wit14),(tritMat28 6 4 46669793040,orb262_00249Wit2),(tritMat28 6 4 45521880480,orb262_00249Wit4),(tritMat28 6 4 108657071280,orb262_00249Wit2),(tritMat28 6 4 46665010800,orb262_00249Wit2),(tritMat28 6 4 45517098240,orb262_00249Wit4)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0060
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0012 : ((orb262_00249Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 45521886960,orb262_00249Wit1),(tritMat28 6 4 109819162080,orb262_00249Wit2),(tritMat28 6 4 108671249520,orb262_00249Wit0),(tritMat28 6 4 108657077760,orb262_00249Wit3),(tritMat28 6 4 47052378720,orb262_00249Wit2),(tritMat28 6 4 45904466160,orb262_00249Wit4),(tritMat28 6 4 46669741200,orb262_00249Wit4),(tritMat28 6 4 45521828640,orb262_00249Wit4),(tritMat28 6 4 108657019440,orb262_00249Wit4),(tritMat28 6 4 46665017280,orb262_00249Wit5),(tritMat28 6 4 45517104720,orb262_00249Wit6),(tritMat28 6 4 46942212240,orb262_00249Wit0)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0012
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0048 : ((orb262_00249Reps.toList.drop 48).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 47052450000,orb262_00249Wit2),(tritMat28 6 4 45904537440,orb262_00249Wit3),(tritMat28 6 4 46683984240,orb262_00249Wit0),(tritMat28 6 4 46669812480,orb262_00249Wit3),(tritMat28 6 4 45521899920,orb262_00249Wit1),(tritMat28 6 4 109819175040,orb262_00249Wit2),(tritMat28 6 4 108671262480,orb262_00249Wit0),(tritMat28 6 4 108657090720,orb262_00249Wit3),(tritMat28 6 4 47052391680,orb262_00249Wit2),(tritMat28 6 4 45904479120,orb262_00249Wit4),(tritMat28 6 4 46669754160,orb262_00249Wit4),(tritMat28 6 4 45521841600,orb262_00249Wit13)]
 change L.all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag262_00_27_00_0249W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_00249Wit0048
end RHE.CP49
