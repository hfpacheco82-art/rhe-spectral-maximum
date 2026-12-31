import CenterCompactRoot23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 500000
set_option maxRecDepth 100000

def compactPairsG134_23 : List (ℕ×ℕ) := [(42,28),(42,29),(42,30)]
def compactD134_23 : Fin 4→ℕ := fun j=>[1,1,1,1].getD j.val 0
def compactDL134_23 : Fin 4→ℕ := fun j=>[2,2,2,1].getD j.val 0
def compactU134_23 : List ℤ := [1,1,1,3]
def compactV134_23 : List ℤ := [2,2,2,2]
def compactP134_23 (B : List (List ℤ)) : Bool := !compactPairsG134_23.any (compactPair23 compactDL134_23 compactD134_23 compactU134_23 compactV134_23 64 29 energyPackedVec21_21 energyPackedVec27_21 B)
def compactFirst134_23 := sparseRows19 4 compactD134_23 2
def compactBranch134_23 (b : Block 4) : Bool :=
  ((satRowsCapacity20 [2,2,1] (fun j=>compactD134_23 j-use b j) compactU134_23.tail (decVec50 4 compactV134_23)
    (0-compactU134_23.headD 0*(b⬝ᵥdecVec50 4 compactV134_23))).map
    (fun bs=>serialBlock50 b::bs.map serialBlock50)).all compactP134_23

theorem compactGroup134_fromBranches23 (H : compactFirst134_23.all compactBranch134_23=true) :
  compactRootCheck23 4 4 [2,2,2,1] [2,2,2,1] [1,1,1,1] [1,1,1,3] [2,2,2,2] 64 29 0 energyPackedVec21_21 energyPackedVec27_21 compactPairsG134_23=true :=
  weightedFromFirst23 [2,2,2,1] compactD134_23 compactU134_23 (decVec50 4 compactV134_23) 0 compactP134_23 (by decide) H
#print axioms compactGroup134_fromBranches23
end RHE.CP49
