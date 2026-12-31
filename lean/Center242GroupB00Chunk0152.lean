import Center242GroupB00Keys52
import Center242Pair00_21_00_1448
import Center242Pair00_21_00_1548
import Center242Pair00_21_00_1648
import Center242Pair00_21_00_1748
import Center242Pair00_29_00_1448
import Center242Pair00_30_00_1448
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Row00_1648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_1648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_0048 key242L00_3048 key242R00_2248 (-31) jx242ArmL00_3048 jx242ArmR00_2248 key242L00_3048Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_1648
theorem jx242Row00_1748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_1748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_0048 key242L00_3048 key242R00_2248 (-32) jx242ArmL00_3048 jx242ArmR00_2248 key242L00_3048Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_1748
theorem jx242Row00_1848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_1848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_0048 key242L00_3048 key242R00_2248 (-33) jx242ArmL00_3048 jx242ArmR00_2248 key242L00_3048Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_1848
theorem jx242Row00_1948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_1948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_0048 key242L00_3048 key242R00_2248 (-34) jx242ArmL00_3048 jx242ArmR00_2248 key242L00_3048Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_1948
theorem jx242Row00_2048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_0048 key242L00_3048 key242R00_2248 (-35) jx242ArmL00_3048 jx242ArmR00_2248 key242L00_3048Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2048
def w242M00_21_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_21_0048 : List (ℤ×ℕ) := [(0,25),(0,23),(0,25),(0,25),(0,15),(0,23),(0,25),(0,15),(0,17),(0,17),(0,17),(0,17),(0,17),(0,17),(0,26),(0,26),(0,26),(0,26),(0,20),(0,18),(0,18),(0,20),(0,18),(0,18),(0,18),(0,18)]
theorem w242W00_21_0048Map : jx242Ns00_0048.map (pairWindow36 targetI242_23 jx242A0048 w242M00_21_0048)=w242W00_21_0048 := by decide
def w242Live00_21_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 1]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, -1, 0, 0], [1, 0, 0, 1]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 1, 0]]]
theorem w242Live00_21_0048Ok : jx242Ns00_0048.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_2148 w242M00_21_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_21_0048 jx242R00_2148 jx242Ns00_0048 rejectCheck28 w242W00_21_0048 (-26) w242W00_21_0048Map (by decide)
 rw [show windowLive38 (-26) jx242Ns00_0048 w242W00_21_0048=w242Live00_21_0048 from by decide]
 simp only [w242Live00_21_0048,w242M00_21_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_21_00_1448,jx242Pair00_21_00_1548,jx242Pair00_21_00_1648,jx242Pair00_21_00_1748]
 all_goals decide
theorem jx242Row00_2148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2148=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2248)
 change ([w242M00_21_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_0048.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_2148 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_21_0048Ok]
#print axioms jx242Row00_2148
theorem jx242Row00_2248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-27) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2248
theorem jx242Row00_2348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-28) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2348
theorem jx242Row00_2448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2448=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-29) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2448
theorem jx242Row00_2548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2548=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-30) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2548
theorem jx242Row00_2648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-31) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2648
theorem jx242Row00_2748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-32) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2748
theorem jx242Row00_2848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_0048 key242L00_3148 key242R00_2248 (-33) jx242ArmL00_3148 jx242ArmR00_2248 key242L00_3148Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_2848
def w242M00_29_0048 : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def w242W00_29_0048 : List (ℤ×ℕ) := [(0,24),(0,24),(0,24),(0,24),(0,16),(0,24),(0,24),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,26),(0,24),(0,24),(0,24),(0,22),(0,18),(0,18),(0,22),(0,18),(0,18),(0,18),(0,18)]
theorem w242W00_29_0048Map : jx242Ns00_0048.map (pairWindow36 targetI242_23 jx242A0048 w242M00_29_0048)=w242W00_29_0048 := by decide
def w242Live00_29_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]]]
theorem w242Live00_29_0048Ok : jx242Ns00_0048.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_2948 w242M00_29_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_29_0048 jx242R00_2948 jx242Ns00_0048 rejectCheck28 w242W00_29_0048 (-25) w242W00_29_0048Map (by decide)
 rw [show windowLive38 (-25) jx242Ns00_0048 w242W00_29_0048=w242Live00_29_0048 from by decide]
 simp only [w242Live00_29_0048,w242M00_29_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_29_00_1448]
 all_goals decide
theorem jx242Row00_2948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_2948=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_0048 (by exact jx242ArmL00_3248) (by exact jx242ArmR00_2248)
 change ([w242M00_29_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_0048.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_2948 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_29_0048Ok]
#print axioms jx242Row00_2948
def w242M00_30_0048 : List (List ℤ) := [[0, 1, 0], [1, 0, 0], [1, 0, 1]]
def w242W00_30_0048 : List (ℤ×ℕ) := [(0,24),(0,24),(0,24),(0,24),(0,16),(0,24),(0,24),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,26),(0,24),(0,24),(0,24),(0,22),(0,18),(0,18),(0,22),(0,18),(0,18),(0,18),(0,18)]
theorem w242W00_30_0048Map : jx242Ns00_0048.map (pairWindow36 targetI242_23 jx242A0048 w242M00_30_0048)=w242W00_30_0048 := by decide
def w242Live00_30_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]]]
theorem w242Live00_30_0048Ok : jx242Ns00_0048.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_3048 w242M00_30_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_30_0048 jx242R00_3048 jx242Ns00_0048 rejectCheck28 w242W00_30_0048 (-26) w242W00_30_0048Map (by decide)
 rw [show windowLive38 (-26) jx242Ns00_0048 w242W00_30_0048=w242Live00_30_0048 from by decide]
 simp only [w242Live00_30_0048,w242M00_30_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_30_00_1448]
 all_goals decide
theorem jx242Row00_3048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_3048=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_0048 (by exact jx242ArmL00_3248) (by exact jx242ArmR00_2248)
 change ([w242M00_30_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_0048.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_3048 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_30_0048Ok]
#print axioms jx242Row00_3048
theorem jx242Row00_3148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_3148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2948 jx242Ns00_0048 key242L00_3248 key242R00_2248 (-27) jx242ArmL00_3248 jx242ArmR00_2248 key242L00_3248Eq key242R00_2248Eq (by decide) (by decide)
#print axioms jx242Row00_3148
end RHE.CP49
