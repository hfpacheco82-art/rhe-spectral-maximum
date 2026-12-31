import CenterAllEnum19
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

abbrev ArmProfile19 := List (List ℤ) × ℤ
abbrev ArmCache19 := List (List ℕ × List ArmProfile19)
def centerBudgetWord19 (a p : ℕ) (X : List (List ℤ)) : List ℕ :=
  List.ofFn (fun i : Fin p=>budget50 (X.getD (i.val+a) []))
def armsForWord19 (p : ℕ) (d : List ℕ) : List (List (List ℤ)) :=
  dedup50 ((partsExecutable (fun i : Fin p=>d.getD i.val 0)).map serialParts50)
def armProfiles19 (p : ℕ) (g : List ℤ) (d : List ℕ) : List ArmProfile19 :=
  (armsForWord19 p d).map (fun M=>(M,armEnergy50 g M))
def buildArmCache19 (p : ℕ) (g : List ℤ) (ds : List (List ℕ)) : ArmCache19 :=
  ds.eraseDups.map (fun d=>(d,armProfiles19 p g d))
def lookupArmCache19 (p : ℕ) (g : List ℤ) (cache : ArmCache19) (d : List ℕ) : List ArmProfile19 :=
  match cache.find? (fun x=>decide (x.1=d)) with
  | none=>armProfiles19 p g d
  | some x=>x.2

theorem armsForWord_eq19 (a p : ℕ) (X : List (List ℤ)) :
    armsForWord19 p (centerBudgetWord19 a p X)=armsAfter50 a p X := by
  unfold armsForWord19 centerBudgetWord19 armsAfter50
  have E : (fun i : Fin p=>(List.ofFn (fun i : Fin p=>budget50 (X.getD (i.val+a) []))).getD i.val 0) =
      fun i : Fin p=>budget50 (X.getD (i.val+a) []) := by
    funext i
    simp [List.getD_eq_getElem?_getD,List.getElem?_ofFn,i.isLt]
  rw [E]

theorem lookupArmCache_eq19 (p : ℕ) (g : List ℤ) (ds : List (List ℕ)) (d : List ℕ) :
    lookupArmCache19 p g (buildArmCache19 p g ds) d=armProfiles19 p g d := by
  unfold lookupArmCache19
  split
  · rfl
  · next x hx =>
      have hm := List.mem_of_find?_eq_some hx
      have he := List.find?_some hx
      unfold buildArmCache19 at hm
      obtain ⟨d',_,rfl⟩ := List.mem_map.mp hm
      simp only [decide_eq_true_eq] at he
      simp [he]

def centerCacheByB19 (v : CoreCase50) (rows : List StageRow49) (LC RC : ArmCache19)
    (B : List (List ℤ)) : List CenterCandidate50 :=
  let r := v.r; let c := v.c
  let nr := v.h.length; let nc := v.f.length
  let A := fillCorner50 r c v.X B
  if dotList50 v.h (mvList50 A v.f)≠0 then [] else
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A nc) v.h)
  let Ms := (lookupArmCache19 (nr-r) (v.h.drop r) LC (centerBudgetWord19 r (nr-r) A)).map (fun M=>(M.1,s0+M.2))
  let Ns := (lookupArmCache19 (nc-c) (v.f.drop c) RC (centerBudgetWord19 c (nc-c) (transposeCore50 A nc))).map (fun N=>(N.1,t0+N.2))
  rows.flatMap fun row=>
    (Ms.filter (fun M=>decide (M.2=2*(row.nh:ℤ)))).flatMap fun M=>
      (Ns.filter (fun N=>decide (N.2=2*(row.nf:ℤ)))).flatMap fun N=>
        centerDebtByArms19 v row A M.1 N.1

theorem centerCacheByB_eq19 (v : CoreCase50) (rows : List StageRow49)
    (ls rs : List (List ℕ)) (B : List (List ℤ)) :
    centerCacheByB19 v rows
      (buildArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls)
      (buildArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs) B=centerAllByB19 v rows B := by
  unfold centerCacheByB19 centerAllByB19
  simp only [lookupArmCache_eq19,armProfiles19,armsForWord_eq19,List.map_map,Function.comp_def]

def centerCachedEnum19 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X
  let valid := Bs.filter (fun B=>decide (dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0))
  let ls := valid.map (fun B=>centerBudgetWord19 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
  let rs := valid.map (fun B=>centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
  let LC := buildArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls
  let RC := buildArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs
  Bs.flatMap (centerCacheByB19 v rows LC RC)

theorem centerCached_eq19 (v : CoreCase50) : centerCachedEnum19 v=centerAllEnum19 v := by
  unfold centerCachedEnum19 centerAllEnum19
  apply congrArg (fun f=>(centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X).flatMap f)
  funext B
  exact centerCacheByB_eq19 _ _ _ _ _
#print axioms armsForWord_eq19
#print axioms lookupArmCache_eq19
#print axioms centerCached_eq19
end RHE.CP49
