import TreeLocalSelective88
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

theorem dotPrefixZero89 (a u : List ℤ)
    (Ha : ∀ x∈a.take 2,x=0) (Hu : ∀ x∈u.drop 2,x=0) :
    dotList50 a u=0 := by
  cases a with
  | nil => rfl
  | cons a as =>
    have ha : a=0 := Ha a (by simp)
    cases as with
    | nil =>
      cases u <;> simp [dotList50,ha]
    | cons b bs =>
      have hb : b=0 := Ha b (by simp)
      cases u with
      | nil => rfl
      | cons u us =>
        cases us with
        | nil => simp [dotList50,ha,hb]
        | cons v vs =>
          have hv : ∀ x∈vs,x=0 := by simpa using Hu
          have hd : dotList50 bs vs=0 := dotZeroRight88 _ _ hv
          simpa [dotList50,ha,hb] using hd

def markedPrefixZero89 (At : List (List ℤ)) (u : List ℤ) : Bool :=
  (u.drop 2).all (fun v=>decide (v=0)) &&
  At.all (fun a=>(a.take 2).all (fun v=>decide (v=0)))

theorem markedPrefixZero_sound89 (At : List (List ℤ)) (u : List ℤ)
    (H : markedPrefixZero89 At u=true) :
    ∀ x∈sparseMV59 (sparseMat59 At) u,x=0 := by
  unfold markedPrefixZero89 at H
  simp only [Bool.and_eq_true] at H
  rw [sparseMV_eq59]
  intro x hx
  obtain ⟨r,hr,rfl⟩:=List.mem_map.mp hx
  exact dotPrefixZero89 _ _
      (fun a ha=>of_decide_eq_true (List.all_eq_true.mp (List.all_eq_true.mp H.2 r hr) a ha))
      (fun a ha=>of_decide_eq_true (List.all_eq_true.mp H.1 a ha))

def treeSigSelectivePrefix89 (At : List (List ℤ)) (x u P V W z : List ℤ) : Signature87 :=
  if z.all (fun v=>decide (v=0)) && markedPrefixZero89 At u then
    let S:=sparseMat59 At
    let wx:=sparseMV59 S x
    let wp:=sparseMV59 S P
    (dotList50 wx wx,0,-dotList50 wx wp,0,0)
  else treeSigSelective88 At x u P V W z

theorem treeSigSelectivePrefix_eq89 (At : List (List ℤ)) (x u P V W z : List ℤ) :
    treeSigSelectivePrefix89 At x u P V W z=treeSigSparse59 At x u P V W z := by
  unfold treeSigSelectivePrefix89
  split
  · rename_i h
    simp only [Bool.and_eq_true] at h
    rw [←treeSigSelective_eq88]
    unfold treeSigSelective88
    rw [if_pos h.1]
    dsimp only
    rw [dotZeroRight88 _ _ (markedPrefixZero_sound89 _ _ h.2)]
  · exact treeSigSelective_eq88 _ _ _ _ _ _ _

#print axioms dotPrefixZero89
#print axioms markedPrefixZero_sound89
#print axioms treeSigSelectivePrefix_eq89
end RHE.CP49
