import CenterCompactRoot23
import CenterIntRows23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def compactRow23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (B : List (List ℤ)) (row : StageRow49) : Bool :=
  compactPair23 (fun i : Fin (v.h.length-v.r)=>budget50 (v.X.getD (v.r+i.val) [])) (orthD23 v)
    (orthU23 v) (v.f.drop v.c) (sumSq50 (mvList50 v.X v.f))
    (sumSq50 (mvList50 (transposeCore50 v.X v.f.length) v.h)) ML MR B (row.nf,row.nh)

theorem compactRow_sound23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (hv : v∈targetCatalogue50.values) (B : List (List ℤ))
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
    (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0)
    (row : StageRow49) (hrow : centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR row=true) : compactRow23 v ML MR B row=true := by
  obtain ⟨_,_,hvr,hvc,hX,hXr,hzero⟩ := targetShape_sound50 v hv
  obtain ⟨hBl,hBr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hB
  let q:=v.h.length-v.r
  let p:=v.f.length-v.c
  have er : v.r+q=v.h.length := Nat.add_sub_of_le hvr
  have ec : v.c+p=v.f.length := Nat.add_sub_of_le hvc
  have hz (i : Fin q) (j : Fin p) : bridgeEntry50 v.X (v.r+i.val) (v.c+j.val)=0 :=
    hzero _ (by have hi:=i.isLt; omega) _ (by have hj:=j.isLt; omega) (by omega) (by omega)
  have E := compactPair_eq23 v.r v.c q p v.X B v.f v.h (by rwa [er]) (by simpa only [ec] using hXr)
    (by rwa [hX] at hBl) hBr ec.symm er.symm hz ht0 (by simpa only [ec] using hs0) ML MR (row.nf,row.nh)
  simp only [ec] at E
  have HE := centerEnergyPair_sound23 v (fillCorner50 v.r v.c v.X B) ML MR row hrow
  unfold centerEnergyPairGate23 at HE
  dsimp only at E HE
  rw [E] at HE
  unfold compactRow23 orthU23 orthD23
  simpa only [Nat.add_comm] using HE

theorem centerRows_mono23 (v : CoreCase50) (rows rs : List StageRow49) (B : List (List ℤ))
    (h : ∀ row∈rows,row∈rs) (Z : CenterCandidate50) (hZ : Z∈centerAllByB19 v rows B) : Z∈centerAllByB19 v rs B := by
  unfold centerAllByB19 at hZ ⊢
  dsimp only at hZ ⊢
  split_ifs at hZ ⊢ with ho
  · simp at hZ
  · obtain ⟨row,hr,hz⟩ := List.mem_flatMap.mp hZ
    exact List.mem_flatMap.mpr ⟨row,h row hr,hz⟩

def centerCompactBCheck23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (rows : List StageRow49) (B : List (List ℤ)) : Bool :=
  let rs:=rows.filter (compactRow23 v ML MR B)
  if centerCauchyByB22 v rs ML [] B then true else
    ((centerHistByB22 v rs ML MR [] [] B).filter (fun Z=>centerIntStrict22 Z && centerIntJoint22 Z)).all
      (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))

theorem centerCompactHybrid_sound23 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (rows : List StageRow49) (hr : Kernel.centerRows50 v.a v.k v.i v.j = rows)
    (ht0 : ∀ i : Fin (v.h.length-v.r),(mvList50 v.X v.f).getD (v.r+i.val) 0=0)
    (hs0 : ∀ j : Fin (v.f.length-v.c),(mvList50 (transposeCore50 v.X v.f.length) v.h).getD (v.c+j.val) 0=0)
    (H : (centerOrthB22 v).all (centerCompactBCheck23 v ML MR rows)=true) : centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  simp only [Bool.and_eq_true] at hp
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  rw [hr] at H1 H2
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  have HS : Z∈centerAllByB19 v (rows.filter (compactRow23 v ML MR B)) B := by
    apply centerRows_mono23 v _ _ B _ Z H2
    intro row hrow
    obtain ⟨hmem,hp⟩ := List.mem_filter.mp hrow
    exact List.mem_filter.mpr ⟨hmem,compactRow_sound23 v ML MR hv B hB ht0 hs0 row hp⟩
  have H3 := List.all_eq_true.mp H B (centerOrthB_cover22 v hv B hB ho)
  unfold centerCompactBCheck23 at H3
  dsimp only at H3
  split_ifs at H3 with hc
  · exact False.elim (centerCauchyByB_exclude22 _ _ _ _ _ ML MR HL HR (buildEnergy_valid22 _ _ _ []) hv hB HS hc)
  · have H4 := centerHistByB_table22 v _ [] [] B Z ML MR HL HR hv hB HS
    exact List.all_eq_true.mp H3 Z (List.mem_filter.mpr ⟨H4,by simp [centerIntStrict_sound22 Z hp.1,centerIntJoint_sound22 Z hp.2]⟩)
#print axioms centerRows_mono23
#print axioms centerCompactHybrid_sound23
end RHE.CP49
