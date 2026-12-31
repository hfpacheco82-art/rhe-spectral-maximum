import CenterCornerDead30
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def natListKey30 (xs : List ℕ) : ℕ := xs.foldl (fun a b=>a*17+b+1) 0
def debtKey30 (s : DebtState29) : ℕ := ((s.cs.length*65536 + natListKey30 s.d)*4096+s.z.natAbs)*2+if s.z<0 then 1 else 0
inductive DeadTree30 where
 | leaf
 | node (s : DebtState29) (l r : DeadTree30)
 deriving Repr

def DeadTree30.members : DeadTree30→List DebtState29
 | .leaf=>[]
 | .node s l r=>s::(l.members++r.members)

def DeadTree30.lookup (t : DeadTree30) (s : DebtState29) : Bool :=
 match t with
 | .leaf=>false
 | .node a l r=>if s=a then true else if debtKey30 s<debtKey30 a then l.lookup s else r.lookup s

theorem DeadTree30.lookup_sound (t : DeadTree30) (s : DebtState29) (H : t.lookup s=true) : s∈t.members := by
 induction t with
 | leaf=>simp [DeadTree30.lookup] at H
 | node a l r il ir =>
   unfold DeadTree30.lookup at H
   unfold DeadTree30.members
   split_ifs at H with h0 h1
   · exact List.mem_cons.mpr (Or.inl h0)
   · exact List.mem_cons.mpr (Or.inr (List.mem_append.mpr (Or.inl (il H))))
   · exact List.mem_cons.mpr (Or.inr (List.mem_append.mpr (Or.inr (ir H))))

def deadLocalIndex30 (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30) (s : DebtState29) : Bool :=
 match s.cs with
 | [] => decide (s.z≠0)
 | c::cs =>
   if |s.z| > weightedRowsBudget19 (c::cs) s.u (K:ℤ) then true else
   rows.all (fun r=>if decide (r.deg≤c) && fitsCorner27 s.d r.used then dead.lookup (deadStep29 r s) else true)

theorem deadLocalIndex_sound30 (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30) (s : DebtState29)
 (H : deadLocalIndex30 rows K dead s=true) : deadLocal29 rows K dead.members s=true := by
 unfold deadLocalIndex30 at H
 unfold deadLocal29
 rcases s with ⟨cs,d,u,z⟩
 cases cs with
 | nil => simpa using H
 | cons c cs =>
   dsimp only at H ⊢
   split_ifs at H ⊢ with h
   · rfl
   · apply List.all_eq_true.mpr
     intro r hr
     have hh:=List.all_eq_true.mp H r hr
     split_ifs at hh ⊢ with hf
     · exact List.any_eq_true.mpr ⟨deadStep29 r ⟨c::cs,d,u,z⟩,dead.lookup_sound _ hh,by simp⟩
     · rfl

theorem deadIndexCheck_sound30 (rows : List CornerRow27) (K : ℕ) (dead : DeadTree30)
 (H : dead.members.all (deadLocalIndex30 rows K dead)=true) :
 dead.members.all (deadLocal29 rows K dead.members)=true := by
 apply List.all_eq_true.mpr
 intro s hs
 exact deadLocalIndex_sound30 rows K dead s (List.all_eq_true.mp H s hs)
#print axioms deadIndexCheck_sound30
end RHE.CP49
