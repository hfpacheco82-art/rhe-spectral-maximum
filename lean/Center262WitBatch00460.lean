import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit002Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0348 : ((orb262_00249Reps.toList.drop 348).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 136178104800,orb262_00249Wit6),(tritMat28 6 4 136163933040,orb262_00249Wit6),(tritMat28 6 4 137584316640,orb262_00249Wit3),(tritMat28 6 4 136436404080,orb262_00249Wit1),(tritMat28 6 4 137598605040,orb262_00249Wit14),(tritMat28 6 4 137584433280,orb262_00249Wit3),(tritMat28 6 4 136436520720,orb262_00249Wit1),(tritMat28 6 4 137584258320,orb262_00249Wit7),(tritMat28 6 4 136436345760,orb262_00249Wit6),(tritMat28 6 4 136422174000,orb262_00249Wit6),(tritMat28 6 4 137211243600,orb262_00249Wit1),(tritMat28 6 4 137196896880,orb262_00249Wit6)]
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
#print axioms orb262_00249Wit0348
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0360 : ((orb262_00249Reps.toList.drop 360).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137726189760,orb262_00249Wit2),(tritMat28 6 4 136564105440,orb262_00249Wit3),(tritMat28 6 4 137711843040,orb262_00249Wit2),(tritMat28 6 4 136563930480,orb262_00249Wit7),(tritMat28 6 4 137711959680,orb262_00249Wit2),(tritMat28 6 4 136564047120,orb262_00249Wit4),(tritMat28 6 4 136549700400,orb262_00249Wit2),(tritMat28 6 4 137338770000,orb262_00249Wit7),(tritMat28 6 4 136176685680,orb262_00249Wit6),(tritMat28 6 4 137324423280,orb262_00249Wit2),(tritMat28 6 4 136176510720,orb262_00249Wit7),(tritMat28 6 4 137598643920,orb262_00249Wit14)]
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
#print axioms orb262_00249Wit0360
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0372 : ((orb262_00249Reps.toList.drop 372).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 137584472160,orb262_00249Wit3),(tritMat28 6 4 136436559600,orb262_00249Wit1),(tritMat28 6 4 137584297200,orb262_00249Wit7),(tritMat28 6 4 136436384640,orb262_00249Wit6),(tritMat28 6 4 136422212880,orb262_00249Wit6),(tritMat28 6 4 137584413840,orb262_00249Wit4),(tritMat28 6 4 136436501280,orb262_00249Wit6),(tritMat28 6 4 136422154560,orb262_00249Wit4),(tritMat28 6 4 137593861680,orb262_00249Wit7),(tritMat28 6 4 137579689920,orb262_00249Wit15),(tritMat28 6 4 136431777360,orb262_00249Wit6),(tritMat28 6 4 137579514960,orb262_00249Wit15)]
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
#print axioms orb262_00249Wit0372
end RHE.CP49

namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249Wit0120 : ((orb262_00249Reps.toList.drop 120).take 12).all (rejectRepCheck49 10 11 6 4 lag262_00_27_00_0249W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 130735099449,orb262_00249Wit2),(tritMat28 6 4 129587186889,orb262_00249Wit16),(tritMat28 6 4 129573015129,orb262_00249Wit11),(tritMat28 6 4 130366808649,orb262_00249Wit17),(tritMat28 6 4 130352636889,orb262_00249Wit12),(tritMat28 6 4 129204724329,orb262_00249Wit11),(tritMat28 6 4 130352461929,orb262_00249Wit16),(tritMat28 6 4 129204549369,orb262_00249Wit17),(tritMat28 6 4 129190377609,orb262_00249Wit11),(tritMat28 6 4 47028305520,orb262_00249Wit0),(tritMat28 6 4 47014133760,orb262_00249Wit3),(tritMat28 6 4 45866221200,orb262_00249Wit1)]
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
#print axioms orb262_00249Wit0120
end RHE.CP49
