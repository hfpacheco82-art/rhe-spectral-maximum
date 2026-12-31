import CheckedBlock49
import KernelCoeff20
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g284_005 : Group49 := ⟨2,2,2,5,5⟩
def s284_005 : Scalars49 := ⟨7487488,1867776,1867776,65536⟩
def a284_005 : List StageRow49 := []
theorem cg284_005_ok : bodySmart49 g284_005 s284_005 coeff402 a284_005=true := by
  decide
def cg284_005 : CheckedGroup49 := checkedBodyGroup49 g284_005 coeff402 a284_005 s284_005 (by decide) coeff402_ok cg284_005_ok
def g284_006 : Group49 := ⟨2,2,2,5,6⟩
def s284_006 : Scalars49 := ⟨5996544,1507328,1867776,65536⟩
def a284_006 : List StageRow49 := []
theorem cg284_006_ok : bodySmart49 g284_006 s284_006 coeff403 a284_006=true := by
  decide
def cg284_006 : CheckedGroup49 := checkedBodyGroup49 g284_006 coeff403 a284_006 s284_006 (by decide) coeff403_ok cg284_006_ok
def g284_007 : Group49 := ⟨2,2,2,5,7⟩
def s284_007 : Scalars49 := ⟨4505600,1146880,1867776,65536⟩
def a284_007 : List StageRow49 := []
theorem cg284_007_ok : bodySmart49 g284_007 s284_007 coeff404 a284_007=true := by
  decide
def cg284_007 : CheckedGroup49 := checkedBodyGroup49 g284_007 coeff404 a284_007 s284_007 (by decide) coeff404_ok cg284_007_ok
def g284_008 : Group49 := ⟨2,2,2,5,8⟩
def s284_008 : Scalars49 := ⟨3014656,786432,1867776,65536⟩
def a284_008 : List StageRow49 := []
theorem cg284_008_ok : bodySmart49 g284_008 s284_008 coeff405 a284_008=true := by
  decide
def cg284_008 : CheckedGroup49 := checkedBodyGroup49 g284_008 coeff405 a284_008 s284_008 (by decide) coeff405_ok cg284_008_ok
def g284_009 : Group49 := ⟨2,2,2,5,9⟩
def s284_009 : Scalars49 := ⟨1523712,425984,1867776,65536⟩
def a284_009 : List StageRow49 := []
theorem cg284_009_ok : bodySmart49 g284_009 s284_009 coeff406 a284_009=true := by
  decide
def cg284_009 : CheckedGroup49 := checkedBodyGroup49 g284_009 coeff406 a284_009 s284_009 (by decide) coeff406_ok cg284_009_ok
def g284_010 : Group49 := ⟨2,2,2,5,10⟩
def s284_010 : Scalars49 := ⟨32768,65536,1867776,65536⟩
def a284_010 : List StageRow49 := []
theorem cg284_010_ok : bodySmart49 g284_010 s284_010 [] a284_010=true := by
  decide
def cg284_010 : CheckedGroup49 := checkedBodyGroup49 g284_010 [] a284_010 s284_010 (by decide) rfl cg284_010_ok
def block284_data : List CheckedGroup49 := [cg284_005,
cg284_006,
cg284_007,
cg284_008,
cg284_009,
cg284_010,
emptyMinGroup49 ⟨2,2,2,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,5,12⟩ (by decide)]
def block284 : CheckedBlock49 := ⟨⟨2,2,2,5⟩,block284_data,by decide⟩
def g285_006 : Group49 := ⟨2,2,2,6,6⟩
def s285_006 : Scalars49 := ⟨4784128,1507328,1507328,65536⟩
def a285_006 : List StageRow49 := []
theorem cg285_006_ok : bodySmart49 g285_006 s285_006 coeff407 a285_006=true := by
  decide
def cg285_006 : CheckedGroup49 := checkedBodyGroup49 g285_006 coeff407 a285_006 s285_006 (by decide) coeff407_ok cg285_006_ok
def g285_007 : Group49 := ⟨2,2,2,6,7⟩
def s285_007 : Scalars49 := ⟨3571712,1146880,1507328,65536⟩
def a285_007 : List StageRow49 := []
theorem cg285_007_ok : bodySmart49 g285_007 s285_007 coeff408 a285_007=true := by
  decide
def cg285_007 : CheckedGroup49 := checkedBodyGroup49 g285_007 coeff408 a285_007 s285_007 (by decide) coeff408_ok cg285_007_ok
def g285_008 : Group49 := ⟨2,2,2,6,8⟩
def s285_008 : Scalars49 := ⟨2359296,786432,1507328,65536⟩
def a285_008 : List StageRow49 := []
theorem cg285_008_ok : bodySmart49 g285_008 s285_008 coeff409 a285_008=true := by
  decide
def cg285_008 : CheckedGroup49 := checkedBodyGroup49 g285_008 coeff409 a285_008 s285_008 (by decide) coeff409_ok cg285_008_ok
def g285_009 : Group49 := ⟨2,2,2,6,9⟩
def s285_009 : Scalars49 := ⟨1146880,425984,1507328,65536⟩
def a285_009 : List StageRow49 := []
theorem cg285_009_ok : bodySmart49 g285_009 s285_009 coeff410 a285_009=true := by
  decide
def cg285_009 : CheckedGroup49 := checkedBodyGroup49 g285_009 coeff410 a285_009 s285_009 (by decide) coeff410_ok cg285_009_ok
def block285_data : List CheckedGroup49 := [cg285_006,
cg285_007,
cg285_008,
cg285_009,
emptyMinGroup49 ⟨2,2,2,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,6,12⟩ (by decide)]
def block285 : CheckedBlock49 := ⟨⟨2,2,2,6⟩,block285_data,by decide⟩
def g286_007 : Group49 := ⟨2,2,2,7,7⟩
def s286_007 : Scalars49 := ⟨2637824,1146880,1146880,65536⟩
def a286_007 : List StageRow49 := []
theorem cg286_007_ok : bodySmart49 g286_007 s286_007 coeff411 a286_007=true := by
  decide
def cg286_007 : CheckedGroup49 := checkedBodyGroup49 g286_007 coeff411 a286_007 s286_007 (by decide) coeff411_ok cg286_007_ok
def g286_008 : Group49 := ⟨2,2,2,7,8⟩
def s286_008 : Scalars49 := ⟨1703936,786432,1146880,65536⟩
def a286_008 : List StageRow49 := []
theorem cg286_008_ok : bodySmart49 g286_008 s286_008 coeff412 a286_008=true := by
  decide
def cg286_008 : CheckedGroup49 := checkedBodyGroup49 g286_008 coeff412 a286_008 s286_008 (by decide) coeff412_ok cg286_008_ok
def g286_009 : Group49 := ⟨2,2,2,7,9⟩
def s286_009 : Scalars49 := ⟨770048,425984,1146880,65536⟩
def a286_009 : List StageRow49 := []
theorem cg286_009_ok : bodySmart49 g286_009 s286_009 coeff413 a286_009=true := by
  decide
def cg286_009 : CheckedGroup49 := checkedBodyGroup49 g286_009 coeff413 a286_009 s286_009 (by decide) coeff413_ok cg286_009_ok
def block286_data : List CheckedGroup49 := [cg286_007,
cg286_008,
cg286_009,
emptyMinGroup49 ⟨2,2,2,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,7,12⟩ (by decide)]
def block286 : CheckedBlock49 := ⟨⟨2,2,2,7⟩,block286_data,by decide⟩
def g287_008 : Group49 := ⟨2,2,2,8,8⟩
def s287_008 : Scalars49 := ⟨1048576,786432,786432,65536⟩
def a287_008 : List StageRow49 := []
theorem cg287_008_ok : bodySmart49 g287_008 s287_008 coeff414 a287_008=true := by
  decide
def cg287_008 : CheckedGroup49 := checkedBodyGroup49 g287_008 coeff414 a287_008 s287_008 (by decide) coeff414_ok cg287_008_ok
def g287_009 : Group49 := ⟨2,2,2,8,9⟩
def s287_009 : Scalars49 := ⟨393216,425984,786432,65536⟩
def a287_009 : List StageRow49 := []
theorem cg287_009_ok : bodySmart49 g287_009 s287_009 coeff415 a287_009=true := by
  decide
def cg287_009 : CheckedGroup49 := checkedBodyGroup49 g287_009 coeff415 a287_009 s287_009 (by decide) coeff415_ok cg287_009_ok
def block287_data : List CheckedGroup49 := [cg287_008,
cg287_009,
emptyMinGroup49 ⟨2,2,2,8,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,8,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,8,12⟩ (by decide)]
def block287 : CheckedBlock49 := ⟨⟨2,2,2,8⟩,block287_data,by decide⟩
def blocks071 : List CheckedBlock49 := [block284,block285,block286,block287]
#print axioms blocks071
end RHE.CP49.Kernel
