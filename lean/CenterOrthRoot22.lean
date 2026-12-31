import CenterOrthogonal22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerOrthInvRootCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := (centerOrthB22 v).filter (centerDPGood20 v rows ML MR)
  let ls := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
    let d:=centerBudgetWord19 v.r (v.h.length-v.r) A
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nh:ℤ)-s0)))
  let rs := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let t0:=sumSq50 (mvList50 A v.f)
    let d:=centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nf:ℤ)-t0)))
  let LC := buildInvariantCache21 (v.h.length-v.r) (v.h.drop v.r) ML (leftInvariant21 (v.h.drop v.r)) ls
  let RC := buildInvariantCache21 (v.f.length-v.c) (v.f.drop v.c) MR (rightInvariant21 (v.f.drop v.c)) rs
  Bs.all (fun B=>centerInvByB21 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerOrthInvRootCheck_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (H : centerOrthInvRootCheck22 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  have H3 : B∈(centerOrthB22 v).filter (centerDPGood20 v (Kernel.centerRows50 v.a v.k v.i v.j) ML MR) :=
    List.mem_filter.mpr ⟨centerOrthB_cover22 v hv B hB ho,H1⟩
  unfold centerOrthInvRootCheck22 at H
  have H4 := List.all_eq_true.mp H B H3
  exact False.elim (centerInvByB_exclude21 _ _ _ _ _ _ ML MR HL HR
    (buildInvariantCache_valid21 _ _ _ _ _) (buildInvariantCache_valid21 _ _ _ _ _)
    hv hB H2 H4)

def centerOrthHistEnum22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := (centerOrthB22 v).filter (centerDPGood20 v rows ML MR)
  let ls := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
    let d:=centerBudgetWord19 v.r (v.h.length-v.r) A
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nh:ℤ)-s0)))
  let rs := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let t0:=sumSq50 (mvList50 A v.f)
    let d:=centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nf:ℤ)-t0)))
  let LC := buildEnergyArmCache20 (v.h.length-v.r) (v.h.drop v.r) ML ls
  let RC := buildEnergyArmCache20 (v.f.length-v.c) (v.f.drop v.c) MR rs
  Bs.flatMap (fun B=>centerHistByB21 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerOrthHistEnum_cover22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR) (hv : v∈targetCatalogue50.values) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerOrthHistEnum22 v ML MR := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨centerOrthB_cover22 v hv B hB ho,H1⟩,centerHistByB_table21 _ _ _ _ _ _ ML MR HL HR hv hB H2⟩

def centerOrthHistSurvivors22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : List CenterCandidate50 :=
  (centerOrthHistEnum22 v ML MR).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerOrthHistRootCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  (centerOrthHistSurvivors22 v ML MR).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerOrthHistRootCheck_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR) (hv : v∈targetCatalogue50.values) (h : centerOrthHistRootCheck22 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerOrthHistSurvivors22 v ML MR := List.mem_filter.mpr ⟨centerOrthHistEnum_cover22 v ML MR HL HR hv Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

#print axioms centerOrthInvRootCheck_sound22
#print axioms centerOrthHistRootCheck_sound22
end RHE.CP49
