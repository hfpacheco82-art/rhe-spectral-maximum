import CoreEnumComplete50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 20000
def rightCandidates50 (arms : List (List ℤ) → List (List (List ℤ))) (a k : ℕ)
    (X B : List (List ℤ)) (c : ℕ) : List (List (List ℤ) × List ℤ × ℕ) :=
  let D := seedCore50 (transposeCore50 X c)
  let X1 := fillB50 X B
  let h0 := residualCore50 (mvList50 X1 D) k
  let keys := Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k))
  (arms (transposeCore50 X1 c)).filterMap fun N =>
    let h:=h0++N.map (fun v=>dotList50 v (D.drop 4))
    let hj:=sumSq50 h
    let j:=hj.toNat/2
    if hj%2=0 ∧ keys.any (fun key=>decide (key.j=j)) then some (N,h,j) else none
def rightAll50 (a k : ℕ) (X : List (List ℤ)) (c : ℕ) : List (List (List ℤ) × List ℤ × ℕ) :=
  (Bchoices50 X c).flatMap (fun B=>
    if dotList50 (seedCore50 X) (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c)))=0 then
      rightCandidates50 armsCore50 a k X B c else [])
def singleFourCheck50 (h : List ℤ) : Bool :=
  (List.range h.length).any fun i=>decide (h.getD i 0=4 ∨ h.getD i 0= -4) &&
    (List.range h.length).all (fun j=>decide (j=i ∨ h.getD j 0=0))
def checkRightLiteral50 (k : ℕ) (h : List ℤ) (j : ℕ) : Bool :=
  if k=4 then h.all (fun x=>decide (2∣x)) && decide (4∣h.sum)
  else if k=3 ∧ j=8 then singleFourCheck50 h
    else true
theorem core_right_cover50 (a k : ℕ) (X : List (List ℤ)) (c : ℕ) (v : CoreCase50)
    (h : v∈coresEnum50 a k X c) :
    ∃ N, (N,v.h,v.j)∈rightAll50 a k X c := by
  obtain ⟨B,hB,hv⟩ := List.mem_flatMap.mp h
  unfold coreByB50 coreByBWith50 at hv
  dsimp only at hv
  split_ifs at hv with hz
  · simp at hv
  · obtain ⟨q,hq,hv⟩ := List.mem_flatMap.mp hv
    obtain ⟨p,hp,H⟩ := List.mem_filterMap.mp hv
    rcases p with ⟨N,h,j⟩
    rcases q with ⟨M,f,i⟩
    dsimp only at H
    split_ifs at H with hk
    · simp only [Option.some.injEq] at H
      subst v
      refine ⟨N,List.mem_flatMap.mpr ⟨B,hB,?_⟩⟩
      rw [if_pos (not_not.mp hz)]
      exact hp
theorem right_check_sound50 (a k : ℕ) (X : List (List ℤ)) (c : ℕ) (v : CoreCase50)
    (h : v∈coresEnum50 a k X c)
    (hc : (rightAll50 a k X c).all (fun q=>checkRightLiteral50 k q.2.1 q.2.2)=true) :
    checkRightLiteral50 k v.h v.j=true := by
  obtain ⟨N,hN⟩ := core_right_cover50 a k X c v h
  exact List.all_eq_true.mp hc _ hN
#print axioms core_right_cover50
#print axioms right_check_sound50
end RHE.CP50
