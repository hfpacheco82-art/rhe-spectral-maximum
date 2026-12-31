import IntegerContinuant49
import IntegerRoots49
import GroupBounds49
namespace RHE.CP49
set_option maxHeartbeats 0
def intGroup49 (c low a k i j : ℕ) : List StageRow49 :=
  let d := 3-c
  let T := intScale49 c a k
  let w := intEdges49 c a k i j
  if !(List.range 9).all (fun n=>intCont49 T w n>0) then [] else
  let D := intCont49 T w 8
  let U := T*intCont49 T (fun n=>w (n+1)) 7
  let V := T*intCont49 T w 7
  let unit := T^8
  (multiples49 d d (8*i)).flatMap fun (nf : ℕ)=>
    let P : ℤ := (a:ℤ)*nf-(i:ℤ)^2
    let A : ℤ := (a:ℤ)*i*D-P*U
    if !(P>0 && A≥0) then [] else
    (multiples49 d d (8*j)).flatMap fun (nh : ℕ)=>
      if !lexCore49 a k i j nf nh then [] else
      let Q : ℤ := (k:ℤ)*nh-(j:ℤ)^2
      let B : ℤ := (k:ℤ)*j*D-Q*V
      if !(Q>0 && B≥0) then [] else
      let den : ℤ := (a:ℤ)*k*D
      let cen : ℤ := 4*(c:ℤ)^2*P*Q*unit
      let radNum : ℤ := 128*(c:ℤ)^2*P*Q*A*B
      let radDen : ℤ := (i:ℤ)*j
      (intRoot49 den cen radNum radDen low).map fun m=>⟨c,a,k,i,j,nf,nh,m⟩
theorem intScale_pos49 (c a k : ℕ) (hc : c < 3) (ha : 0 < a) (hk : 0 < k) :
    0 < intScale49 c a k := by
  have hd : 0 < 3-c := by omega
  unfold intScale49
  positivity
theorem intGroup_inclusion49 (c low a k i j : ℕ) (hc : c < 3)
    (ha : 0 < a) (hk : 0 < k) (hi : 0 < i) (hj : 0 < j) (r : StageRow49)
    (hr : r∈qGroup49 c low a k i j) :
      r∈intGroup49 c low a k i j := by
  let d := 3-c
  let T := intScale49 c a k
  let w := qEdges49 c d a k i j
  let wi := intEdges49 c a k i j
  let D := qCont49 w 8
  let U := qCont49 (fun n=>w (n+1)) 7
  let V := qCont49 w 7
  let Di := intCont49 T wi 8
  let Ui := T*intCont49 T (fun n=>wi (n+1)) 7
  let Vi := T*intCont49 T wi 7
  let unit := T^8
  have hT : 0 < T := intScale_pos49 c a k hc ha hk
  have hTR : 0 < (T:ℚ) := by exact_mod_cast hT
  have hunit : 0 < unit := by dsimp [unit]; positivity
  have hunitR : 0 < (unit:ℚ) := by exact_mod_cast hunit
  have hDi : (Di:ℚ)=(unit:ℚ)*D := by
    dsimp [Di,unit,D,T,wi,w,d]
    rw [intCont_edges_cast49 c a k i j ha hk hc]
    push_cast
    rfl
  have hUi : (Ui:ℚ)=(unit:ℚ)*U := by
    dsimp [Ui,unit,U,T,wi,w,d]
    rw [Int.cast_mul,intCont_tail_cast49 c a k i j ha hk hc]
    push_cast
    ring
  have hVi : (Vi:ℚ)=(unit:ℚ)*V := by
    dsimp [Vi,unit,V,T,wi,w,d]
    rw [Int.cast_mul,intCont_edges_cast49 c a k i j ha hk hc]
    push_cast
    ring
  dsimp only [qGroup49] at hr
  split_ifs at hr with hmin
  · simp at hr
  · have Hmin : (List.range 9).all (fun n=>qCont49 w n>0)=true := by
      simpa [w,d] using hmin
    have Hmini : (List.range 9).all (fun n=>intCont49 T wi n>0)=true := by
      apply List.all_eq_true.mpr
      intro n hn
      have Hn := List.all_eq_true.mp Hmin n hn
      simp only [decide_eq_true_eq] at Hn ⊢
      have E := intCont_edges_cast49 c a k i j ha hk hc n
      change ((intCont49 T wi n:ℤ):ℚ)=(T:ℚ)^n*qCont49 w n at E
      have F : 0 < ((intCont49 T wi n:ℤ):ℚ) := by rw [E]; positivity
      exact_mod_cast F
    have hD : 0 < D := by
      have H := List.all_eq_true.mp Hmin 8 (by decide)
      simpa [D] using H
    have hDi0 : 0 < Di := by
      have H : 0 < (Di:ℚ) := by rw [hDi]; positivity
      exact_mod_cast H
    dsimp only [intGroup49]
    change r∈(if !(List.range 9).all (fun n=>intCont49 T wi n>0) then [] else _)
    rw [Hmini]
    simp only [Bool.not_true,if_false]
    obtain ⟨nf,hnf,hr⟩ := List.mem_flatMap.mp hr
    apply List.mem_flatMap.mpr
    refine ⟨nf,hnf,?_⟩
    split_ifs at hr with hp
    · simp at hr
    · let P : ℚ := (nf:ℚ)-(i:ℚ)^2/a
      let A : ℚ := 1-P*U/((i:ℚ)*D)
      let Pi : ℤ := (a:ℤ)*nf-(i:ℤ)^2
      let Ai : ℤ := (a:ℤ)*i*Di-Pi*Ui
      have hP : 0 < P ∧ 0≤A := by simpa [P,A,U,D,w,d] using hp
      obtain ⟨hPpos,hAnon⟩ := hP
      have haQ : (a:ℚ)≠0 := by positivity
      have hiQ : (i:ℚ)≠0 := by positivity
      have hPi : (Pi:ℚ)=(a:ℚ)*P := by dsimp [Pi,P]; push_cast; field_simp [haQ]; ring
      have hAi : (Ai:ℚ)=(a:ℚ)*(i:ℚ)*(unit:ℚ)*D*A := by
        dsimp [Ai,A]
        push_cast
        rw [hDi,hPi,hUi]
        field_simp [hiQ,hD.ne'] <;> ring
      have hPi0 : 0 < Pi := by
        have H : 0 < (Pi:ℚ) := by rw [hPi]; positivity
        exact_mod_cast H
      have hAi0 : 0≤Ai := by
        have H : 0≤(Ai:ℚ) := by rw [hAi]; positivity
        exact_mod_cast H
      have HPi : (decide (Pi>0) && decide (Ai≥0))=true := by simp [hPi0,hAi0]
      change r∈(if !(decide (Pi>0) && decide (Ai≥0)) then [] else _)
      rw [HPi]; simp only [Bool.not_true,if_false]
      obtain ⟨nh,hnh,hr⟩ := List.mem_flatMap.mp hr
      apply List.mem_flatMap.mpr
      refine ⟨nh,hnh,?_⟩
      split_ifs at hr with hlex hq
      · simp at hr
      · simp at hr
      · have HL : lexCore49 a k i j nf nh=true := by simpa using hlex
        rw [HL]; simp only [Bool.not_true,if_false]
        let Q : ℚ := (nh:ℚ)-(j:ℚ)^2/k
        let B : ℚ := 1-Q*V/((j:ℚ)*D)
        let Qi : ℤ := (k:ℤ)*nh-(j:ℤ)^2
        let Bi : ℤ := (k:ℤ)*j*Di-Qi*Vi
        have hQ : 0 < Q ∧ 0≤B := by simpa [Q,B,V,D,w,d] using hq
        obtain ⟨hQpos,hBnon⟩ := hQ
        have hkQ : (k:ℚ)≠0 := by positivity
        have hjQ : (j:ℚ)≠0 := by positivity
        have hQi : (Qi:ℚ)=(k:ℚ)*Q := by dsimp [Qi,Q]; push_cast; field_simp [hkQ]; ring
        have hBi : (Bi:ℚ)=(k:ℚ)*(j:ℚ)*(unit:ℚ)*D*B := by
          dsimp [Bi,B]
          push_cast
          rw [hDi,hQi,hVi]
          field_simp [hjQ,hD.ne'] <;> ring
        have hQi0 : 0 < Qi := by
          have H : 0 < (Qi:ℚ) := by rw [hQi]; positivity
          exact_mod_cast H
        have hBi0 : 0≤Bi := by
          have H : 0≤(Bi:ℚ) := by rw [hBi]; positivity
          exact_mod_cast H
        have HQi : (decide (Qi>0) && decide (Bi≥0))=true := by simp [hQi0,hBi0]
        change r∈(if !(decide (Qi>0) && decide (Bi≥0)) then [] else _)
        rw [HQi]; simp only [Bool.not_true,if_false]
        let den : ℤ := (a:ℤ)*k*Di
        let cen : ℤ := 4*(c:ℤ)^2*Pi*Qi*unit
        let radNum : ℤ := 128*(c:ℤ)^2*Pi*Qi*Ai*Bi
        let radDen : ℤ := (i:ℤ)*j
        let base : ℚ := 4*(c:ℚ)^2*P*Q/D
        let rad2 : ℚ := 128*(c:ℚ)^2*P*Q*A*B
        have hrad : 0≤rad2 := by dsimp [rad2]; positivity
        obtain ⟨m,hm,he⟩ := List.mem_map.mp hr
        change m∈rootInterval49 base rad2 low at hm
        obtain ⟨u,hu,hlo,Hsquare⟩ := rootInterval_sound49 base rad2 low m hm hrad
        have Hsq : ((4*(u:ℚ))-base)^2≤rad2 := by exact_mod_cast Hsquare
        have hden : 0 < den := by dsimp [den]; positivity
        have hrd : 0 < radDen := by dsimp [radDen]; positivity
        have hcen : (cen:ℚ)=(den:ℚ)*base := by
          dsimp [cen,den,base]
          push_cast
          rw [hPi,hQi,hDi]
          field_simp [hD.ne'] <;> ring
        have hrad2 : (radNum:ℚ)=(den:ℚ)^2*(radDen:ℚ)*rad2 := by
          dsimp [radNum,den,radDen,rad2]
          push_cast
          rw [hPi,hQi,hAi,hBi,hDi]
          ring
        have Hsq2 : (4*(u:ℤ)*den-cen)^2*radDen≤radNum := by
          have H' : (0:ℚ)≤(den:ℚ)^2*(radDen:ℚ) := by positivity
          have H'' := mul_le_mul_of_nonneg_right Hsq H'
          have E : ((4*(u:ℚ))-base)^2*((den:ℚ)^2*(radDen:ℚ)) =
              (4*(u:ℚ)*(den:ℚ)-(cen:ℚ))^2*(radDen:ℚ) := by rw [hcen]; ring
          rw [E,show rad2*((den:ℚ)^2*(radDen:ℚ))=(radNum:ℚ) by rw [hrad2]; ring] at H''
          exact_mod_cast H''
        have HI := intRoot_mem49 den cen radNum radDen low u hden hrd hlo Hsq2
        apply List.mem_map.mpr
        exact ⟨4*u,HI,by rw [←hu]; exact he⟩
#print axioms intGroup_inclusion49
end RHE.CP49
