import ArmEnergyDP20
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def armDPGate20 (a p : ℕ) (X : List (List ℤ)) (tab : Vector ℕ (3^p)) (e : ℤ) : Bool :=
  if e<0 then false else
  let d := fun j : Fin p=>budget50 (X.getD (j.val+a) [])
  if ∀ j,d j≤2 then (maskDPread20 tab d).testBit e.toNat else true

theorem armDPGate_sound20 (a p : ℕ) (X M : List (List ℤ)) (g : List ℤ)
    (hM : M∈armsAfter50 a p X) :
    armDPGate20 a p X (maskDP20 p g (2*p)) (armEnergy50 g M)=true := by
  unfold armsAfter50 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  unfold armDPGate20
  rw [if_neg (not_lt.mpr (armEnergy_nonneg19 _ _))]
  dsimp only
  split_ifs with h
  · exact maskDP_arms_complete20 g hbs h
  · rfl
#print axioms armDPGate_sound20
end RHE.CP50

namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerDPRow20 (v : CoreCase50) (A : List (List ℤ))
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) : Bool :=
  let t0:=sumSq50 (mvList50 A v.f)
  let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
  centerUpperRow19 v A row &&
    armDPGate20 v.r (v.h.length-v.r) A ML (2*(row.nh:ℤ)-s0) &&
    armDPGate20 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) MR (2*(row.nf:ℤ)-t0)

def centerDPGood20 (v : CoreCase50) (rows : List StageRow49)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (B : List (List ℤ)) : Bool :=
  let A:=fillCorner50 v.r v.c v.X B
  decide (dotList50 v.h (mvList50 A v.f)=0) && rows.any (centerDPRow20 v A ML MR)

theorem centerDPRow_sound20 (v : CoreCase50) (A M N : List (List ℤ)) (row : StageRow49)
    (hM : M∈armsAfter50 v.r (v.h.length-v.r) A)
    (hN : N∈armsAfter50 v.c (v.f.length-v.c) (transposeCore50 A v.f.length))
    (em : sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)+armEnergy50 (v.h.drop v.r) M=2*(row.nh:ℤ))
    (en : sumSq50 (mvList50 A v.f)+armEnergy50 (v.f.drop v.c) N=2*(row.nf:ℤ)) :
    centerDPRow20 v A (maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r)))
      (maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c))) row=true := by
  have Hm := armUpper_sound19 v.r (v.h.length-v.r) A M (v.h.drop v.r) (by simp) hM
  have Hn := armUpper_sound19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) N (v.f.drop v.c) (by simp) hN
  have hm0 := armEnergy_nonneg19 (v.h.drop v.r) M
  have hn0 := armEnergy_nonneg19 (v.f.drop v.c) N
  have hm := armDPGate_sound20 v.r (v.h.length-v.r) A M (v.h.drop v.r) hM
  have hn := armDPGate_sound20 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) N (v.f.drop v.c) hN
  have eM : 2*(row.nh:ℤ)-sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)=armEnergy50 (v.h.drop v.r) M := by linarith
  have eN : 2*(row.nf:ℤ)-sumSq50 (mvList50 A v.f)=armEnergy50 (v.f.drop v.c) N := by linarith
  unfold centerDPRow20
  dsimp only
  rw [eM,eN,hm,hn]
  simp only [Bool.and_true]
  unfold centerUpperRow19
  apply decide_eq_true
  exact ⟨by linarith,by linarith,by linarith,by linarith⟩

theorem centerDPGood_sound20 (v : CoreCase50) (rows : List StageRow49) (B : List (List ℤ))
    (Z : CenterCandidate50) (hZ : Z∈centerAllByB19 v rows B) :
    let ML:=maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r))
    let MR:=maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c))
    centerDPGood20 v rows ML MR B=true ∧
    Z∈centerAllByB19 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) B := by
  intro ML MR
  unfold centerAllByB19 at hZ
  let A := fillCorner50 v.r v.c v.X B
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
  change Z∈(if dotList50 v.h (mvList50 A v.f)≠0 then [] else _) at hZ
  split_ifs at hZ with ho
  · simp at hZ
  obtain ⟨row,hr,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨M,hM,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨N,hN,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨hM,heM⟩ := List.mem_filter.mp hM
  obtain ⟨hN,heN⟩ := List.mem_filter.mp hN
  obtain ⟨M0,hM0,rfl⟩ := List.mem_map.mp hM
  obtain ⟨N0,hN0,rfl⟩ := List.mem_map.mp hN
  have he := centerDPRow_sound20 v A M0 N0 row hM0 hN0 (of_decide_eq_true heM) (of_decide_eq_true heN)
  constructor
  · unfold centerDPGood20
    rw [Bool.and_eq_true]
    exact ⟨decide_eq_true (not_not.mp ho),List.any_eq_true.mpr ⟨row,hr,he⟩⟩
  · unfold centerAllByB19
    rw [if_neg ho]
    apply List.mem_flatMap.mpr
    refine ⟨row,List.mem_filter.mpr ⟨hr,he⟩,?_⟩
    apply List.mem_flatMap.mpr
    refine ⟨(M0,s0+armEnergy50 (v.h.drop v.r) M0),List.mem_filter.mpr ⟨hM,heM⟩,?_⟩
    apply List.mem_flatMap.mpr
    exact ⟨(N0,t0+armEnergy50 (v.f.drop v.c) N0),List.mem_filter.mpr ⟨hN,heN⟩,hZ⟩

def centerDPEnum20 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let ML := maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r))
  let MR := maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c))
  let Bs := (centerBchoicesSparse19 v.r v.c v.f.length (v.f.length-v.c) v.X).filter (centerDPGood20 v rows ML MR)
  let ls := Bs.map (fun B=>centerBudgetWord19 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
  let rs := Bs.map (fun B=>centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
  let LC := buildFastArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls
  let RC := buildFastArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs
  Bs.flatMap (fun B=>centerCacheByB19 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) LC RC B)

theorem centerDPEnum_cover20 (v : CoreCase50) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerDPEnum20 v := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_sound20 v _ B Z hZ
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,H1⟩,centerCacheFastByB_cover19 _ _ _ _ _ _ H2⟩

def centerDPSurvivors20 (v : CoreCase50) : List CenterCandidate50 :=
  (centerDPEnum20 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerDPRootCheck20 (v : CoreCase50) : Bool :=
  (centerDPSurvivors20 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerDPRootCheck_sound20 (v : CoreCase50) (h : centerDPRootCheck20 v=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerDPSurvivors20 v := List.mem_filter.mpr ⟨centerDPEnum_cover20 v Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H
#print axioms centerDPRow_sound20
#print axioms centerDPEnum_cover20
#print axioms centerDPRootCheck_sound20
end RHE.CP49
