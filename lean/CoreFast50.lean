import CoreEnumComplete50
import PackTypesSound50
namespace RHE.CP50
open scoped BigOperators
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def budgetWord50 (X : List (List ℤ)) : List ℕ := (X.drop 4).map budget50
def packedWord50 (d : List ℕ) : List (List (List ℤ)) :=
  (packTypes50 (blockTypes50 d.length) (fun i=>d.getD i.val 0)).map serialParts50
def armsFast50 (X : List (List ℤ)) : List (List (List ℤ)) := packedWord50 (budgetWord50 X)
def coresFast50 (a k : ℕ) (X : List (List ℤ)) (c : ℕ) : List CoreCase50 :=
  (Bchoices50 X c).flatMap (fun B=>coreByBWith50 armsFast50 a k X B c)
theorem armsFast_complete50 (X : List (List ℤ)) (bs : List (Block (budgetWord50 X).length))
    (hv : ∀ b∈bs,valid b)
    (hd : debt bs=(fun i=>(budgetWord50 X).getD i.val 0)) :
    ∃ out mid, GaugeSelection bs mid ∧ mid.Perm out ∧ serialParts50 out∈armsFast50 X := by
  obtain ⟨out,hout,mid,hg,hp⟩ := packedParts_complete50 bs hv
  rw [hd] at hout
  exact ⟨out,mid,hg,hp,List.mem_map.mpr ⟨out,hout,rfl⟩⟩
#print axioms armsFast_complete50
end RHE.CP50
