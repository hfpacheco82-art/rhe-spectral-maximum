import Center274Arms0047
import CenterGateKeyFalse47
import CenterWindowLive38
import Center274Pair00_01_00_0047
import Center274Pair00_01_00_0747
import Center274Pair00_01_00_2247
import Center274Pair00_01_00_2347
import Center274Pair00_01_00_3747
import Center274Pair00_01_00_3847
import Center274Pair00_06_00_0047
import Center274Pair00_06_00_0447
import Center274Pair00_06_00_0547
import Center274Pair00_06_00_0947
import Center274Pair00_06_00_1047
import Center274Pair00_06_00_1147
import Center274Pair00_07_00_0047
import Center274Pair00_07_00_0447
import Center274Pair00_07_00_0547
import Center274Pair00_07_00_0947
import Center274Pair00_07_00_1047
import Center274Pair00_07_00_1147
import Center274Pair00_09_00_1147
import Center274Pair00_09_00_1447
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def key274L00_1247 : List GateKey47 := [(0,[(8,2)]),(0,[(1,4)])]
theorem key274L00_1247Eq : (jx274Ms00_0047.map (leftGateKey47 targetI274_23 jx274A0047)).dedup=key274L00_1247 := by decide
def key274L00_1647 : List GateKey47 := [(0,[(5,2),(1,2)])]
theorem key274L00_1647Eq : (jx274Ms00_0147.map (leftGateKey47 targetI274_23 jx274A0047)).dedup=key274L00_1647 := by decide
def key274R00_2147 : List GateKey47 := [(0,[(5,1),(3,1)]),(0,[(10,1),(2,2)]),(0,[(3,2),(2,1)]),(0,[(8,1)]),(0,[(1,2)]),(0,[(8,1),(2,2)])]
theorem key274R00_2147Eq : (jx274Ns00_0047.map (rightGateKey47 targetI274_23 jx274A0047)).dedup=key274R00_2147 := by decide
def key274R00_2247 : List GateKey47 := [(0,[(14,1),(2,2)]),(0,[(7,1),(3,1),(2,1)]),(0,[(5,1),(1,1)]),(0,[(5,1),(3,1),(2,1)])]
theorem key274R00_2247Eq : (jx274Ns00_0247.map (rightGateKey47 targetI274_23 jx274A0047)).dedup=key274R00_2247 := by decide
def key274R00_2347 : List GateKey47 := [(0,[(11,1),(3,1),(2,1)]),(0,[(4,2),(2,1)]),(0,[(3,1),(1,3)]),(0,[(2,2)]),(0,[(1,4)])]
theorem key274R00_2347Eq : (jx274Ns00_0447.map (rightGateKey47 targetI274_23 jx274A0047)).dedup=key274R00_2347 := by decide
def key274R00_2447 : List GateKey47 := [(0,[(8,1),(4,1),(2,1)]),(0,[(7,1),(1,3)]),(0,[(4,1),(2,2)]),(0,[(2,1)]),(0,[(5,1),(1,3)]),(0,[(2,3)])]
theorem key274R00_2447Eq : (jx274Ns00_0647.map (rightGateKey47 targetI274_23 jx274A0047)).dedup=key274R00_2447 := by decide
def key274R00_2547 : List GateKey47 := [(0,[(11,1),(1,3)]),(0,[(5,2),(2,1)]),(0,[(8,1),(2,2)]),(0,[(4,1),(2,1),(1,2)]),(0,[(2,2),(1,2)])]
theorem key274R00_2547Eq : (jx274Ns00_0947.map (rightGateKey47 targetI274_23 jx274A0047)).dedup=key274R00_2547 := by decide
theorem jx274Row00_0047 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0047=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0047 key274L00_1247 key274R00_2147 (-32) jx274ArmL00_1247 jx274ArmR00_2147 key274L00_1247Eq key274R00_2147Eq (by decide) (by decide)
#print axioms jx274Row00_0047
def w274M00_01_0047 : List (List ℤ) := [[0, 1], [1, 0], [1, 1]]
def w274W00_01_0047 : List (ℤ×ℕ) := [(0,24),(0,12),(0,12),(0,20),(0,20),(0,20),(0,20),(0,24),(0,12),(0,12),(0,20),(0,20),(0,20),(0,20),(0,22),(0,8),(0,8),(0,8),(0,8),(0,20),(0,8),(0,8),(0,24),(0,24),(0,22),(0,8),(0,8),(0,22),(0,8),(0,8),(0,8),(0,12),(0,8),(0,8),(0,12),(0,8),(0,8),(0,24),(0,24)]
theorem w274W00_01_0047Map : jx274Ns00_0047.map (pairWindow36 targetI274_23 jx274A0047 w274M00_01_0047)=w274W00_01_0047 := by decide
def w274Live00_01_0047 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, -1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, -1, 0], [1, 0, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, -1, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 0, 0], [1, 0, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, 1, 0], [1, 0, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, -1, -1, 0], [1, 0, 0, 0]]]
theorem w274Live00_01_0047Ok : jx274Ns00_0047.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0147 w274M00_01_0047 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_01_0047 jx274R00_0147 jx274Ns00_0047 rejectCheck28 w274W00_01_0047 (-24) w274W00_01_0047Map (by decide)
 rw [show windowLive38 (-24) jx274Ns00_0047 w274W00_01_0047=w274Live00_01_0047 from by decide]
 simp only [w274Live00_01_0047,w274M00_01_0047,List.all_cons,List.all_nil,Bool.and_true,jx274Pair00_01_00_0047,jx274Pair00_01_00_0747,jx274Pair00_01_00_2247,jx274Pair00_01_00_2347,jx274Pair00_01_00_3747,jx274Pair00_01_00_3847]
 all_goals decide
theorem jx274Row00_0147 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0147=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx274Ms00_0147 jx274Ns00_0047 (by exact jx274ArmL00_1647) (by exact jx274ArmR00_2147)
 change ([w274M00_01_0047] : List (List (List ℤ))).all (fun M=>jx274Ns00_0047.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0147 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w274Live00_01_0047Ok]
#print axioms jx274Row00_0147
theorem jx274Row00_0247 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0247=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0247 key274L00_1247 key274R00_2247 (-30) jx274ArmL00_1247 jx274ArmR00_2247 key274L00_1247Eq key274R00_2247Eq (by decide) (by decide)
#print axioms jx274Row00_0247
theorem jx274Row00_0347 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0347=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0247 key274L00_1247 key274R00_2247 (-32) jx274ArmL00_1247 jx274ArmR00_2247 key274L00_1247Eq key274R00_2247Eq (by decide) (by decide)
#print axioms jx274Row00_0347
theorem jx274Row00_0447 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0447=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0447 key274L00_1247 key274R00_2347 (-28) jx274ArmL00_1247 jx274ArmR00_2347 key274L00_1247Eq key274R00_2347Eq (by decide) (by decide)
#print axioms jx274Row00_0447
theorem jx274Row00_0547 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0547=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0447 key274L00_1247 key274R00_2347 (-30) jx274ArmL00_1247 jx274ArmR00_2347 key274L00_1247Eq key274R00_2347Eq (by decide) (by decide)
#print axioms jx274Row00_0547
def w274M00_06_0047 : List (List ℤ) := [[0, 1], [0, 1], [1, 0], [1, 0]]
def w274W00_06_0047 : List (ℤ×ℕ) := [(0,28),(0,20),(0,20),(0,20),(0,28),(0,28),(0,20),(0,20),(0,20),(0,28),(0,28),(0,28),(0,16),(0,4),(0,4),(0,16),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,20),(0,20),(0,20),(0,16),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,12)]
theorem w274W00_06_0047Map : jx274Ns00_0647.map (pairWindow36 targetI274_23 jx274A0047 w274M00_06_0047)=w274W00_06_0047 := by decide
def w274Live00_06_0047 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w274Live00_06_0047Ok : jx274Ns00_0647.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0647 w274M00_06_0047 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_06_0047 jx274R00_0647 jx274Ns00_0647 rejectCheck28 w274W00_06_0047 (-26) w274W00_06_0047Map (by decide)
 rw [show windowLive38 (-26) jx274Ns00_0647 w274W00_06_0047=w274Live00_06_0047 from by decide]
 simp only [w274Live00_06_0047,w274M00_06_0047,List.all_cons,List.all_nil,Bool.and_true,jx274Pair00_06_00_0047,jx274Pair00_06_00_0447,jx274Pair00_06_00_0547,jx274Pair00_06_00_0947,jx274Pair00_06_00_1047,jx274Pair00_06_00_1147]
 all_goals decide
def w274M00_06_0147 : List (List ℤ) := [[1, -1], [1, 1]]
def w274W00_06_0147 : List (ℤ×ℕ) := [(0,12),(0,16),(0,16),(0,16),(0,12),(0,12),(0,16),(0,16),(0,16),(0,12),(0,12),(0,12),(0,12),(0,4),(0,4),(0,12),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,12),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,12)]
theorem w274W00_06_0147Map : jx274Ns00_0647.map (pairWindow36 targetI274_23 jx274A0047 w274M00_06_0147)=w274W00_06_0147 := by decide
def w274Live00_06_0147 : List (List (List ℤ)) := []
theorem w274Live00_06_0147Ok : jx274Ns00_0647.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0647 w274M00_06_0147 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_06_0147 jx274R00_0647 jx274Ns00_0647 rejectCheck28 w274W00_06_0147 (-26) w274W00_06_0147Map (by decide)
 rw [show windowLive38 (-26) jx274Ns00_0647 w274W00_06_0147=w274Live00_06_0147 from by decide]
 simp only [w274Live00_06_0147,w274M00_06_0147,List.all_cons,List.all_nil,Bool.and_true]
 all_goals decide
theorem jx274Row00_0647 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0647=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0647 (by exact jx274ArmL00_1247) (by exact jx274ArmR00_2447)
 change ([w274M00_06_0047,w274M00_06_0147] : List (List (List ℤ))).all (fun M=>jx274Ns00_0647.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0647 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w274Live00_06_0047Ok,w274Live00_06_0147Ok]
#print axioms jx274Row00_0647
def w274M00_07_0047 : List (List ℤ) := [[0, 1], [0, 1], [1, 0], [1, 0]]
def w274W00_07_0047 : List (ℤ×ℕ) := [(0,28),(0,20),(0,20),(0,20),(0,28),(0,28),(0,20),(0,20),(0,20),(0,28),(0,28),(0,28),(0,16),(0,4),(0,4),(0,16),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,20),(0,20),(0,20),(0,16),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,12)]
theorem w274W00_07_0047Map : jx274Ns00_0647.map (pairWindow36 targetI274_23 jx274A0047 w274M00_07_0047)=w274W00_07_0047 := by decide
def w274Live00_07_0047 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 1, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 0, 0]], [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 0, 1, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 1, 0], [1, 0, 0, 0], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 0, 1, 0], [1, 1, 0, 0], [1, 1, 0, 0]]]
theorem w274Live00_07_0047Ok : jx274Ns00_0647.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0747 w274M00_07_0047 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_07_0047 jx274R00_0747 jx274Ns00_0647 rejectCheck28 w274W00_07_0047 (-28) w274W00_07_0047Map (by decide)
 rw [show windowLive38 (-28) jx274Ns00_0647 w274W00_07_0047=w274Live00_07_0047 from by decide]
 simp only [w274Live00_07_0047,w274M00_07_0047,List.all_cons,List.all_nil,Bool.and_true,jx274Pair00_07_00_0047,jx274Pair00_07_00_0447,jx274Pair00_07_00_0547,jx274Pair00_07_00_0947,jx274Pair00_07_00_1047,jx274Pair00_07_00_1147]
 all_goals decide
def w274M00_07_0147 : List (List ℤ) := [[1, -1], [1, 1]]
def w274W00_07_0147 : List (ℤ×ℕ) := [(0,12),(0,16),(0,16),(0,16),(0,12),(0,12),(0,16),(0,16),(0,16),(0,12),(0,12),(0,12),(0,12),(0,4),(0,4),(0,12),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,12),(0,4),(0,4),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,12)]
theorem w274W00_07_0147Map : jx274Ns00_0647.map (pairWindow36 targetI274_23 jx274A0047 w274M00_07_0147)=w274W00_07_0147 := by decide
def w274Live00_07_0147 : List (List (List ℤ)) := []
theorem w274Live00_07_0147Ok : jx274Ns00_0647.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0747 w274M00_07_0147 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_07_0147 jx274R00_0747 jx274Ns00_0647 rejectCheck28 w274W00_07_0147 (-28) w274W00_07_0147Map (by decide)
 rw [show windowLive38 (-28) jx274Ns00_0647 w274W00_07_0147=w274Live00_07_0147 from by decide]
 simp only [w274Live00_07_0147,w274M00_07_0147,List.all_cons,List.all_nil,Bool.and_true]
 all_goals decide
theorem jx274Row00_0747 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0747=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0647 (by exact jx274ArmL00_1247) (by exact jx274ArmR00_2447)
 change ([w274M00_07_0047,w274M00_07_0147] : List (List (List ℤ))).all (fun M=>jx274Ns00_0647.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0747 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w274Live00_07_0047Ok,w274Live00_07_0147Ok]
#print axioms jx274Row00_0747
theorem jx274Row00_0847 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0847=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0147 jx274Ns00_0647 key274L00_1647 key274R00_2447 (-32) jx274ArmL00_1647 jx274ArmR00_2447 key274L00_1647Eq key274R00_2447Eq (by decide) (by decide)
#print axioms jx274Row00_0847
def w274M00_09_0047 : List (List ℤ) := [[0, 1], [0, 1], [1, 0], [1, 0]]
def w274W00_09_0047 : List (ℤ×ℕ) := [(0,22),(0,22),(0,22),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,24),(0,16),(0,16),(0,24),(0,12),(0,12),(0,12),(0,16),(0,16),(0,16),(0,16),(0,16),(0,12),(0,12),(0,12),(0,12),(0,12),(0,12)]
theorem w274W00_09_0047Map : jx274Ns00_0947.map (pairWindow36 targetI274_23 jx274A0047 w274M00_09_0047)=w274W00_09_0047 := by decide
def w274Live00_09_0047 : List (List (List ℤ)) := [[[0, 0, 0, 1], [0, 1, 1, 0], [1, 0, 1, 0], [1, 1, 0, 0]], [[0, 0, 0, 1], [0, 0, 1, 0], [0, 1, 0, 0], [1, 0, 0, 0], [1, 1, 1, 0]]]
theorem w274Live00_09_0047Ok : jx274Ns00_0947.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0947 w274M00_09_0047 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_09_0047 jx274R00_0947 jx274Ns00_0947 rejectCheck28 w274W00_09_0047 (-24) w274W00_09_0047Map (by decide)
 rw [show windowLive38 (-24) jx274Ns00_0947 w274W00_09_0047=w274Live00_09_0047 from by decide]
 simp only [w274Live00_09_0047,w274M00_09_0047,List.all_cons,List.all_nil,Bool.and_true,jx274Pair00_09_00_1147,jx274Pair00_09_00_1447]
 all_goals decide
def w274M00_09_0147 : List (List ℤ) := [[1, -1], [1, 1]]
def w274W00_09_0147 : List (ℤ×ℕ) := [(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,12),(0,16),(0,16),(0,12),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16),(0,16)]
theorem w274W00_09_0147Map : jx274Ns00_0947.map (pairWindow36 targetI274_23 jx274A0047 w274M00_09_0147)=w274W00_09_0147 := by decide
def w274Live00_09_0147 : List (List (List ℤ)) := []
theorem w274Live00_09_0147Ok : jx274Ns00_0947.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0947 w274M00_09_0147 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0047 w274M00_09_0147 jx274R00_0947 jx274Ns00_0947 rejectCheck28 w274W00_09_0147 (-24) w274W00_09_0147Map (by decide)
 rw [show windowLive38 (-24) jx274Ns00_0947 w274W00_09_0147=w274Live00_09_0147 from by decide]
 simp only [w274Live00_09_0147,w274M00_09_0147,List.all_cons,List.all_nil,Bool.and_true]
 all_goals decide
theorem jx274Row00_0947 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_0947=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0947 (by exact jx274ArmL00_1247) (by exact jx274ArmR00_2547)
 change ([w274M00_09_0047,w274M00_09_0147] : List (List (List ℤ))).all (fun M=>jx274Ns00_0947.all (fun N=>histPairGeneral24 targetI274_23 jx274A0047 jx274R00_0947 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w274Live00_09_0047Ok,w274Live00_09_0147Ok]
#print axioms jx274Row00_0947
theorem jx274Row00_1047 : histRowGeneral24 targetI274_23 jx274A0047 targetI274_L23 targetI274_R23 rejectCheck28 jx274R00_1047=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms00_0047 jx274Ns00_0947 key274L00_1247 key274R00_2547 (-26) jx274ArmL00_1247 jx274ArmR00_2547 key274L00_1247Eq key274R00_2547Eq (by decide) (by decide)
#print axioms jx274Row00_1047
end RHE.CP49
