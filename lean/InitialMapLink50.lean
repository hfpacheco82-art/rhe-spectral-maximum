import InitialMaps50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def initialMat50 (t : InitialTemplate50) : List (List ℤ) :=
  (List.range (4+t.V.length)).map (fun i=>(List.range (4+t.U.length)).map fun j=>
    if i<2 then (if j<2 ∨ j=i+2 then 1 else 0)
    else if i<4 then
      if j<2 then (if i=j+2 then 1 else 0)
      else if j<4 then t.flat.getD ((i-2)*2+(j-2)) 0
      else (t.U.getD (j-4) []).getD (i-2) 0
    else if 2≤j ∧ j<4 then (t.V.getD (i-4) []).getD (j-2) 0
      else 0)
def initialMapList50 : List BridgeWitness50 := [initialBridge0,initialBridge1,initialBridge2,initialBridge3,initialBridge4,initialBridge5,initialBridge6,initialBridge7,initialBridge8,initialBridge9,initialBridge10,initialBridge11,initialBridge12,initialBridge13]
def canonicalInitialList50 : List (List (List ℤ)) := [canonicalInitial0,canonicalInitial1,canonicalInitial2,canonicalInitial3,canonicalInitial4,canonicalInitial5,canonicalInitial6,canonicalInitial7]
def initialMatch50 (t : InitialTemplate50) (b : BridgeWitness50) : Bool :=
  decide (b.x=initialMat50 t ∧ b.nr=4+t.V.length ∧ b.nc=4+t.U.length ∧ b.r=4 ∧ b.c=4) &&
  canonicalInitialList50.any (fun m=>decide (m=b.y)) && bridgeCheck50 b
theorem initial_raw_literal50 : initialRaw50.all (fun r => initialLiteral50.any (fun s=>decide (r=s)))=true := by decide
theorem initial_map_total50 : initialLiteral50.all (fun t=>initialMapList50.any (initialMatch50 t))=true := by decide
theorem initial_raw_match50 (t : InitialTemplate50) (ht : t∈initialRaw50) :
    ∃ b∈initialMapList50, b.x=initialMat50 t ∧ b.nr=4+t.V.length ∧ b.nc=4+t.U.length ∧
      b.r=4 ∧ b.c=4 ∧ b.y∈canonicalInitialList50 ∧ bridgeCheck50 b=true := by
  obtain ⟨r,hr,he⟩ := List.any_eq_true.mp (List.all_eq_true.mp initial_raw_literal50 t ht)
  have he' : t=r := of_decide_eq_true he
  subst r
  obtain ⟨b,hb,h⟩ := List.any_eq_true.mp (List.all_eq_true.mp initial_map_total50 t hr)
  simp only [initialMatch50,Bool.and_eq_true,decide_eq_true_eq,List.any_eq_true] at h
  obtain ⟨q,hq,heq⟩ := h.1.2
  exact ⟨b,hb,h.1.1.1,h.1.1.2.1,h.1.1.2.2.1,h.1.1.2.2.2.1,h.1.1.2.2.2.2,heq ▸ hq,h.2⟩
#print axioms initial_raw_match50
end RHE.CP50
