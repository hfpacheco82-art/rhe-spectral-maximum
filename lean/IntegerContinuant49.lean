import GroupFields49
namespace RHE.CP49
set_option maxHeartbeats 0
def intCont49 (T : ℤ) (w : ℕ→ℤ) : ℕ→ℤ
  | 0 => 1
  | 1 => T
  | n+2 => (if n%2=0 then 8 else 1)*T*intCont49 T w (n+1)-w n*T*intCont49 T w n
def intScale49 (c a k : ℕ) : ℤ := (a:ℤ)*(k:ℤ)*(3-c:ℕ)
def intEdges49 (c a k i j : ℕ) (n : ℕ) : ℤ :=
  let d : ℤ := (3-c:ℕ)
  let a' : ℤ := a
  let k' : ℤ := k
  let T := intScale49 c a k
  if h : n < 7 then (![ (i:ℤ)*k'*d,a'*a'*k',T*d,T*(c:ℤ)^2,T*d,a'*k'*k',(j:ℤ)*a'*d] : Fin 7→ℤ) ⟨n,h⟩ else 0
theorem intCont_cast49 (T : ℤ) (w : ℕ→ℤ) (v : ℕ→ℚ)
    (H : ∀ t,(w t:ℚ)=(T:ℚ)*v t) (n : ℕ) :
      (intCont49 T w n:ℚ)=(T:ℚ)^n*qCont49 v n := by
  induction n using Nat.twoStepInduction with
  | zero => norm_num [intCont49,qCont49]
  | one => norm_num [intCont49,qCont49]
  | more n h0 h1 =>
    rw [intCont49,qCont49,Int.cast_sub,Int.cast_mul,Int.cast_mul,Int.cast_mul,Int.cast_mul,h0,h1,H]
    by_cases h : n%2=0 <;> simp [h,pow_succ] <;> ring
theorem intEdges_cast49 (c a k i j : ℕ) (ha : 0 < a) (hk : 0 < k) (hc : c < 3) (n : ℕ) :
      (intEdges49 c a k i j n:ℚ)=(intScale49 c a k:ℚ)*qEdges49 c (3-c:ℕ) a k i j n := by
  have ha' : (a:ℚ)≠0 := by positivity
  have hk' : (k:ℚ)≠0 := by positivity
  have hd : (0:ℕ) < 3-c := by omega
  have hd' : ((3-c:ℕ):ℚ)≠0 := by positivity
  by_cases hn : n < 7
  · have H : ∀ t : Fin 7, (intEdges49 c a k i j t.val:ℚ)=(intScale49 c a k:ℚ)*qEdges49 c (3-c:ℕ) a k i j t.val := by
      intro t
      fin_cases t <;> simp [intEdges49,intScale49,qEdges49] <;> try ring
      all_goals field_simp [ha',hk',hd']
      all_goals ring
    exact H ⟨n,hn⟩
  · simp [intEdges49,qEdges49,hn]
theorem intCont_edges_cast49 (c a k i j : ℕ) (ha : 0 < a) (hk : 0 < k) (hc : c < 3) (n : ℕ) :
    (intCont49 (intScale49 c a k) (intEdges49 c a k i j) n:ℚ) =
      (intScale49 c a k:ℚ)^n*qCont49 (qEdges49 c (3-c:ℕ) a k i j) n :=
  intCont_cast49 _ _ _ (intEdges_cast49 c a k i j ha hk hc) n
theorem intCont_tail_cast49 (c a k i j : ℕ) (ha : 0 < a) (hk : 0 < k) (hc : c < 3) (n : ℕ) :
    (intCont49 (intScale49 c a k) (fun t=>intEdges49 c a k i j (t+1)) n:ℚ) =
      (intScale49 c a k:ℚ)^n*qCont49 (fun t=>qEdges49 c (3-c:ℕ) a k i j (t+1)) n :=
  intCont_cast49 _ _ _ (fun t=>intEdges_cast49 c a k i j ha hk hc (t+1)) n
#print axioms intCont_edges_cast49
#print axioms intCont_tail_cast49
end RHE.CP49
