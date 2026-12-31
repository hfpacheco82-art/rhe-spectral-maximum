import TreeAppendPhysical51
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
noncomputable section
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000
variable {n m : Type} [Fintype n] [Fintype m] [DecidableEq n] [DecidableEq m]

def armColumns51 {r k : ℕ} (bs : List (Block r)) : Matrix (Fin r) (Fin k) ℤ :=
 fun i j=>bs.getD j.val (fun _=>0) i

def primePairEmbed51 {K : Type} (j l : K) (h : j≠l) : Fin 2 ↪ K :=
 ⟨fun i=>if i=0 then j else l,by intro a b HAB; fin_cases a <;> fin_cases b <;> simp_all⟩

theorem perm_two_order51 {α : Type} (cs : List α) (a b : α) (H : cs.Perm [a,b]) : cs=[a,b] ∨ cs=[b,a] := by
 have hl:=H.length_eq
 rcases cs with _ | ⟨x, xs⟩
 · simp at hl
 rcases xs with _ | ⟨y, ys⟩
 · simp at hl
 have hn : ys=[] := by simpa using hl
 subst ys
 have hx : x=a ∨ x=b := by simpa using H.mem_iff.mp (by simp : x∈[x,y])
 rcases hx with h|h
 · subst x
   exact Or.inl (by rw [H.cons_inv.eq_singleton])
 · subst x
   have H' : [b,y].Perm [b,a] := H.trans (List.Perm.swap _ _ [])
   exact Or.inr (by rw [H'.cons_inv.eq_singleton])

def PhysAppend51 {r c k : ℕ} (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
 (er : Fin r ↪ n) (ec : Fin c ↪ m) (bs : List (Block r)) : Prop :=
 ∃ X' : Matrix n m ℤ, ∃ E : Fin (c+k) ↪ m,
   SpectralContract50 X' (literalFlip X' R C) L ∧
   (∀ i'∈R,∀ j∈C,X' i' j=X i' j) ∧
   (∀ a,E (a.castAdd k)=ec a) ∧
   X'.submatrix er E=appendMatrix50 (X.submatrix er ec) (armColumns51 (k:=k) bs)

theorem treeBranch_singlePhysical51 {r c : ℕ} (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
 (H : SpectralContract50 X (literalFlip X R C) L) (er : Fin r ↪ n) (ec : Fin c ↪ m) (i : Fin r)
 (hC : ∀ j∈C,j∈Set.range ec) (hi : deficit50 (X.submatrix er ec) i=1) :
 ∃ b∈branchPatterns50 (deficit50 (X.submatrix er ec)) i, PhysAppend51 (k:=1) X R C L er ec [b] := by
 obtain ⟨j,hj,hb,he⟩:=branch_single_extract50 X er ec H.signed H.row H.col i hi
 obtain ⟨hn,ho⟩:=outside_nonzero50 X ec (er i) j hj
 let f : Fin 1 ↪ m := ⟨fun _=>j,fun a b _=>Subsingleton.elim a b⟩
 have hd : ∀ a b,ec a≠f b := by intro a b hab; exact ho ⟨a,hab⟩
 have H0 := treeAppend_physical51 X R C L H er ec f i hd hC (fun _=>hn)
 obtain ⟨X',E,H',hm,hE,hA⟩:=H0
 refine ⟨RHE.CP50.norm (extBlock50 X er j) i,hb,X',E,H',hm,hE,?_⟩
 have Hnorm : normalizedColumns51 X er f i = armColumns51 (k:=1) [RHE.CP50.norm (extBlock50 X er j) i] := by
   ext a b
   fin_cases b
   rfl
 rw [hA,Hnorm]

theorem treeAppend_pairOrdered51 {r c : ℕ} (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
 (H : SpectralContract50 X (literalFlip X R C) L) (er : Fin r ↪ n) (ec : Fin c ↪ m) (i : Fin r)
 (hC : ∀ j∈C,j∈Set.range ec) (j l : m) (hjl : j≠l)
 (hj : j∈outsideCols50 X ec (er i)) (hl : l∈outsideCols50 X ec (er i)) :
 PhysAppend51 (k:=2) X R C L er ec [RHE.CP50.norm (extBlock50 X er j) i,RHE.CP50.norm (extBlock50 X er l) i] := by
 obtain ⟨hnj,hoj⟩:=outside_nonzero50 X ec (er i) j hj
 obtain ⟨hnl,hol⟩:=outside_nonzero50 X ec (er i) l hl
 let f := primePairEmbed51 j l hjl
 have hd : ∀ a b,ec a≠f b := by
   intro a b hab
   fin_cases b
   · exact hoj ⟨a,hab⟩
   · exact hol ⟨a,hab⟩
 have hn : ∀ b,X (er i) (f b)≠0 := by intro b; fin_cases b; exact hnj; exact hnl
 obtain ⟨X',E,H',hm,hE,hA⟩:=treeAppend_physical51 X R C L H er ec f i hd hC hn
 refine ⟨X',E,H',hm,hE,?_⟩
 have Hnorm : normalizedColumns51 X er f i = armColumns51 (k:=2) [RHE.CP50.norm (extBlock50 X er j) i,RHE.CP50.norm (extBlock50 X er l) i] := by
   ext a b
   fin_cases b <;> rfl
 rw [hA,Hnorm]

theorem treeBranch_pairPhysical51 {r c : ℕ} (X : Matrix n m ℤ) (R : Finset n) (C : Finset m) (L : ℝ)
 (H : SpectralContract50 X (literalFlip X R C) L) (er : Fin r ↪ n) (ec : Fin c ↪ m) (i : Fin r)
 (hC : ∀ j∈C,j∈Set.range ec) (hi : deficit50 (X.submatrix er ec) i=2) :
 ∃ bs∈branchPairs50 (deficit50 (X.submatrix er ec)) i, PhysAppend51 (k:=2) X R C L er ec bs := by
 obtain ⟨j,l,hjl,he,bs,hbs,hp⟩:=branch_pair_extract50 X er ec H.signed H.row H.col i hi
 have hj : j∈outsideCols50 X ec (er i) := by rw [he];simp
 have hl : l∈outsideCols50 X ec (er i) := by rw [he];simp
 refine ⟨bs,hbs,?_⟩
 rcases perm_two_order51 _ _ _ hp with h|h
 · rw [h];exact treeAppend_pairOrdered51 X R C L H er ec i hC j l hjl hj hl
 · rw [h];exact treeAppend_pairOrdered51 X R C L H er ec i hC l j hjl.symm hl hj
#print axioms treeBranch_singlePhysical51
#print axioms treeBranch_pairPhysical51
end
end RHE.CP49
