import Center274Arms0247
import CenterGateKeyFalse47
import CenterWindowLive38
import Center274Pair02_07_00_0347
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def key274L02_1247 : List GateKey47 := [(0,[(4,2)])]
theorem key274L02_1247Eq : (jx274Ms02_0047.map (leftGateKey47 targetI274_23 jx274A0247)).dedup=key274L02_1247 := by decide
def key274R02_2147 : List GateKey47 := [(0,[(10,1),(2,2)]),(4,[(3,2),(2,1)]),(10,[(1,2)]),(-2,[(1,2)]),(0,[(1,2)]),(-4,[(3,2),(2,1)]),(-10,[(1,2)]),(2,[(1,2)])]
theorem key274R02_2147Eq : (jx274Ns02_0047.map (rightGateKey47 targetI274_23 jx274A0247)).dedup=key274R02_2147 := by decide
def key274R02_2247 : List GateKey47 := [(0,[(7,1),(3,1),(2,1)]),(-2,[(7,1),(3,1),(2,1)]),(2,[(7,1),(3,1),(2,1)])]
theorem key274R02_2247Eq : (jx274Ns02_0147.map (rightGateKey47 targetI274_23 jx274A0247)).dedup=key274R02_2247 := by decide
def key274R02_2347 : List GateKey47 := [(0,[(3,1),(1,3)]),(8,[(3,1),(1,3)]),(2,[(3,1),(1,3)]),(0,[(4,2),(2,1)]),(4,[(1,4)]),(-8,[(3,1),(1,3)]),(-2,[(3,1),(1,3)]),(-4,[(1,4)]),(0,[(1,4)])]
theorem key274R02_2347Eq : (jx274Ns02_0347.map (rightGateKey47 targetI274_23 jx274A0247)).dedup=key274R02_2347 := by decide
def key274R02_2447 : List GateKey47 := [(-6,[(7,1),(1,3)]),(6,[(7,1),(1,3)]),(0,[(7,1),(1,3)]),(0,[(4,1),(2,2)])]
theorem key274R02_2447Eq : (jx274Ns02_0547.map (rightGateKey47 targetI274_23 jx274A0247)).dedup=key274R02_2447 := by decide
def key274R02_2547 : List GateKey47 := [(0,[(4,1),(2,1),(1,2)]),(4,[(4,1),(2,1),(1,2)]),(-2,[(4,1),(2,1),(1,2)]),(-4,[(4,1),(2,1),(1,2)]),(2,[(4,1),(2,1),(1,2)])]
theorem key274R02_2547Eq : (jx274Ns02_0747.map (rightGateKey47 targetI274_23 jx274A0247)).dedup=key274R02_2547 := by decide
theorem jx274Row02_0047 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0047=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0047 key274L02_1247 key274R02_2147 (-28) jx274ArmL02_1247 jx274ArmR02_2147 key274L02_1247Eq key274R02_2147Eq (by decide) (by decide)
#print axioms jx274Row02_0047
theorem jx274Row02_0147 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0147=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0147 key274L02_1247 key274R02_2247 (-26) jx274ArmL02_1247 jx274ArmR02_2247 key274L02_1247Eq key274R02_2247Eq (by decide) (by decide)
#print axioms jx274Row02_0147
theorem jx274Row02_0247 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0247=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0147 key274L02_1247 key274R02_2247 (-28) jx274ArmL02_1247 jx274ArmR02_2247 key274L02_1247Eq key274R02_2247Eq (by decide) (by decide)
#print axioms jx274Row02_0247
theorem jx274Row02_0347 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0347=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0347 key274L02_1247 key274R02_2347 (-24) jx274ArmL02_1247 jx274ArmR02_2347 key274L02_1247Eq key274R02_2347Eq (by decide) (by decide)
#print axioms jx274Row02_0347
theorem jx274Row02_0447 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0447=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0347 key274L02_1247 key274R02_2347 (-26) jx274ArmL02_1247 jx274ArmR02_2347 key274L02_1247Eq key274R02_2347Eq (by decide) (by decide)
#print axioms jx274Row02_0447
theorem jx274Row02_0547 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0547=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0547 key274L02_1247 key274R02_2447 (-22) jx274ArmL02_1247 jx274ArmR02_2447 key274L02_1247Eq key274R02_2447Eq (by decide) (by decide)
#print axioms jx274Row02_0547
theorem jx274Row02_0647 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0647=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0547 key274L02_1247 key274R02_2447 (-24) jx274ArmL02_1247 jx274ArmR02_2447 key274L02_1247Eq key274R02_2447Eq (by decide) (by decide)
#print axioms jx274Row02_0647
def w274M02_07_0047 : List (List ℤ) := [[1, 0], [1, 0]]
def w274W02_07_0047 : List (ℤ×ℕ) := [(0,16),(4,16),(-2,16),(-4,16),(2,16)]
theorem w274W02_07_0047Map : jx274Ns02_0747.map (pairWindow36 targetI274_23 jx274A0247 w274M02_07_0047)=w274W02_07_0047 := by decide
def w274Live02_07_0047 : List (List (List ℤ)) := [[[0, 0, 1, 1], [1, 0, 0, 0], [1, 1, 0, 0]]]
theorem w274Live02_07_0047Ok : jx274Ns02_0747.all (fun N=>histPairGeneral24 targetI274_23 jx274A0247 jx274R02_0747 w274M02_07_0047 N rejectCheck28)=true := by
 apply histGateLive38 targetI274_23 jx274A0247 w274M02_07_0047 jx274R02_0747 jx274Ns02_0747 rejectCheck28 w274W02_07_0047 (-20) w274W02_07_0047Map (by decide)
 rw [show windowLive38 (-20) jx274Ns02_0747 w274W02_07_0047=w274Live02_07_0047 from by decide]
 simp only [w274Live02_07_0047,w274M02_07_0047,List.all_cons,List.all_nil,Bool.and_true,jx274Pair02_07_00_0347]
 all_goals decide
theorem jx274Row02_0747 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0747=true := by
 apply histRow_literal28 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0747 (by exact jx274ArmL02_1247) (by exact jx274ArmR02_2547)
 change ([w274M02_07_0047] : List (List (List ℤ))).all (fun M=>jx274Ns02_0747.all (fun N=>histPairGeneral24 targetI274_23 jx274A0247 jx274R02_0747 M N rejectCheck28))=true
 simp only [List.all_cons,List.all_nil,Bool.and_true,w274Live02_07_0047Ok]
#print axioms jx274Row02_0747
theorem jx274Row02_0847 : histRowGeneral24 targetI274_23 jx274A0247 targetI274_L23 targetI274_R23 rejectCheck28 jx274R02_0847=true := by
 exact histRowKeyFalse47 _ _ _ _ _ _ jx274Ms02_0047 jx274Ns02_0747 key274L02_1247 key274R02_2547 (-22) jx274ArmL02_1247 jx274ArmR02_2547 key274L02_1247Eq key274R02_2547Eq (by decide) (by decide)
#print axioms jx274Row02_0847
end RHE.CP49
