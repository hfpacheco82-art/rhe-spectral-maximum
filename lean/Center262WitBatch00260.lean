import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit002Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0072 : ((orb262_00249Reps.toList.drop 72).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 47069926560,orb262_00249Wit2),(tritMat28 6 4 47055579840,orb262_00249Wit2),(tritMat28 6 4 45907667280,orb262_00249Wit4),(tritMat28 6 4 47065202640,orb262_00249Wit2),(tritMat28 6 4 47065027680,orb262_00249Wit2),(tritMat28 6 4 45902943360,orb262_00249Wit15),(tritMat28 6 4 46682565120,orb262_00249Wit3),(tritMat28 6 4 46682390160,orb262_00249Wit2),(tritMat28 6 4 46668218400,orb262_00249Wit15),(tritMat28 6 4 45520305840,orb262_00249Wit6),(tritMat28 6 4 109817580960,orb262_00249Wit2),(tritMat28 6 4 108669668400,orb262_00249Wit4)]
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
#print axioms orb262_00249Wit0072
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0132 : ((orb262_00249Reps.toList.drop 132).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 46640944080,orb262_00249Wit1),(tritMat28 6 4 109776134880,orb262_00249Wit3),(tritMat28 6 4 108628222320,orb262_00249Wit1),(tritMat28 6 4 47023523280,orb262_00249Wit7),(tritMat28 6 4 45861438960,orb262_00249Wit6),(tritMat28 6 4 46640885760,orb262_00249Wit1),(tritMat28 6 4 46626714000,orb262_00249Wit6),(tritMat28 6 4 47028461040,orb262_00249Wit14),(tritMat28 6 4 47014114320,orb262_00249Wit4),(tritMat28 6 4 45866201760,orb262_00249Wit4),(tritMat28 6 4 47023737120,orb262_00249Wit3),(tritMat28 6 4 47023562160,orb262_00249Wit4)]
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
#print axioms orb262_00249Wit0132
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0144 : ((orb262_00249Reps.toList.drop 144).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 47009390400,orb262_00249Wit5),(tritMat28 6 4 45861477840,orb262_00249Wit6),(tritMat28 6 4 46641099600,orb262_00249Wit1),(tritMat28 6 4 46640924640,orb262_00249Wit4),(tritMat28 6 4 46626752880,orb262_00249Wit6),(tritMat28 6 4 109776115440,orb262_00249Wit4),(tritMat28 6 4 108628202880,orb262_00249Wit4),(tritMat28 6 4 108614031120,orb262_00249Wit6),(tritMat28 6 4 47009332080,orb262_00249Wit4),(tritMat28 6 4 45861419520,orb262_00249Wit4),(tritMat28 6 4 46626694560,orb262_00249Wit4),(tritMat28 6 4 108613972800,orb262_00249Wit4)]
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
#print axioms orb262_00249Wit0144
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0024 : ((orb262_00249Reps.toList.drop 24).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 46928040480,orb262_00249Wit3),(tritMat28 6 4 45780127920,orb262_00249Wit1),(tritMat28 6 4 46554850800,orb262_00249Wit1),(tritMat28 6 4 109690041600,orb262_00249Wit3),(tritMat28 6 4 108542129040,orb262_00249Wit1),(tritMat28 6 4 46937430000,orb262_00249Wit7),(tritMat28 6 4 45775345680,orb262_00249Wit6),(tritMat28 6 4 46554792480,orb262_00249Wit1),(tritMat28 6 4 46540620720,orb262_00249Wit6),(tritMat28 6 4 130739888169,orb262_00249Wit8),(tritMat28 6 4 129591975609,orb262_00249Wit9),(tritMat28 6 4 130754176569,orb262_00249Wit10)]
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
#print axioms orb262_00249Wit0024
end RHE.CP49
