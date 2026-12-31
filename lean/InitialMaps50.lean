import InitialTemplatesCheck50
import BridgeWitness50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def canonicalInitial0 : List (List ℤ) := [[1,1,1,0,0],[1,1,0,1,0],[1,0,-1,0,1],[0,1,0,1,1],[0,0,0,1,0],[0,0,1,0,0]]
def canonicalInitial1 : List (List ℤ) := [[1,1,1,0,0,0,0],[1,1,0,1,0,0,0],[1,0,0,0,0,1,1],[0,1,0,0,1,0,1],[0,0,0,1,0,0,0],[0,0,0,1,0,0,0],[0,0,1,0,0,0,0],[0,0,1,0,0,0,0]]
def canonicalInitial2 : List (List ℤ) := [[1,1,1,0,0,0,0],[1,1,0,1,0,0,0],[1,0,0,0,0,1,1],[0,1,0,0,1,0,1],[0,0,1,-1,0,0,0],[0,0,1,1,0,0,0]]
def canonicalInitial3 : List (List ℤ) := [[1,1,1,0,0,0],[1,1,0,1,0,0],[1,0,0,0,1,1],[0,1,0,0,1,1],[0,0,0,1,0,0],[0,0,0,1,0,0],[0,0,1,0,0,0],[0,0,1,0,0,0]]
def canonicalInitial4 : List (List ℤ) := [[1,1,1,0,0,0],[1,1,0,1,0,0],[1,0,0,0,1,1],[0,1,0,0,1,1],[0,0,1,-1,0,0],[0,0,1,1,0,0]]
def canonicalInitial5 : List (List ℤ) := [[1,1,1,0,0],[1,1,0,1,0],[1,0,-1,0,1],[0,1,0,1,1],[0,0,1,1,0]]
def canonicalInitial6 : List (List ℤ) := [[1,1,1,0,0,0,0],[1,1,0,1,0,0,0],[1,0,0,0,0,1,1],[0,1,0,0,1,0,1],[0,0,0,1,0,0,0],[0,0,1,0,0,0,0],[0,0,1,1,0,0,0]]
def canonicalInitial7 : List (List ℤ) := [[1,1,1,0,0,0],[1,1,0,1,0,0],[1,0,0,0,1,1],[0,1,0,0,1,1],[0,0,0,1,0,0],[0,0,1,0,0,0],[0,0,1,1,0,0]]
def initialBridge0 : BridgeWitness50 := ⟨6,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,-1,0,1],[0,1,0,1,1],[0,0,0,1,0],[0,0,1,0,0]],canonicalInitial0,[0,1,2,3,4,5],[0,1,2,3,4],[1,1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge0_ok : bridgeCheck50 initialBridge0=true := by decide
#print axioms initialBridge0_ok
def initialBridge1 : BridgeWitness50 := ⟨5,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,-1,0,1],[0,1,0,1,1],[0,0,1,1,0]],canonicalInitial5,[0,1,2,3,4],[0,1,2,3,4],[1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge1_ok : bridgeCheck50 initialBridge1=true := by decide
#print axioms initialBridge1_ok
def initialBridge2 : BridgeWitness50 := ⟨6,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,0,-1,1],[0,1,1,0,1],[0,0,0,1,0],[0,0,1,0,0]],canonicalInitial0,[1,0,2,3,5,4],[0,1,3,2,4],[1,1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge2_ok : bridgeCheck50 initialBridge2=true := by decide
#print axioms initialBridge2_ok
def initialBridge3 : BridgeWitness50 := ⟨5,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,0,-1,1],[0,1,1,0,1],[0,0,1,1,0]],canonicalInitial5,[1,0,2,3,4],[0,1,3,2,4],[1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge3_ok : bridgeCheck50 initialBridge3=true := by decide
#print axioms initialBridge3_ok
def initialBridge4 : BridgeWitness50 := ⟨8,7,4,4,[[1,1,1,0,0,0,0],[1,1,0,1,0,0,0],[1,0,0,0,0,1,1],[0,1,0,0,1,0,1],[0,0,0,1,0,0,0],[0,0,0,1,0,0,0],[0,0,1,0,0,0,0],[0,0,1,0,0,0,0]],canonicalInitial1,[0,1,2,3,4,5,6,7],[0,1,2,3,4,5,6],[1,1,1,1,1,1,1,1],[1,1,1,1,1,1,1]⟩
theorem initialBridge4_ok : bridgeCheck50 initialBridge4=true := by decide
#print axioms initialBridge4_ok
def initialBridge5 : BridgeWitness50 := ⟨7,7,4,4,[[1,1,1,0,0,0,0],[1,1,0,1,0,0,0],[1,0,0,0,0,1,1],[0,1,0,0,1,0,1],[0,0,0,1,0,0,0],[0,0,1,0,0,0,0],[0,0,1,1,0,0,0]],canonicalInitial6,[0,1,2,3,4,5,6],[0,1,2,3,4,5,6],[1,1,1,1,1,1,1],[1,1,1,1,1,1,1]⟩
theorem initialBridge5_ok : bridgeCheck50 initialBridge5=true := by decide
#print axioms initialBridge5_ok
def initialBridge6 : BridgeWitness50 := ⟨6,7,4,4,[[1,1,1,0,0,0,0],[1,1,0,1,0,0,0],[1,0,0,0,0,1,1],[0,1,0,0,1,0,1],[0,0,1,-1,0,0,0],[0,0,1,1,0,0,0]],canonicalInitial2,[0,1,2,3,4,5],[0,1,2,3,4,5,6],[1,1,1,1,1,1],[1,1,1,1,1,1,1]⟩
theorem initialBridge6_ok : bridgeCheck50 initialBridge6=true := by decide
#print axioms initialBridge6_ok
def initialBridge7 : BridgeWitness50 := ⟨8,6,4,4,[[1,1,1,0,0,0],[1,1,0,1,0,0],[1,0,0,0,1,1],[0,1,0,0,1,1],[0,0,0,1,0,0],[0,0,0,1,0,0],[0,0,1,0,0,0],[0,0,1,0,0,0]],canonicalInitial3,[0,1,2,3,4,5,6,7],[0,1,2,3,4,5],[1,1,1,1,1,1,1,1],[1,1,1,1,1,1]⟩
theorem initialBridge7_ok : bridgeCheck50 initialBridge7=true := by decide
#print axioms initialBridge7_ok
def initialBridge8 : BridgeWitness50 := ⟨7,6,4,4,[[1,1,1,0,0,0],[1,1,0,1,0,0],[1,0,0,0,1,1],[0,1,0,0,1,1],[0,0,0,1,0,0],[0,0,1,0,0,0],[0,0,1,1,0,0]],canonicalInitial7,[0,1,2,3,4,5,6],[0,1,2,3,4,5],[1,1,1,1,1,1,1],[1,1,1,1,1,1]⟩
theorem initialBridge8_ok : bridgeCheck50 initialBridge8=true := by decide
#print axioms initialBridge8_ok
def initialBridge9 : BridgeWitness50 := ⟨6,6,4,4,[[1,1,1,0,0,0],[1,1,0,1,0,0],[1,0,0,0,1,1],[0,1,0,0,1,1],[0,0,1,-1,0,0],[0,0,1,1,0,0]],canonicalInitial4,[0,1,2,3,4,5],[0,1,2,3,4,5],[1,1,1,1,1,1],[1,1,1,1,1,1]⟩
theorem initialBridge9_ok : bridgeCheck50 initialBridge9=true := by decide
#print axioms initialBridge9_ok
def initialBridge10 : BridgeWitness50 := ⟨6,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,0,1,1],[0,1,-1,0,1],[0,0,0,1,0],[0,0,1,0,0]],canonicalInitial0,[0,1,3,2,4,5],[1,0,2,3,4],[1,1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge10_ok : bridgeCheck50 initialBridge10=true := by decide
#print axioms initialBridge10_ok
def initialBridge11 : BridgeWitness50 := ⟨5,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,0,1,1],[0,1,-1,0,1],[0,0,1,1,0]],canonicalInitial5,[0,1,3,2,4],[1,0,2,3,4],[1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge11_ok : bridgeCheck50 initialBridge11=true := by decide
#print axioms initialBridge11_ok
def initialBridge12 : BridgeWitness50 := ⟨6,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,1,0,1],[0,1,0,-1,1],[0,0,0,1,0],[0,0,1,0,0]],canonicalInitial0,[1,0,3,2,5,4],[1,0,3,2,4],[1,1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge12_ok : bridgeCheck50 initialBridge12=true := by decide
#print axioms initialBridge12_ok
def initialBridge13 : BridgeWitness50 := ⟨5,5,4,4,[[1,1,1,0,0],[1,1,0,1,0],[1,0,1,0,1],[0,1,0,-1,1],[0,0,1,1,0]],canonicalInitial5,[1,0,3,2,4],[1,0,3,2,4],[1,1,1,1,1],[1,1,1,1,1]⟩
theorem initialBridge13_ok : bridgeCheck50 initialBridge13=true := by decide
#print axioms initialBridge13_ok
end RHE.CP50
