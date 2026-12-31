import ArmsPackedCover50
import CoreRightFirst50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def coreByBPackedRight50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) : List CoreCase50 :=
  if dotList50 (seedCore50 X) (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c)))≠0 then [] else
    let R := rightCandidates50 armsPacked50 a k X B c
    if R=[] then [] else crossCore50 a k X B c (leftCandidates50 armsPacked50 a k X B c) R

theorem right_packed_cover50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) (v : List (List ℤ) × List ℤ × ℕ)
    (h : v∈rightCandidates50 armsCore50 a k X B c) :
    v∈rightCandidates50 armsPacked50 a k X B c := by
  unfold rightCandidates50 at h ⊢
  obtain ⟨N,hN,he⟩ := List.mem_filterMap.mp h
  exact List.mem_filterMap.mpr ⟨N,arms_packed_cover50 _ _ hN,he⟩

theorem left_packed_cover50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) (v : List (List ℤ) × List ℤ × ℕ)
    (h : v∈leftCandidates50 armsCore50 a k X B c) :
    v∈leftCandidates50 armsPacked50 a k X B c := by
  unfold leftCandidates50 at h ⊢
  obtain ⟨M,hM,he⟩ := List.mem_filterMap.mp h
  exact List.mem_filterMap.mpr ⟨M,arms_packed_cover50 _ _ hM,he⟩

theorem coreByB_packed_right_complete50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) (v : CoreCase50)
    (h : v∈coreByB50 a k X B c) : v∈coreByBPackedRight50 a k X B c := by
  have H := coreByB_rightFirst_complete50 a k X B c v h
  unfold coreByBRightFirst50 at H
  unfold coreByBPackedRight50
  split_ifs at H with hz
  · simp at H
  · simp at H
    rw [if_neg hz]
    obtain ⟨p,hp,hpv⟩ := List.mem_flatMap.mp H.2
    obtain ⟨q,hq,he⟩ := List.mem_filterMap.mp hpv
    have hp' := right_packed_cover50 a k X B c p hp
    have hq' := left_packed_cover50 a k X B c q hq
    have hne : rightCandidates50 armsPacked50 a k X B c≠[] := by
      intro he'; rw [he'] at hp'; simp at hp'
    dsimp only
    rw [if_neg hne]
    exact List.mem_flatMap.mpr ⟨p,hp',List.mem_filterMap.mpr ⟨q,hq',he⟩⟩
#print axioms coreByB_packed_right_complete50
end RHE.CP50
