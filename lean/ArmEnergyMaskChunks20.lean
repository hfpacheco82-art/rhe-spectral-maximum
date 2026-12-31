import ArmEnergyMask20
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

theorem all_split20 {α : Type} (l : List α) (p : α→Bool) (k : ℕ) :
    l.all p=((l.take k).all p && (l.drop k).all p) := by
  rw [←List.all_append,List.take_append_drop]

def energyMaskChunk20 (g : List ℤ) (tab : EnergyMaskTable20) (n s k : ℕ) : Bool :=
  (((allWords n).drop s).take k).all (fun d=>energyMaskLocal20 g tab (fun j=>(d j).val))

def energyMaskTail20 (g : List ℤ) (tab : EnergyMaskTable20) (n s : ℕ) : Bool :=
  ((allWords n).drop s).all (fun d=>energyMaskLocal20 g tab (fun j=>(d j).val))

theorem energyMaskTail_split20 (g : List ℤ) (tab : EnergyMaskTable20) (n s k : ℕ) :
    energyMaskTail20 g tab n s=(energyMaskChunk20 g tab n s k && energyMaskTail20 g tab n (s+k)) := by
  unfold energyMaskTail20 energyMaskChunk20
  rw [all_split20 ((allWords n).drop s) _ k,List.drop_drop,Nat.add_comm]

theorem energyMaskCheck_tail20 (g : List ℤ) (tab : EnergyMaskTable20) (n : ℕ) :
    energyMaskCheck20 g tab n=energyMaskTail20 g tab n 0 := by
  simp [energyMaskCheck20,energyMaskTail20]
#print axioms energyMaskTail_split20
end RHE.CP50
