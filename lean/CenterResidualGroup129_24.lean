import CenterResidualExclude24
import CenterSplitTail23
import EnergyPackedVecPack17_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC129_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],8,7⟩
theorem targetC129_get23 : targetCatalogue50.values[129]?=some targetC129_23 := by rfl
def targetC129_L23 : Vector ℕ (3^(targetC129_23.h.length-targetC129_23.r)) := energyPackedVec17_21
def targetC129_R23 : Vector ℕ (3^(targetC129_23.f.length-targetC129_23.c)) := energyPackedVec32_21
theorem targetC129_L_ok23 : CompleteMask21 (targetC129_23.h.drop targetC129_23.r) targetC129_L23 := energyPackedVec17_mask21
theorem targetC129_R_ok23 : CompleteMask21 (targetC129_23.f.drop targetC129_23.c) targetC129_R23 := energyPackedVec32_mask21

def rg129Sig24 : ResidualSignature24 3 5 := ⟨[1, 1, 2],[1, 1, 2],[2, 2, 2, 1, 0],[2, 2, 2],[1, 1, 1, 2, 3],70,36,0,0,[8, 8, 2],[2, 2, 4, 10, 14]⟩
def rg129Rows24 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
def rg129P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualByB24 rg129Sig24 targetC129_L23 targetC129_R23 rg129Rows24 B
def rg129D24 : Fin 5→ℕ := fun j=>rg129Sig24.dR.getD j.val 0
def rg129First24 := sparseRows19 5 rg129D24 (rg129Sig24.cs.headD 0)
def rg129Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg129Sig24.cs.tail (fun j=>rg129D24 j-use b j) rg129Sig24.gL.tail (decVec50 5 rg129Sig24.gR)
   (rg129Sig24.orthZ-rg129Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg129Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg129P24
theorem rg129FromBranches24 (H : rg129First24.all rg129Branch24=true) : residualRootCheck24 rg129Sig24 targetC129_L23 targetC129_R23 rg129Rows24 []=true :=
 weightedFromFirst23 rg129Sig24.cs rg129D24 rg129Sig24.gL (decVec50 5 rg129Sig24.gR) rg129Sig24.orthZ rg129P24 (by decide) H
#print axioms rg129FromBranches24
end RHE.CP49
