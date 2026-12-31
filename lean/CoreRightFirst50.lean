import CoreRightFilter50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 10000
def leftCandidates50 (arms : List (List ℤ) → List (List (List ℤ))) (a k : ℕ)
    (X B : List (List ℤ)) (c : ℕ) : List (List (List ℤ) × List ℤ × ℕ) :=
  let C := seedCore50 X
  let X1 := fillB50 X B
  let f0 := residualCore50 (mvList50 (transposeCore50 X1 c) C) a
  let keys := Kernel.rawKeys50.filter (fun r=>decide (r.a=a ∧ r.k=k))
  (arms X1).filterMap fun M =>
    let f:=f0++M.map (fun v=>dotList50 v (C.drop 4))
    let fi:=sumSq50 f
    let i:=fi.toNat/2
    if fi%2=0 ∧ keys.any (fun key=>decide (key.i=i)) then some (M,f,i) else none
def crossCore50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ)
    (l r : List (List (List ℤ) × List ℤ × ℕ)) : List CoreCase50 :=
  r.flatMap fun (N,h,j)=>l.filterMap fun (M,f,i)=>
    if (⟨a,k,i,j⟩ : Kernel.Key4_50)∈Kernel.rawKeys50 then
      some ⟨a,k,i,j,addArms50 (fillB50 X B) M N c,f,h,X.length,c⟩ else none
def coreByBRightFirst50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) : List CoreCase50 :=
  if dotList50 (seedCore50 X) (mvList50 (fillB50 X B) (seedCore50 (transposeCore50 X c)))≠0 then [] else
    let R := rightCandidates50 armsCore50 a k X B c
    if R=[] then [] else crossCore50 a k X B c (leftCandidates50 armsCore50 a k X B c) R
theorem coreByB_rightFirst_complete50 (a k : ℕ) (X B : List (List ℤ)) (c : ℕ) (v : CoreCase50)
    (h : v∈coreByB50 a k X B c) :
    v∈coreByBRightFirst50 a k X B c := by
  unfold coreByB50 coreByBWith50 at h
  dsimp only at h
  unfold coreByBRightFirst50
  split_ifs at h with hz
  · simp at h
  · rw [if_neg hz]
    obtain ⟨q,hq,hv⟩ := List.mem_flatMap.mp h
    obtain ⟨p,hp,H⟩ := List.mem_filterMap.mp hv
    rcases p with ⟨N,hvec,j⟩
    rcases q with ⟨M,f,i⟩
    dsimp only at H
    split_ifs at H with hk
    · simp only [Option.some.injEq] at H
      subst v
      have hh : (N,hvec,j)∈rightCandidates50 armsCore50 a k X B c := hp
      have Hn : rightCandidates50 armsCore50 a k X B c≠[] := by
        intro he; rw [he] at hh; simp at hh
      dsimp only
      rw [if_neg Hn]
      unfold crossCore50
      apply List.mem_flatMap.mpr
      refine ⟨(N,hvec,j),hh,?_⟩
      apply List.mem_filterMap.mpr
      refine ⟨(M,f,i),hq,?_⟩
      have Hkey := (List.mem_filter.mp hk).1
      simp [Hkey]
#print axioms coreByB_rightFirst_complete50
end RHE.CP50
