import CenterResidualFast24
import CenterSplitTail23
import EnergyMaskComplete08_20
import EnergyPackedVecPack33_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC212_23 : CoreCase50 := ⟨2,4,8,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetC212_get23 : targetCatalogue50.values[212]?=some targetC212_23 := by rfl
def targetC212_L23 : Vector ℕ (3^(targetC212_23.h.length-targetC212_23.r)) := maskVector21 2 energyMask08_20
def targetC212_R23 : Vector ℕ (3^(targetC212_23.f.length-targetC212_23.c)) := energyPackedVec33_21
theorem targetC212_L_ok23 : CompleteMask21 (targetC212_23.h.drop targetC212_23.r) targetC212_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC212_R_ok23 : CompleteMask21 (targetC212_23.f.drop targetC212_23.c) targetC212_R23 := energyPackedVec33_mask21

def rg212Sig24 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 2, 0, 1],[2, 2],[1, 1, 1, 3, 2],66,8,0,0,[2, 2],[4, 4, 3, 13, 8]⟩
def rg212Rows24 : List StageRow49 := [⟨2,2,4,8,4,38,16,96⟩,⟨2,2,4,8,4,39,16,112⟩]
def rg212P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualFastByB24 rg212Sig24 targetC212_L23 targetC212_R23 rg212Rows24 B
def rg212D24 : Fin 5→ℕ := fun j=>rg212Sig24.dR.getD j.val 0
def rg212First24 := sparseRows19 5 rg212D24 (rg212Sig24.cs.headD 0)
def rg212Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg212Sig24.cs.tail (fun j=>rg212D24 j-use b j) rg212Sig24.gL.tail (decVec50 5 rg212Sig24.gR)
   (rg212Sig24.orthZ-rg212Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg212Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg212P24
theorem rg212FromBranches24 (H : rg212First24.all rg212Branch24=true) : residualFastRoot24 rg212Sig24 targetC212_L23 targetC212_R23 rg212Rows24 []=true :=
 weightedFromFirst23 rg212Sig24.cs rg212D24 rg212Sig24.gL (decVec50 5 rg212Sig24.gR) rg212Sig24.orthZ rg212P24 (by decide) H
#print axioms rg212FromBranches24
end RHE.CP49
