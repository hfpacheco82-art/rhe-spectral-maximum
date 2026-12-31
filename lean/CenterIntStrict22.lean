import IntBareissScale22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 2000000
set_option maxRecDepth 30000

def treeKI22 {n m : Type} [Fintype m] [DecidableEq n] (X : Matrix n m ℤ) : Matrix n n ℤ :=
  (8:ℤ)•1-X*Xᵀ
def treeHI22 {n m : Type} [Fintype n] [DecidableEq m] (X : Matrix n m ℤ) : Matrix m m ℤ :=
  treeKI22 Xᵀ
def castI22 {n m : Type} (M : Matrix n m ℤ) : Matrix n m ℚ := M.map (Int.castRingHom ℚ)

theorem treeKI_cast22 {n m : Type} [Fintype m] [DecidableEq n] (X : Matrix n m ℤ) :
    castI22 (treeKI22 X)=treeKQ19 (castI22 X) := by
  let f:=Int.castRingHom ℚ
  unfold castI22 treeKI22 treeKQ19
  change ((8:ℤ)•(1:Matrix n n ℤ)-X*Xᵀ).map f=_
  rw [Matrix.map_sub,Matrix.map_smul' f _ _ (map_mul f),Matrix.map_mul,Matrix.transpose_map,Matrix.map_one]
  · norm_num [f]
  · exact map_zero f
  · exact map_one f
  · exact map_sub f

theorem treeHI_cast22 {n m : Type} [Fintype n] [DecidableEq m] (X : Matrix n m ℤ) :
    castI22 (treeHI22 X)=treeHQ19 (castI22 X) := by
  rw [treeHI22,treeHQ19,treeKI_cast22]
  rfl

def centerIntStrict22 (Z : CenterCandidate50) : Bool :=
  intStrict22 Z.nr (cacheInt22 (treeKI22 (decMat50 Z.nr Z.nc Z.A))) 1

theorem centerIntStrict_sound22 (Z : CenterCandidate50) (h : centerStrictCheck19 Z=true) :
    centerIntStrict22 Z=true := by
  unfold centerIntStrict22
  apply intStrict_sound22
  rw [cacheInt_eq22]
  change bareissStrictRat19 Z.nr (castI22 (treeKI22 (decMat50 Z.nr Z.nc Z.A))) (1:ℚ)=true
  rw [treeKI_cast22]
  simpa only [centerStrictCheck19,cacheRat_eq49,centerRatMat19,castI22] using h

#print axioms centerIntStrict_sound22
end RHE.CP49
