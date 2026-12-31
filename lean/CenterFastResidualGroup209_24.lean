import CenterResidualFast24
import CenterSplitTail23
import EnergyMaskComplete08_20
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC209_23 : CoreCase50 := ⟨2,4,8,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetC209_get23 : targetCatalogue50.values[209]?=some targetC209_23 := by rfl
def targetC209_L23 : Vector ℕ (3^(targetC209_23.h.length-targetC209_23.r)) := maskVector21 2 energyMask08_20
def targetC209_R23 : Vector ℕ (3^(targetC209_23.f.length-targetC209_23.c)) := energyPackedVec32_21
theorem targetC209_L_ok23 : CompleteMask21 (targetC209_23.h.drop targetC209_23.r) targetC209_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC209_R_ok23 : CompleteMask21 (targetC209_23.f.drop targetC209_23.c) targetC209_R23 := energyPackedVec32_mask21

def rg209Sig24 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 2, 1, 0],[2, 2],[1, 1, 1, 2, 3],70,8,0,0,[2, 2],[2, 2, 4, 10, 14]⟩
def rg209Rows24 : List StageRow49 := [⟨2,2,4,8,4,38,16,96⟩,⟨2,2,4,8,4,39,16,112⟩]
def rg209P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualFastByB24 rg209Sig24 targetC209_L23 targetC209_R23 rg209Rows24 B
def rg209D24 : Fin 5→ℕ := fun j=>rg209Sig24.dR.getD j.val 0
def rg209First24 := sparseRows19 5 rg209D24 (rg209Sig24.cs.headD 0)
def rg209Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg209Sig24.cs.tail (fun j=>rg209D24 j-use b j) rg209Sig24.gL.tail (decVec50 5 rg209Sig24.gR)
   (rg209Sig24.orthZ-rg209Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg209Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg209P24
theorem rg209FromBranches24 (H : rg209First24.all rg209Branch24=true) : residualFastRoot24 rg209Sig24 targetC209_L23 targetC209_R23 rg209Rows24 []=true :=
 weightedFromFirst23 rg209Sig24.cs rg209D24 rg209Sig24.gL (decVec50 5 rg209Sig24.gR) rg209Sig24.orthZ rg209P24 (by decide) H
#print axioms rg209FromBranches24
end RHE.CP49
