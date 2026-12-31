import CenterHistRootAt21
import ArmEnergyMaskChunks20
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerHistBs21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) :
    List (List (List ℤ)) :=
  (centerBchoicesSparse19 v.r v.c v.f.length (v.f.length-v.c) v.X).filter
    (centerDPGood20 v (Kernel.centerRows50 v.a v.k v.i v.j) ML MR)

def centerHistBList21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (B : List (List ℤ)) : List CenterCandidate50 :=
  let rows := (Kernel.centerRows50 v.a v.k v.i v.j).filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)
  centerHistByB21 v rows ML MR
    (buildEnergyArmCache20 (v.h.length-v.r) (v.h.drop v.r) ML [])
    (buildEnergyArmCache20 (v.f.length-v.c) (v.f.drop v.c) MR []) B

def centerHistBCheck21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (B : List (List ℤ)) : Bool :=
  ((centerHistBList21 v ML MR B).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))).all
    (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))

theorem centerHistBAll_sound21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values)
    (h : (centerHistBs21 v ML MR).all (centerHistBCheck21 v ML MR)=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have H3 : B∈centerHistBs21 v ML MR :=
    List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,H1⟩
  have H4 : Z∈centerHistBList21 v ML MR B := centerHistByB_table21 _ _ _ _ _ _ ML MR HL HR hv hB H2
  exact List.all_eq_true.mp (List.all_eq_true.mp h B H3) Z (List.mem_filter.mpr ⟨H4,hp⟩)

theorem centerRootAt_from_table21 (i : ℕ) (v : CoreCase50)
    (hv : targetCatalogue50.values[i]?=some v) (h : centerRootCheck19 v=true) :
    centerRootAt19 i=true := by
  unfold centerRootAt19
  rw [hv]
  change centerCachedRootCheck19 v=true
  rw [centerCachedRootCheck_eq19]
  exact h

#print axioms centerHistBAll_sound21
#print axioms centerRootAt_from_table21
end RHE.CP49
