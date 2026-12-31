import Center242GroupB00Keys52
import Center242Pair00_131_00_0048
import Center242Pair00_131_00_0148
import Center242Pair00_131_00_0248
import Center242Pair00_131_00_0348
import Center242Pair00_131_00_1648
import Center242Pair00_131_00_1748
import Center242Pair00_132_00_0048
import Center242Pair00_132_00_0148
import Center242Pair00_132_00_0248
import Center242Pair00_132_00_0348
import Center242Pair00_132_00_1648
import Center242Pair00_132_00_1748
import Center242Pair00_133_00_0048
import Center242Pair00_133_00_0148
import Center242Pair00_133_00_0248
import Center242Pair00_133_00_0348
import Center242Pair00_134_00_0048
import Center242Pair00_134_00_0148
import Center242Pair00_134_00_0248
import Center242Pair00_134_00_0348
import Center242Pair00_135_00_0148
import Center242Pair00_135_00_0248
import Center242Pair00_135_00_0348
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jx242Row00_12848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_12848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_9148 key242L00_3048 key242R00_2448 (-35) jx242ArmL00_3048 jx242ArmR00_2448 key242L00_3048Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_12848
theorem jx242Row00_12948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_12948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_9148 key242L00_3048 key242R00_2448 (-36) jx242ArmL00_3048 jx242ArmR00_2448 key242L00_3048Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_12948
theorem jx242Row00_13048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_1348 jx242Ns00_9148 key242L00_3048 key242R00_2448 (-37) jx242ArmL00_3048 jx242ArmR00_2448 key242L00_3048Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_13048
def w242M00_131_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_131_0048 : List (ℤ×ℕ) := [(0,27),(0,28),(0,28),(0,28),(0,21),(0,6),(0,12),(0,12),(0,12),(0,12),(0,6),(0,6),(0,6),(0,21),(0,12),(0,12),(0,25),(0,25),(0,3),(0,3)]
theorem w242W00_131_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_131_0048)=w242W00_131_0048 := by decide
def w242Live00_131_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]]]
theorem w242Live00_131_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13148 w242M00_131_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_131_0048 jx242R00_13148 jx242Ns00_9148 rejectCheck28 w242W00_131_0048 (-24) w242W00_131_0048Map (by decide)
 rw [show windowLive38 (-24) jx242Ns00_9148 w242W00_131_0048=w242Live00_131_0048 from by decide]
 simp only [w242Live00_131_0048,w242M00_131_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_131_00_0048,jx242Pair00_131_00_0148,jx242Pair00_131_00_0248,jx242Pair00_131_00_0348,jx242Pair00_131_00_1648,jx242Pair00_131_00_1748]
 all_goals decide
theorem jx242Row00_13148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13148=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2448)
 change ([w242M00_131_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13148 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_131_0048Ok]
#print axioms jx242Row00_13148
def w242M00_132_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_132_0048 : List (ℤ×ℕ) := [(0,27),(0,28),(0,28),(0,28),(0,21),(0,6),(0,12),(0,12),(0,12),(0,12),(0,6),(0,6),(0,6),(0,21),(0,12),(0,12),(0,25),(0,25),(0,3),(0,3)]
theorem w242W00_132_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_132_0048)=w242W00_132_0048 := by decide
def w242Live00_132_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 1], [1, -1, 0, 0], [1, 0, 0, 0]], [[0, 0, 1, 1], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 1]]]
theorem w242Live00_132_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13248 w242M00_132_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_132_0048 jx242R00_13248 jx242Ns00_9148 rejectCheck28 w242W00_132_0048 (-25) w242W00_132_0048Map (by decide)
 rw [show windowLive38 (-25) jx242Ns00_9148 w242W00_132_0048=w242Live00_132_0048 from by decide]
 simp only [w242Live00_132_0048,w242M00_132_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_132_00_0048,jx242Pair00_132_00_0148,jx242Pair00_132_00_0248,jx242Pair00_132_00_0348,jx242Pair00_132_00_1648,jx242Pair00_132_00_1748]
 all_goals decide
theorem jx242Row00_13248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13248=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2448)
 change ([w242M00_132_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13248 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_132_0048Ok]
#print axioms jx242Row00_13248
def w242M00_133_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_133_0048 : List (ℤ×ℕ) := [(0,27),(0,28),(0,28),(0,28),(0,21),(0,6),(0,12),(0,12),(0,12),(0,12),(0,6),(0,6),(0,6),(0,21),(0,12),(0,12),(0,25),(0,25),(0,3),(0,3)]
theorem w242W00_133_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_133_0048)=w242W00_133_0048 := by decide
def w242Live00_133_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]]
theorem w242Live00_133_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13348 w242M00_133_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_133_0048 jx242R00_13348 jx242Ns00_9148 rejectCheck28 w242W00_133_0048 (-26) w242W00_133_0048Map (by decide)
 rw [show windowLive38 (-26) jx242Ns00_9148 w242W00_133_0048=w242Live00_133_0048 from by decide]
 simp only [w242Live00_133_0048,w242M00_133_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_133_00_0048,jx242Pair00_133_00_0148,jx242Pair00_133_00_0248,jx242Pair00_133_00_0348]
 all_goals decide
theorem jx242Row00_13348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13348=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2448)
 change ([w242M00_133_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13348 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_133_0048Ok]
#print axioms jx242Row00_13348
def w242M00_134_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_134_0048 : List (ℤ×ℕ) := [(0,27),(0,28),(0,28),(0,28),(0,21),(0,6),(0,12),(0,12),(0,12),(0,12),(0,6),(0,6),(0,6),(0,21),(0,12),(0,12),(0,25),(0,25),(0,3),(0,3)]
theorem w242W00_134_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_134_0048)=w242W00_134_0048 := by decide
def w242Live00_134_0048 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 1], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]]
theorem w242Live00_134_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13448 w242M00_134_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_134_0048 jx242R00_13448 jx242Ns00_9148 rejectCheck28 w242W00_134_0048 (-27) w242W00_134_0048Map (by decide)
 rw [show windowLive38 (-27) jx242Ns00_9148 w242W00_134_0048=w242Live00_134_0048 from by decide]
 simp only [w242Live00_134_0048,w242M00_134_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_134_00_0048,jx242Pair00_134_00_0148,jx242Pair00_134_00_0248,jx242Pair00_134_00_0348]
 all_goals decide
theorem jx242Row00_13448 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13448=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2448)
 change ([w242M00_134_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13448 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_134_0048Ok]
#print axioms jx242Row00_13448
def w242M00_135_0048 : List (List ℤ) := [[0, 0, 1], [1, 0, 0], [1, 1, 0]]
def w242W00_135_0048 : List (ℤ×ℕ) := [(0,27),(0,28),(0,28),(0,28),(0,21),(0,6),(0,12),(0,12),(0,12),(0,12),(0,6),(0,6),(0,6),(0,21),(0,12),(0,12),(0,25),(0,25),(0,3),(0,3)]
theorem w242W00_135_0048Map : jx242Ns00_9148.map (pairWindow36 targetI242_23 jx242A0048 w242M00_135_0048)=w242W00_135_0048 := by decide
def w242Live00_135_0048 : List (List (List ℤ)) := [[[0, 0, 1, 0], [0, 1, 0, 1], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 0, 1], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 1], [1, 0, 1, 0], [1, 1, 0, 0]]]
theorem w242Live00_135_0048Ok : jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13548 w242M00_135_0048 N rejectCheck28)=true := by
 apply histGateLive38 targetI242_23 jx242A0048 w242M00_135_0048 jx242R00_13548 jx242Ns00_9148 rejectCheck28 w242W00_135_0048 (-28) w242W00_135_0048Map (by decide)
 rw [show windowLive38 (-28) jx242Ns00_9148 w242W00_135_0048=w242Live00_135_0048 from by decide]
 simp only [w242Live00_135_0048,w242M00_135_0048,List.all_cons,List.all_nil,Bool.and_true,jx242Pair00_135_00_0148,jx242Pair00_135_00_0248,jx242Pair00_135_00_0348]
 all_goals decide
theorem jx242Row00_13548 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13548=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 (by exact jx242ArmL00_3148) (by exact jx242ArmR00_2448)
 change ([w242M00_135_0048] : List (List (List ℤ))).all (fun M=>jx242Ns00_9148.all (fun N=>histPairGeneral24 targetI242_23 jx242A0048 jx242R00_13548 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w242Live00_135_0048Ok]
#print axioms jx242Row00_13548
theorem jx242Row00_13648 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13648=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-29) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_13648
theorem jx242Row00_13748 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13748=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-30) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_13748
theorem jx242Row00_13848 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13848=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-31) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_13848
theorem jx242Row00_13948 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_13948=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-32) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_13948
theorem jx242Row00_14048 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14048=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-33) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14048
theorem jx242Row00_14148 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14148=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-34) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14148
theorem jx242Row00_14248 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14248=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-35) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14248
theorem jx242Row00_14348 : histRowGeneral24 targetI242_23 jx242A0048 targetI242_L23 targetI242_R23 rejectCheck28 jx242R00_14348=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx242Ms00_2148 jx242Ns00_9148 key242L00_3148 key242R00_2448 (-36) jx242ArmL00_3148 jx242ArmR00_2448 key242L00_3148Eq key242R00_2448Eq (by decide) (by decide)
#print axioms jx242Row00_14348
end RHE.CP49
