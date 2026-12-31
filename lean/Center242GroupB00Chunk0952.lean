import Center242GroupB00Keys52
import Center242Pair00_145_00_0048
import Center242Pair00_145_00_0148
import Center242Pair00_145_00_0248
import Center242Pair00_145_00_0348
import Center242Pair00_146_00_0048
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Row00_14448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-37) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14448
def w242M00_145_0048 : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def w242W00_145_0048 : List (ℤ×ℕ) := [(0,27),(0,26),(0,26),(0,26),(0,19),(0,6),(0,14),(0,14),(0,14),(0,14),(0,6),(0,6),(0,6),(0,19),(0,14),(0,14),(0,25),(0,25),(0,4),(0,4)]
theorem w242W00_145_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_145_0048)=w242W00_145_0048 := by decide
def w242Live00_145_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]]
theorem w242Live00_145_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_14548 w242M00_145_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_145_0048 jx242R00_14548 jx242Ns00_9148 rejectCheck28 w242W00_145_0048 (-26) w242W00_145_0048Map (by decide)
 rw [show windowLive38 (-26) jx242Ns00_9148 w242W00_145_0048=w242Live00_145_0048 from by decide]
 simp only [w242Live00_145_0048,w242M00_145_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_145_00_0048,jx242Pair00_145_00_0148,jx242Pair00_145_00_0248,jx242Pair00_145_00_0348]
 all_goals decide
theorem jx242Row00_14548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 (by exact jx242ArmL00_3248) (by exact jx242ArmR00_2448)
 change ([w242M00_145_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_14548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_145_0048Ok]
#print axioms jx242Row00_14548
def w242M00_146_0048 : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def w242W00_146_0048 : List (ℤ×ℕ) := [(0,27),(0,26),(0,26),(0,26),(0,19),(0,6),(0,14),(0,14),(0,14),(0,14),(0,6),(0,6),(0,6),(0,19),(0,14),(0,14),(0,25),(0,25),(0,4),(0,4)]
theorem w242W00_146_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_146_0048)=w242W00_146_0048 := by decide
def w242Live00_146_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]]]
theorem w242Live00_146_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_14648 w242M00_146_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_146_0048 jx242R00_14648 jx242Ns00_9148 rejectCheck28 w242W00_146_0048 (-27) w242W00_146_0048Map (by decide)
 rw [show windowLive38 (-27) jx242Ns00_9148 w242W00_146_0048=w242Live00_146_0048 from by decide]
 simp only [w242Live00_146_0048,w242M00_146_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_146_00_0048]
 all_goals decide
theorem jx242Row00_14648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14648=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 (by exact jx242ArmL00_3248) (by exact jx242ArmR00_2448)
 change ([w242M00_146_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_14648 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_146_0048Ok]
#print axioms jx242Row00_14648
theorem jx242Row00_14748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-28) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14748
theorem jx242Row00_14848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-29) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14848
theorem jx242Row00_14948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-30) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14948
theorem jx242Row00_15048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-31) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_15048
theorem jx242Row00_15148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-32) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_15148
theorem jx242Row00_15248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-33) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_15248
theorem jx242Row00_15348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_9148 key242L00_3248 key242R00_2448 (-34) jx242ArmL00_3248 jx242ArmR00_2448 key242L00_3248Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_15348
theorem jx242Row00_15448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0048 jx242Ns00_15448 key242L00_2848 key242R00_2548 (-24) jx242ArmL00_2848 jx242ArmR00_2548 key242L00_2848Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_15448
theorem jx242Row00_15548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0048 jx242Ns00_15448 key242L00_2848 key242R00_2548 (-25) jx242ArmL00_2848 jx242ArmR00_2548 key242L00_2848Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_15548
theorem jx242Row00_15648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0048 jx242Ns00_15448 key242L00_2848 key242R00_2548 (-26) jx242ArmL00_2848 jx242ArmR00_2548 key242L00_2848Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_15648
theorem jx242Row00_15748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0048 jx242Ns00_15448 key242L00_2848 key242R00_2548 (-27) jx242ArmL00_2848 jx242ArmR00_2548 key242L00_2848Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_15748
theorem jx242Row00_15848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0048 jx242Ns00_15448 key242L00_2848 key242R00_2548 (-28) jx242ArmL00_2848 jx242ArmR00_2548 key242L00_2848Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_15848
theorem jx242Row00_15948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_15948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_0048 jx242Ns00_15448 key242L00_2848 key242R00_2548 (-29) jx242ArmL00_2848 jx242ArmR00_2548 key242L00_2848Eq key242R00_2548Eq (by decide) (by decide)
#print axioms jx242Row00_15948
end RHE.CP49
