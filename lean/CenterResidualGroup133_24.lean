import CenterResidualExclude24
import CenterSplitTail23
import EnergyPackedVecPack17_21
import EnergyPackedVecPack33_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC133_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],8,7⟩
theorem targetC133_get23 : targetCatalogue50.values[133]?=some targetC133_23 := by rfl
def targetC133_L23 : Vector ℕ (3^(targetC133_23.h.length-targetC133_23.r)) := energyPackedVec17_21
def targetC133_R23 : Vector ℕ (3^(targetC133_23.f.length-targetC133_23.c)) := energyPackedVec33_21
theorem targetC133_L_ok23 : CompleteMask21 (targetC133_23.h.drop targetC133_23.r) targetC133_L23 := energyPackedVec17_mask21
theorem targetC133_R_ok23 : CompleteMask21 (targetC133_23.f.drop targetC133_23.c) targetC133_R23 := energyPackedVec33_mask21

def rg133Sig24 : ResidualSignature24 3 5 := ⟨[1, 1, 2],[1, 1, 2],[2, 2, 2, 0, 1],[2, 2, 2],[1, 1, 1, 3, 2],66,36,0,0,[8, 8, 2],[4, 4, 3, 13, 8]⟩
def rg133Rows24 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
def rg133P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualByB24 rg133Sig24 targetC133_L23 targetC133_R23 rg133Rows24 B
def rg133D24 : Fin 5→ℕ := fun j=>rg133Sig24.dR.getD j.val 0
def rg133First24 := sparseRows19 5 rg133D24 (rg133Sig24.cs.headD 0)
def rg133Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg133Sig24.cs.tail (fun j=>rg133D24 j-use b j) rg133Sig24.gL.tail (decVec50 5 rg133Sig24.gR)
   (rg133Sig24.orthZ-rg133Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg133Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg133P24
theorem rg133FromBranches24 (H : rg133First24.all rg133Branch24=true) : residualRootCheck24 rg133Sig24 targetC133_L23 targetC133_R23 rg133Rows24 []=true :=
 weightedFromFirst23 rg133Sig24.cs rg133D24 rg133Sig24.gL (decVec50 5 rg133Sig24.gR) rg133Sig24.orthZ rg133P24 (by decide) H
#print axioms rg133FromBranches24
end RHE.CP49
