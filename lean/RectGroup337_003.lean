import RootExplicit49
import CheckedBlock49
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g337_003 : Group49 := ⟨2,3,4,7,3⟩
def s337_003 : Scalars49 := ⟨7058866176,4299816960,1863254016,429981696⟩
def a337_003 : List StageRow49 := [⟨2,3,4,7,3,25,12,100⟩,⟨2,3,4,7,3,25,12,104⟩,⟨2,3,4,7,3,25,12,108⟩,⟨2,3,4,7,3,25,12,112⟩,⟨2,3,4,7,3,25,12,116⟩,⟨2,3,4,7,3,25,12,120⟩,⟨2,3,4,7,3,25,13,92⟩,⟨2,3,4,7,3,25,13,96⟩,⟨2,3,4,7,3,25,13,100⟩,⟨2,3,4,7,3,25,13,104⟩,⟨2,3,4,7,3,25,13,108⟩,⟨2,3,4,7,3,25,13,112⟩,⟨2,3,4,7,3,26,12,96⟩,⟨2,3,4,7,3,26,12,100⟩,⟨2,3,4,7,3,26,12,104⟩,⟨2,3,4,7,3,26,12,108⟩,⟨2,3,4,7,3,26,12,112⟩,⟨2,3,4,7,3,26,12,116⟩,⟨2,3,4,7,3,26,12,120⟩,⟨2,3,4,7,3,26,12,124⟩,⟨2,3,4,7,3,26,13,96⟩,⟨2,3,4,7,3,26,13,100⟩,⟨2,3,4,7,3,26,13,104⟩,⟨2,3,4,7,3,26,13,108⟩,⟨2,3,4,7,3,26,13,112⟩,⟨2,3,4,7,3,26,13,116⟩,⟨2,3,4,7,3,26,13,120⟩,⟨2,3,4,7,3,27,12,96⟩,⟨2,3,4,7,3,27,12,100⟩,⟨2,3,4,7,3,27,12,104⟩,⟨2,3,4,7,3,27,12,108⟩,⟨2,3,4,7,3,27,12,112⟩,⟨2,3,4,7,3,27,12,116⟩,⟨2,3,4,7,3,27,12,120⟩,⟨2,3,4,7,3,27,13,104⟩,⟨2,3,4,7,3,27,13,108⟩,⟨2,3,4,7,3,27,13,112⟩,⟨2,3,4,7,3,27,13,116⟩,⟨2,3,4,7,3,27,13,120⟩,⟨2,3,4,7,3,27,13,124⟩]
theorem c337_003_t17_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 3=true := by decide
theorem c337_003_t17_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 4=true := by decide
theorem c337_003_t17_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 5=true := by decide
theorem c337_003_t17_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 6=true := by decide
theorem c337_003_t17_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 7=true := by decide
theorem c337_003_t17_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 8=true := by decide
theorem c337_003_t17_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 9=true := by decide
theorem c337_003_t17_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 10=true := by decide
theorem c337_003_t17_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 11=true := by decide
theorem c337_003_t17_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 12=true := by decide
theorem c337_003_t17_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 17 13=true := by decide
theorem c337_003_t17 : nfSmart49 g337_003 s337_003 coeff571 a337_003 17=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t17_u3
  · exact c337_003_t17_u4
  · exact c337_003_t17_u5
  · exact c337_003_t17_u6
  · exact c337_003_t17_u7
  · exact c337_003_t17_u8
  · exact c337_003_t17_u9
  · exact c337_003_t17_u10
  · exact c337_003_t17_u11
  · exact c337_003_t17_u12
  · exact c337_003_t17_u13
theorem c337_003_t18_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 3=true := by decide
theorem c337_003_t18_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 4=true := by decide
theorem c337_003_t18_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 5=true := by decide
theorem c337_003_t18_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 6=true := by decide
theorem c337_003_t18_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 7=true := by decide
theorem c337_003_t18_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 8=true := by decide
theorem c337_003_t18_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 9=true := by decide
theorem c337_003_t18_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 10=true := by decide
theorem c337_003_t18_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 11=true := by decide
theorem c337_003_t18_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 12=true := by decide
theorem c337_003_t18_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 18 13=true := by decide
theorem c337_003_t18 : nfSmart49 g337_003 s337_003 coeff571 a337_003 18=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t18_u3
  · exact c337_003_t18_u4
  · exact c337_003_t18_u5
  · exact c337_003_t18_u6
  · exact c337_003_t18_u7
  · exact c337_003_t18_u8
  · exact c337_003_t18_u9
  · exact c337_003_t18_u10
  · exact c337_003_t18_u11
  · exact c337_003_t18_u12
  · exact c337_003_t18_u13
theorem c337_003_t19_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 3=true := by decide
theorem c337_003_t19_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 4=true := by decide
theorem c337_003_t19_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 5=true := by decide
theorem c337_003_t19_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 6=true := by decide
theorem c337_003_t19_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 7=true := by decide
theorem c337_003_t19_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 8=true := by decide
theorem c337_003_t19_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 9=true := by decide
theorem c337_003_t19_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 10=true := by decide
theorem c337_003_t19_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 11=true := by decide
theorem c337_003_t19_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 12=true := by decide
theorem c337_003_t19_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 19 13=true := by decide
theorem c337_003_t19 : nfSmart49 g337_003 s337_003 coeff571 a337_003 19=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t19_u3
  · exact c337_003_t19_u4
  · exact c337_003_t19_u5
  · exact c337_003_t19_u6
  · exact c337_003_t19_u7
  · exact c337_003_t19_u8
  · exact c337_003_t19_u9
  · exact c337_003_t19_u10
  · exact c337_003_t19_u11
  · exact c337_003_t19_u12
  · exact c337_003_t19_u13
theorem c337_003_t20_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 3=true := by decide
theorem c337_003_t20_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 4=true := by decide
theorem c337_003_t20_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 5=true := by decide
theorem c337_003_t20_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 6=true := by decide
theorem c337_003_t20_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 7=true := by decide
theorem c337_003_t20_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 8=true := by decide
theorem c337_003_t20_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 9=true := by decide
theorem c337_003_t20_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 10=true := by decide
theorem c337_003_t20_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 11=true := by decide
theorem c337_003_t20_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 12=true := by decide
theorem c337_003_t20_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 20 13=true := by decide
theorem c337_003_t20 : nfSmart49 g337_003 s337_003 coeff571 a337_003 20=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t20_u3
  · exact c337_003_t20_u4
  · exact c337_003_t20_u5
  · exact c337_003_t20_u6
  · exact c337_003_t20_u7
  · exact c337_003_t20_u8
  · exact c337_003_t20_u9
  · exact c337_003_t20_u10
  · exact c337_003_t20_u11
  · exact c337_003_t20_u12
  · exact c337_003_t20_u13
theorem c337_003_t21_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 3=true := by decide
theorem c337_003_t21_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 4=true := by decide
theorem c337_003_t21_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 5=true := by decide
theorem c337_003_t21_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 6=true := by decide
theorem c337_003_t21_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 7=true := by decide
theorem c337_003_t21_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 8=true := by decide
theorem c337_003_t21_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 9=true := by decide
theorem c337_003_t21_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 10=true := by decide
theorem c337_003_t21_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 11=true := by decide
theorem c337_003_t21_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 12=true := by decide
theorem c337_003_t21_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 21 13=true := by decide
theorem c337_003_t21 : nfSmart49 g337_003 s337_003 coeff571 a337_003 21=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t21_u3
  · exact c337_003_t21_u4
  · exact c337_003_t21_u5
  · exact c337_003_t21_u6
  · exact c337_003_t21_u7
  · exact c337_003_t21_u8
  · exact c337_003_t21_u9
  · exact c337_003_t21_u10
  · exact c337_003_t21_u11
  · exact c337_003_t21_u12
  · exact c337_003_t21_u13
theorem c337_003_t22_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 3=true := by decide
theorem c337_003_t22_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 4=true := by decide
theorem c337_003_t22_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 5=true := by decide
theorem c337_003_t22_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 6=true := by decide
theorem c337_003_t22_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 7=true := by decide
theorem c337_003_t22_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 8=true := by decide
theorem c337_003_t22_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 9=true := by decide
theorem c337_003_t22_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 10=true := by decide
theorem c337_003_t22_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 11=true := by decide
theorem c337_003_t22_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 12=true := by decide
theorem c337_003_t22_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 22 13=true := by decide
theorem c337_003_t22 : nfSmart49 g337_003 s337_003 coeff571 a337_003 22=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t22_u3
  · exact c337_003_t22_u4
  · exact c337_003_t22_u5
  · exact c337_003_t22_u6
  · exact c337_003_t22_u7
  · exact c337_003_t22_u8
  · exact c337_003_t22_u9
  · exact c337_003_t22_u10
  · exact c337_003_t22_u11
  · exact c337_003_t22_u12
  · exact c337_003_t22_u13
theorem c337_003_t23_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 3=true := by decide
theorem c337_003_t23_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 4=true := by decide
theorem c337_003_t23_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 5=true := by decide
theorem c337_003_t23_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 6=true := by decide
theorem c337_003_t23_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 7=true := by decide
theorem c337_003_t23_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 8=true := by decide
theorem c337_003_t23_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 9=true := by decide
theorem c337_003_t23_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 10=true := by decide
theorem c337_003_t23_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 11=true := by decide
theorem c337_003_t23_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 12=true := by decide
theorem c337_003_t23_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 23 13=true := by decide
theorem c337_003_t23 : nfSmart49 g337_003 s337_003 coeff571 a337_003 23=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t23_u3
  · exact c337_003_t23_u4
  · exact c337_003_t23_u5
  · exact c337_003_t23_u6
  · exact c337_003_t23_u7
  · exact c337_003_t23_u8
  · exact c337_003_t23_u9
  · exact c337_003_t23_u10
  · exact c337_003_t23_u11
  · exact c337_003_t23_u12
  · exact c337_003_t23_u13
theorem c337_003_t24_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 3=true := by decide
theorem c337_003_t24_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 4=true := by decide
theorem c337_003_t24_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 5=true := by decide
theorem c337_003_t24_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 6=true := by decide
theorem c337_003_t24_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 7=true := by decide
theorem c337_003_t24_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 8=true := by decide
theorem c337_003_t24_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 9=true := by decide
theorem c337_003_t24_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 10=true := by decide
theorem c337_003_t24_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 11=true := by decide
theorem c337_003_t24_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 12=true := by decide
theorem c337_003_t24_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 24 13=true := by decide
theorem c337_003_t24 : nfSmart49 g337_003 s337_003 coeff571 a337_003 24=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t24_u3
  · exact c337_003_t24_u4
  · exact c337_003_t24_u5
  · exact c337_003_t24_u6
  · exact c337_003_t24_u7
  · exact c337_003_t24_u8
  · exact c337_003_t24_u9
  · exact c337_003_t24_u10
  · exact c337_003_t24_u11
  · exact c337_003_t24_u12
  · exact c337_003_t24_u13
theorem c337_003_t25_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 3=true := by decide
theorem c337_003_t25_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 4=true := by decide
theorem c337_003_t25_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 5=true := by decide
theorem c337_003_t25_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 6=true := by decide
theorem c337_003_t25_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 7=true := by decide
theorem c337_003_t25_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 8=true := by decide
theorem c337_003_t25_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 9=true := by decide
theorem c337_003_t25_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 10=true := by decide
theorem c337_003_t25_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 11=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 25 11 84706394112 6260533493760 330954774340610159793930240 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 25 11 84706394112 6260533493760 330954774340610159793930240 21 20 3969855307070 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c337_003_t25_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 12=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 25 12 84706394112 6976023035904 227774756457949345269940224 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 25 12 84706394112 6976023035904 227774756457949345269940224 21 20 3293389891007 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨0,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨1,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨2,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨3,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨4,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨5,by decide,by rfl⟩
theorem c337_003_t25_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 25 13=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 25 13 84706394112 7691512578048 95670959977453693251354624 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 25 13 84706394112 7691512578048 95670959977453693251354624 21 20 2134422638309 20 9 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨6,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨7,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨8,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨9,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨10,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨11,by decide,by rfl⟩
theorem c337_003_t25 : nfSmart49 g337_003 s337_003 coeff571 a337_003 25=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t25_u3
  · exact c337_003_t25_u4
  · exact c337_003_t25_u5
  · exact c337_003_t25_u6
  · exact c337_003_t25_u7
  · exact c337_003_t25_u8
  · exact c337_003_t25_u9
  · exact c337_003_t25_u10
  · exact c337_003_t25_u11
  · exact c337_003_t25_u12
  · exact c337_003_t25_u13
theorem c337_003_t26_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 3=true := by decide
theorem c337_003_t26_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 4=true := by decide
theorem c337_003_t26_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 5=true := by decide
theorem c337_003_t26_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 6=true := by decide
theorem c337_003_t26_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 7=true := by decide
theorem c337_003_t26_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 8=true := by decide
theorem c337_003_t26_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 9=true := by decide
theorem c337_003_t26_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 10=true := by decide
theorem c337_003_t26_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 11=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 26 11 84706394112 6982902743040 238472177426505006223196160 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 26 11 84706394112 6982902743040 238472177426505006223196160 21 20 3369839457999 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c337_003_t26_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 12=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 26 12 84706394112 7780948770816 164124969170006386635964416 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 26 12 84706394112 7780948770816 164124969170006386635964416 21 20 2795617055746 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨12,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨13,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨14,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨15,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨16,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨17,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨18,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨19,by decide,by rfl⟩
theorem c337_003_t26_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 26 13=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 26 13 84706394112 8578994798592 68936494987157749698134016 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 26 13 84706394112 8578994798592 68936494987157749698134016 21 20 1811819592973 20 11 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨20,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨21,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨22,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨23,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨24,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨25,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨26,by decide,by rfl⟩
theorem c337_003_t26 : nfSmart49 g337_003 s337_003 coeff571 a337_003 26=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t26_u3
  · exact c337_003_t26_u4
  · exact c337_003_t26_u5
  · exact c337_003_t26_u6
  · exact c337_003_t26_u7
  · exact c337_003_t26_u8
  · exact c337_003_t26_u9
  · exact c337_003_t26_u10
  · exact c337_003_t26_u11
  · exact c337_003_t26_u12
  · exact c337_003_t26_u13
theorem c337_003_t27_u3 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 3=true := by decide
theorem c337_003_t27_u4 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 4=true := by decide
theorem c337_003_t27_u5 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 5=true := by decide
theorem c337_003_t27_u6 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 6=true := by decide
theorem c337_003_t27_u7 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 7=true := by decide
theorem c337_003_t27_u8 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 8=true := by decide
theorem c337_003_t27_u9 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 9=true := by decide
theorem c337_003_t27_u10 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 10=true := by decide
theorem c337_003_t27_u11 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 11=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 27 11 84706394112 7705271992320 118954473010103583642746880 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 27 11 84706394112 7705271992320 118954473010103583642746880 21 20 2380020738306 20 10 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[2]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[4]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[9]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[5]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c337_003_t27_u12 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 12=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 27 12 84706394112 8585874505728 81868666718718348742361088 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 27 12 84706394112 8585874505728 81868666718718348742361088 21 20 1974463962443 20 12 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[6]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[7]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨27,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨28,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨29,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨30,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨31,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨32,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨33,by decide,by rfl⟩
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[10]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
theorem c337_003_t27_u13 : nhSmart49 g337_003 s337_003 coeff571 a337_003 27 13=true := by
  refine nhSmart_from_root49 g337_003 s337_003 coeff571 a337_003 27 13 84706394112 9466477019136 34386839256702212414373888 21 (by decide) (by decide) (by decide) (by decide) ?_
  refine rootSmart_explicit49 g337_003 coeff571 a337_003 27 13 84706394112 9466477019136 34386839256702212414373888 21 20 1279636095158 25 7 (Nat.eq_sqrt.mpr (by decide)) (by decide) (by decide) ?_
  intro v hv1 hv2
  interval_cases v
  · apply rowAllowed_sep49 _ _ _ _ _ _ (coeff571[8]'(by decide))
    · exact List.getElem_mem (by decide)
    · decide
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨34,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨35,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨36,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨37,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨38,by decide,by rfl⟩
  · apply rowAllowed_mem49
    apply List.mem_iff_getElem.mpr
    exact ⟨39,by decide,by rfl⟩
theorem c337_003_t27 : nfSmart49 g337_003 s337_003 coeff571 a337_003 27=true := by
  apply nfSmart_complete49
  intro u hu1 hu2 hu3
  change 3≤u at hu1
  change u<14 at hu2
  interval_cases u
  · exact c337_003_t27_u3
  · exact c337_003_t27_u4
  · exact c337_003_t27_u5
  · exact c337_003_t27_u6
  · exact c337_003_t27_u7
  · exact c337_003_t27_u8
  · exact c337_003_t27_u9
  · exact c337_003_t27_u10
  · exact c337_003_t27_u11
  · exact c337_003_t27_u12
  · exact c337_003_t27_u13
theorem cg337_003_ok : bodySmart49 g337_003 s337_003 coeff571 a337_003=true := by
  apply bodySmart_complete49
  intro t h1 h2 h3
  change 17≤t at h1
  change t<28 at h2
  interval_cases t
  · exact c337_003_t17
  · exact c337_003_t18
  · exact c337_003_t19
  · exact c337_003_t20
  · exact c337_003_t21
  · exact c337_003_t22
  · exact c337_003_t23
  · exact c337_003_t24
  · exact c337_003_t25
  · exact c337_003_t26
  · exact c337_003_t27
def cg337_003 : CheckedGroup49 := checkedBodyGroup49 g337_003 coeff571 a337_003 s337_003 (by decide) coeff571_ok cg337_003_ok
#print axioms cg337_003
end RHE.CP49.Kernel
