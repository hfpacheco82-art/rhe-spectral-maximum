import CoreBridgeVector50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def bridgeMarkedCheck50 (b : BridgeWitness50) : Bool :=
  ((List.range 2).all (fun i=>decide (b.sr.getD i 0=1))) &&
  ((List.range 2).all (fun j=>decide (b.sc.getD j 0=1)))

theorem bridgeMarked_sound50 (b : BridgeWitness50) (h : bridgeMarkedCheck50 b=true) :
    (∀ i : Fin b.nr,i.val<2→b.sr.getD i.val 0=1) ∧ (∀ j : Fin b.nc,j.val<2→b.sc.getD j.val 0=1) := by
  simp only [bridgeMarkedCheck50,Bool.and_eq_true] at h
  exact ⟨fun i hi=>of_decide_eq_true (List.all_eq_true.mp h.1 i.val (List.mem_range.mpr hi)),
    fun j hj=>of_decide_eq_true (List.all_eq_true.mp h.2 j.val (List.mem_range.mpr hj))⟩

def mappedMarkedCheck50 (T : CoreBridgeTree50) (v : CoreCase50) : Bool :=
  !decide (coreKey50 v∈Kernel.filteredKeys50) ||
  match T.find v with
  | none=>false
  | some w=>bridgeMarkedCheck50 w.b

theorem mappedMarked_sound50 (T : CoreBridgeTree50) (v : CoreCase50)
    (h : mappedMarkedCheck50 T v=true) (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ w : CoreBridge50,w.source=v ∧ bridgeMarkedCheck50 w.b=true := by
  simp [mappedMarkedCheck50,hk] at h
  cases E : T.find v with
  | none => simp [E] at h
  | some w => exact ⟨w,CoreBridgeTree50.find_sound T v w E,by simpa [E] using h⟩
#print axioms mappedMarked_sound50
end RHE.CP50
