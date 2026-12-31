import Center274Arms0347
import CenterGateKeyFalse47
import CenterWindowLive38
import Center274Pair03_09_00_0047
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def key274L03_1247 : List GateKey47 := [(0,[(4,2)])]
theorem key274L03_1247Eq : (jx274Ms03_0047.map (leftGateKey47 targetI274_23 jx274A0347)).dedup=key274L03_1247 := by decide
def key274L03_1647 : List GateKey47 := [(0,[(1,4)])]
theorem key274L03_1647Eq : (jx274Ms03_0147.map (leftGateKey47 targetI274_23 jx274A0347)).dedup=key274L03_1647 := by decide
def key274R03_2147 : List GateKey47 := [(2,[(6,1),(2,2)]),(8,[(4,1)]),(-4,[(4,1)]),(0,[(6,1),(2,2)]),(12,[(4,1)]),(-12,[(4,1)]),(4,[(4,1),(2,2)]),(-2,[(6,1),(2,2)]),(4,[(4,1)]),(-8,[(4,1)]),(0,[(4,1),(2,2)]),(-4,[(4,1),(2,2)])]
theorem key274R03_2147Eq : (jx274Ns03_0047.map (rightGateKey47 targetI274_23 jx274A0347)).dedup=key274R03_2147 := by decide
def key274R03_2247 : List GateKey47 := [(0,[(10,1),(2,2)]),(4,[(3,2),(2,1)]),(10,[(1,2)]),(-2,[(1,2)]),(0,[(1,2)]),(-4,[(3,2),(2,1)]),(2,[(1,2)]),(-10,[(1,2)])]
theorem key274R03_2247Eq : (jx274Ns03_0247.map (rightGateKey47 targetI274_23 jx274A0347)).dedup=key274R03_2247 := by decide
def key274R03_2347 : List GateKey47 := [(-2,[(7,1),(3,1),(2,1)]),(0,[(7,1),(3,1),(2,1)]),(2,[(7,1),(3,1),(2,1)])]
theorem key274R03_2347Eq : (jx274Ns03_0447.map (rightGateKey47 targetI274_23 jx274A0347)).dedup=key274R03_2347 := by decide
def key274R03_2447 : List GateKey47 := [(2,[(3,1),(1,3)]),(8,[(3,1),(1,3)]),(0,[(3,1),(1,3)]),(0,[(4,2),(2,1)]),(4,[(1,4)]),(-8,[(3,1),(1,3)]),(-2,[(3,1),(1,3)]),(0,[(1,4)]),(-4,[(1,4)])]
theorem key274R03_2447Eq : (jx274Ns03_0647.map (rightGateKey47 targetI274_23 jx274A0347)).dedup=key274R03_2447 := by decide
def key274R03_2547 : List GateKey47 := [(-6,[(7,1),(1,3)]),(0,[(7,1),(1,3)]),(6,[(7,1),(1,3)]),(0,[(4,1),(2,2)])]
theorem key274R03_2547Eq : (jx274Ns03_0947.map (rightGateKey47 targetI274_23 jx274A0347)).dedup=key274R03_2547 := by decide
theorem jx274Row03_0047 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0047=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0047 key274L03_1247 key274R03_2147 (-28) jx274ArmL03_1247 jx274ArmR03_2147 key274L03_1247Eq key274R03_2147Eq (by decide) (by decide)
#print axioms jx274Row03_0047
theorem jx274Row03_0147 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0147=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0147 jx274Ns03_0047 key274L03_1647 key274R03_2147 (-20) jx274ArmL03_1647 jx274ArmR03_2147 key274L03_1647Eq key274R03_2147Eq (by decide) (by decide)
#print axioms jx274Row03_0147
theorem jx274Row03_0247 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0247=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0247 key274L03_1247 key274R03_2247 (-26) jx274ArmL03_1247 jx274ArmR03_2247 key274L03_1247Eq key274R03_2247Eq (by decide) (by decide)
#print axioms jx274Row03_0247
theorem jx274Row03_0347 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0347=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0247 key274L03_1247 key274R03_2247 (-28) jx274ArmL03_1247 jx274ArmR03_2247 key274L03_1247Eq key274R03_2247Eq (by decide) (by decide)
#print axioms jx274Row03_0347
theorem jx274Row03_0447 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0447=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0447 key274L03_1247 key274R03_2347 (-24) jx274ArmL03_1247 jx274ArmR03_2347 key274L03_1247Eq key274R03_2347Eq (by decide) (by decide)
#print axioms jx274Row03_0447
theorem jx274Row03_0547 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0547=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0447 key274L03_1247 key274R03_2347 (-26) jx274ArmL03_1247 jx274ArmR03_2347 key274L03_1247Eq key274R03_2347Eq (by decide) (by decide)
#print axioms jx274Row03_0547
theorem jx274Row03_0647 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0647=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0647 key274L03_1247 key274R03_2447 (-22) jx274ArmL03_1247 jx274ArmR03_2447 key274L03_1247Eq key274R03_2447Eq (by decide) (by decide)
#print axioms jx274Row03_0647
theorem jx274Row03_0747 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0747=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0647 key274L03_1247 key274R03_2447 (-24) jx274ArmL03_1247 jx274ArmR03_2447 key274L03_1247Eq key274R03_2447Eq (by decide) (by decide)
#print axioms jx274Row03_0747
theorem jx274Row03_0847 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0847=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0147 jx274Ns03_0647 key274L03_1647 key274R03_2447 (-28) jx274ArmL03_1647 jx274ArmR03_2447 key274L03_1647Eq key274R03_2447Eq (by decide) (by decide)
#print axioms jx274Row03_0847
def w274M03_09_0047 : List (List ℤ) := [[0, 1], [1, 0]]
def w274W03_09_0047 : List (ℤ×ℕ) := [(-6,14),(0,14),(6,14),(0,16)]
theorem w274W03_09_0047Map : jx274Ns03_0947.map (pairWindow36 targetI274_23 jx274A0347 w274M03_09_0047)=w274W03_09_0047 := by decide
def w274Live03_09_0047 : List (List (List ℤ)) := [[[0, 0, 1, 1], [0, 1, 0, 0], [0, 1, 0, 0], [1, 0, 0, 0]]]
theorem w274Live03_09_0047Ok : jx274Ns03_0947.all (fun N=>histPairGeneral24 targetI274_23 jx274A0347 jx274R03_0947 w274M03_09_0047 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0347 w274M03_09_0047 jx274R03_0947 jx274Ns03_0947 rejectCheck28 w274W03_09_0047 (-20) w274W03_09_0047Map (by decide)
 rw [show windowLive38 (-20) jx274Ns03_0947 w274W03_09_0047=w274Live03_09_0047 from by decide]
 simp only [w274Live03_09_0047,w274M03_09_0047,List.all_cons,List.all_nil,Bool.and_true,jx274Pair03_09_00_0047]
 all_goals decide
theorem jx274Row03_0947 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_0947=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0947 (by exact jx274ArmL03_1247) (by exact jx274ArmR03_2547)
 change ([w274M03_09_0047] : List (List (List ℤ))).all (fun M=>jx274Ns03_0947.all (fun N=>histPairGeneral24 targetI274_23 jx274A0347 jx274R03_0947 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w274Live03_09_0047Ok]
#print axioms jx274Row03_0947
theorem jx274Row03_1047 : histRowGeneral24 targetI274_23 jx274A0347 targetI274_L23 targetI274_R23 rejectCheck28 jx274R03_1047=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms03_0047 jx274Ns03_0947 key274L03_1247 key274R03_2547 (-22) jx274ArmL03_1247 jx274ArmR03_2547 key274L03_1247Eq key274R03_2547Eq (by decide) (by decide)
#print axioms jx274Row03_1047
end RHE.CP49
