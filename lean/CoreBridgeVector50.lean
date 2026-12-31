import CoreRecordTree50
import IntChainTransport50
namespace RHE.CP50
open RHE.CP49
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0

def bridgeVecCheck50 (b : BridgeWitness50) (f h F H : List ℤ) : Bool :=
  decide (f.length=b.nc ∧ F.length=b.nc ∧ h.length=b.nr ∧ H.length=b.nr ∧ b.x.length=b.nr ∧ b.y.length=b.nr) &&
  b.x.all (fun r=>decide (r.length=b.nc)) && b.y.all (fun r=>decide (r.length=b.nc)) &&
  (List.range b.nc).all (fun j=>decide (f.getD j 0=b.sc.getD j 0*F.getD (b.ec.getD j b.nc) 0)) &&
  (List.range b.nr).all (fun i=>decide (h.getD i 0=b.sr.getD i 0*H.getD (b.er.getD i b.nr) 0))

structure CoreBridge50 where
  b : BridgeWitness50
  a : ℕ
  k : ℕ
  i : ℕ
  j : ℕ
  f : List ℤ
  h : List ℤ
  F : List ℤ
  H : List ℤ
  hb : bridgeCheck50 b=true
  hv : bridgeVecCheck50 b f h F H=true

def CoreBridge50.source (w : CoreBridge50) : CoreCase50 :=
  ⟨w.a,w.k,w.i,w.j,w.b.x,w.f,w.h,w.b.r,w.b.c⟩
def CoreBridge50.target (w : CoreBridge50) : CoreCase50 :=
  ⟨w.a,w.k,w.i,w.j,w.b.y,w.F,w.H,w.b.r,w.b.c⟩

theorem core_bridge_vec_sound50 (w : CoreBridge50) :
    ∃ er : Fin w.b.nr ≃ Fin w.b.nr, ∃ ec : Fin w.b.nc ≃ Fin w.b.nc,
    let sr := fun i : Fin w.b.nr=>w.b.sr.getD i.val 0
    let sc := fun j : Fin w.b.nc=>w.b.sc.getD j.val 0
    (∀ i,(i.val<2 ↔ (er i).val<2) ∧ (i.val<w.b.r ↔ (er i).val<w.b.r)) ∧
    (∀ j,(j.val<2 ↔ (ec j).val<2) ∧ (j.val<w.b.c ↔ (ec j).val<w.b.c)) ∧
    isGauge sr ∧ isGauge sc ∧
    bridgeMatrix50 w.b.nr w.b.nc w.b.x=transport (bridgeMatrix50 w.b.nr w.b.nc w.b.y) er ec sr sc ∧
    (fun j : Fin w.b.nc=>w.f.getD j.val 0)=intTransportVec50 ec sc (fun j=>w.F.getD j.val 0) ∧
    (fun i : Fin w.b.nr=>w.h.getD i.val 0)=intTransportVec50 er sr (fun i=>w.H.getD i.val 0) := by
  have H := w.hb
  have V := w.hv
  simp only [bridgeCheck50,Bool.and_eq_true] at H
  simp only [bridgeVecCheck50,Bool.and_eq_true,decide_eq_true_eq] at V
  obtain ⟨er,her,hr,hsr⟩ := checkPerm_sound50 _ _ _ _ H.1.1
  obtain ⟨ec,hec,hc,hsc⟩ := checkPerm_sound50 _ _ _ _ H.1.2
  refine ⟨er,ec,hr,hc,hsr,hsc,?_,?_,?_⟩
  · ext i j
    have e := List.all_eq_true.mp (List.all_eq_true.mp H.2 i.val (List.mem_range.mpr i.isLt)) j.val (List.mem_range.mpr j.isLt)
    simp only [decide_eq_true_eq] at e
    simpa only [bridgeMatrix50,transport,her,hec] using e
  · funext j
    have e := List.all_eq_true.mp V.1.2 j.val (List.mem_range.mpr j.isLt)
    simpa only [decide_eq_true_eq,intTransportVec50,hec] using e
  · funext i
    have e := List.all_eq_true.mp V.2 i.val (List.mem_range.mpr i.isLt)
    simpa only [decide_eq_true_eq,intTransportVec50,her] using e

inductive CoreBridgeTree50 where
  | empty
  | node (left : CoreBridgeTree50) (val : CoreBridge50) (right : CoreBridgeTree50)

def CoreBridgeTree50.find : CoreBridgeTree50→CoreCase50→Option CoreBridge50
  | .empty,_=>none
  | .node l v r,x=>if v.source=x then some v else if coreRecordKey50 x≤coreRecordKey50 v.source then l.find x else r.find x

theorem CoreBridgeTree50.find_sound (t : CoreBridgeTree50) (x : CoreCase50) (w : CoreBridge50)
    (h : t.find x=some w) : w.source=x := by
  induction t with
  | empty => simp [CoreBridgeTree50.find] at h
  | node l v r hl hr =>
    simp only [CoreBridgeTree50.find] at h
    split_ifs at h with he hl'
    · have E : v=w := Option.some.inj h
      rw [←E]; exact he
    · exact hl h
    · exact hr h

def coreKey50 (v : CoreCase50) : Kernel.Key4_50 := ⟨v.a,v.k,v.i,v.j⟩
def mappedCoreCheck50 (T : CoreBridgeTree50) (v : CoreCase50) : Bool :=
  !decide (coreKey50 v∈Kernel.filteredKeys50) || (T.find v).isSome

theorem mappedCore_sound50 (T : CoreBridgeTree50) (v : CoreCase50)
    (h : mappedCoreCheck50 T v=true) (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ w : CoreBridge50,w.source=v := by
  simp [mappedCoreCheck50,hk] at h
  cases E : T.find v with
  | none => simp [E] at h
  | some w => exact ⟨w,CoreBridgeTree50.find_sound T v w E⟩
#print axioms core_bridge_vec_sound50
#print axioms mappedCore_sound50
end RHE.CP50
