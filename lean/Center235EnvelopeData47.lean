import CenterMultiData235_47
import CenterGateEnvelope47
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def env235L2747 : List GateKey47 := [(0,[(5,1),(3,1),(1,2)]),(0,[]),(0,[(1,4)])]
theorem env235L2747Eq : (jx235Ms00_0047.map (leftGateKey47 targetI235_23 jx235A0047)).dedup=env235L2747 := by decide
def env235L2847 : List GateKey47 := [(0,[(5,1),(1,3)]),(0,[(2,3)]),(0,[(4,1)]),(0,[(2,1)])]
theorem env235L2847Eq : (jx235Ms00_0447.map (leftGateKey47 targetI235_23 jx235A0047)).dedup=env235L2847 := by decide
def env235L2947 : List GateKey47 := [(0,[(8,1)]),(0,[(2,2),(1,2)]),(0,[(1,2)])]
theorem env235L2947Eq : (jx235Ms00_1147.map (leftGateKey47 targetI235_23 jx235A0047)).dedup=env235L2947 := by decide
def env235L3047 : List GateKey47 := [(0,[(5,1),(1,1)])]
theorem env235L3047Eq : (jx235Ms00_1947.map (leftGateKey47 targetI235_23 jx235A0047)).dedup=env235L3047 := by decide
def env235R2447 : List GateKey47 := [(0,[(8,1),(4,1),(1,2)]),(0,[(5,2),(2,1)]),(0,[(2,1)]),(0,[(8,1),(4,1)]),(0,[(2,1),(1,2)]),(0,[(4,1),(2,2),(1,1)]),(0,[(1,1)])]
theorem env235R2447Eq : (jx235Ns00_0047.map (rightGateKey47 targetI235_23 jx235A0047)).dedup=env235R2447 := by decide
def env235R2547 : List GateKey47 := [(0,[(8,1),(2,2),(1,1)]),(0,[(5,1),(3,2)]),(0,[(5,1)]),(0,[(5,2),(1,2)]),(0,[(5,2)])]
theorem env235R2547Eq : (jx235Ns00_2547.map (rightGateKey47 targetI235_23 jx235A0047)).dedup=env235R2547 := by decide
def env235R2647 : List GateKey47 := [(0,[(5,1),(3,1),(2,1),(1,1)]),(0,[(2,1),(1,1)]),(0,[(5,1),(3,1),(1,1)]),(0,[(4,1),(2,1)]),(0,[(2,1)])]
theorem env235R2647Eq : (jx235Ns00_6547.map (rightGateKey47 targetI235_23 jx235A0047)).dedup=env235R2647 := by decide
def env235R2747 : List GateKey47 := [(0,[(8,1),(2,1)]),(0,[(1,4)])]
theorem env235R2747Eq : (jx235Ns00_10447.map (rightGateKey47 targetI235_23 jx235A0047)).dedup=env235R2747 := by decide
end RHE.CP49
