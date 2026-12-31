import CenterSplitFirst23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 500000
set_option maxRecDepth 30000

def centerEnergyPairGate23 (v : CoreCase50) (A : List (List ℤ))
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (pair : ℕ×ℕ) : Bool :=
  let t0:=sumSq50 (mvList50 A v.f)
  let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
  armDPGate20 v.r (v.h.length-v.r) A ML (2*(pair.2:ℤ)-s0) &&
  armDPGate20 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) MR (2*(pair.1:ℤ)-t0)

theorem centerEnergyPair_sound23 (v : CoreCase50) (A : List (List ℤ))
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49)
    (H : centerDPRow20 v A ML MR row=true) : centerEnergyPairGate23 v A ML MR (row.nf,row.nh)=true := by
  unfold centerDPRow20 at H
  simp only [Bool.and_eq_true] at H
  unfold centerEnergyPairGate23
  simp only [Bool.and_eq_true]
  exact ⟨H.1.2,H.2⟩

def centerEnergyOnly23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (pairs : List (ℕ×ℕ)) (B : List (List ℤ)) : Bool :=
  let A:=fillCorner50 v.r v.c v.X B
  !pairs.any (centerEnergyPairGate23 v A ML MR)

theorem centerEnergyOnly_sound23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (pairs : List (ℕ×ℕ))
    (hpairs : ∀ row∈Kernel.centerRows50 v.a v.k v.i v.j,(row.nf,row.nh)∈pairs)
    (H : (centerOrthB22 v).all (centerEnergyOnly23 v ML MR pairs)=true) : centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  unfold centerDPGood20 at H1
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
  obtain ⟨row,hr,hrow⟩ := List.any_eq_true.mp H1.2
  have HB := List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB H1.1)
  unfold centerEnergyOnly23 at HB
  dsimp only at HB
  have HE := List.any_eq_true.mpr ⟨(row.nf,row.nh),hpairs row hr,centerEnergyPair_sound23 _ _ _ _ _ hrow⟩
  rw [HE] at HB
  contradiction
#print axioms centerEnergyOnly_sound23
end RHE.CP49
