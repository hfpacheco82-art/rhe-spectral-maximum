import CenterInvariantEnum21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerInvRootCheck21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := centerHistBs21 v ML MR
  let ls := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
    let d:=centerBudgetWord19 v.r (v.h.length-v.r) A
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nh:ℤ)-s0)))
  let rs := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let t0:=sumSq50 (mvList50 A v.f)
    let d:=centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nf:ℤ)-t0)))
  let LC := buildInvariantCache21 (v.h.length-v.r) (v.h.drop v.r) ML (leftInvariant21 (v.h.drop v.r)) ls
  let RC := buildInvariantCache21 (v.f.length-v.c) (v.f.drop v.c) MR (rightInvariant21 (v.f.drop v.c)) rs
  Bs.all (fun B=>centerInvByB21 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerInvRootCheck_sound21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (H : centerInvRootCheck21 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have H3 : B∈centerHistBs21 v ML MR :=
    List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,H1⟩
  unfold centerInvRootCheck21 at H
  have H4 := List.all_eq_true.mp H B H3
  exact False.elim (centerInvByB_exclude21 _ _ _ _ _ _ ML MR HL HR
    (buildInvariantCache_valid21 _ _ _ _ _) (buildInvariantCache_valid21 _ _ _ _ _)
    hv hB H2 H4)

#print axioms centerInvRootCheck_sound21
end RHE.CP49
