import CenterJointGroup252Slice00048
import CenterJointGroup252Slice00548
import CenterJointGroup252Slice01048
import CenterJointGroup252Slice01548
import CenterJointGroup252Slice02048
import CenterJointGroup252Slice02548
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg252GroupTail24048 : (jg252Rows27.drop 240).all (groupCovers25 jg252Groups27)=true := by decide
theorem jg252GroupTail23948 : (jg252Rows27.drop 239).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 239 1 jg252GroupSlice23948 jg252GroupTail24048
theorem jg252GroupTail23848 : (jg252Rows27.drop 238).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 238 1 jg252GroupSlice23848 jg252GroupTail23948
theorem jg252GroupTail22848 : (jg252Rows27.drop 228).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 228 10 jg252GroupSlice22848 jg252GroupTail23848
theorem jg252GroupTail22748 : (jg252Rows27.drop 227).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 227 1 jg252GroupSlice22748 jg252GroupTail22848
theorem jg252GroupTail21548 : (jg252Rows27.drop 215).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 215 12 jg252GroupSlice21548 jg252GroupTail22748
theorem jg252GroupTail20048 : (jg252Rows27.drop 200).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 200 15 jg252GroupSlice20048 jg252GroupTail21548
theorem jg252GroupTail19948 : (jg252Rows27.drop 199).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 199 1 jg252GroupSlice19948 jg252GroupTail20048
theorem jg252GroupTail18548 : (jg252Rows27.drop 185).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 185 14 jg252GroupSlice18548 jg252GroupTail19948
theorem jg252GroupTail16948 : (jg252Rows27.drop 169).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 169 16 jg252GroupSlice16948 jg252GroupTail18548
theorem jg252GroupTail15148 : (jg252Rows27.drop 151).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 151 18 jg252GroupSlice15148 jg252GroupTail16948
theorem jg252GroupTail15048 : (jg252Rows27.drop 150).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 150 1 jg252GroupSlice15048 jg252GroupTail15148
theorem jg252GroupTail13748 : (jg252Rows27.drop 137).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 137 13 jg252GroupSlice13748 jg252GroupTail15048
theorem jg252GroupTail12148 : (jg252Rows27.drop 121).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 121 16 jg252GroupSlice12148 jg252GroupTail13748
theorem jg252GroupTail10448 : (jg252Rows27.drop 104).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 104 17 jg252GroupSlice10448 jg252GroupTail12148
theorem jg252GroupTail08948 : (jg252Rows27.drop 89).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 89 15 jg252GroupSlice08948 jg252GroupTail10448
theorem jg252GroupTail08848 : (jg252Rows27.drop 88).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 88 1 jg252GroupSlice08848 jg252GroupTail08948
theorem jg252GroupTail07748 : (jg252Rows27.drop 77).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 77 11 jg252GroupSlice07748 jg252GroupTail08848
theorem jg252GroupTail06448 : (jg252Rows27.drop 64).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 64 13 jg252GroupSlice06448 jg252GroupTail07748
theorem jg252GroupTail05048 : (jg252Rows27.drop 50).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 50 14 jg252GroupSlice05048 jg252GroupTail06448
theorem jg252GroupTail03748 : (jg252Rows27.drop 37).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 37 13 jg252GroupSlice03748 jg252GroupTail05048
theorem jg252GroupTail02748 : (jg252Rows27.drop 27).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 27 10 jg252GroupSlice02748 jg252GroupTail03748
theorem jg252GroupTail02648 : (jg252Rows27.drop 26).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 26 1 jg252GroupSlice02648 jg252GroupTail02748
theorem jg252GroupTail02248 : (jg252Rows27.drop 22).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 22 4 jg252GroupSlice02248 jg252GroupTail02648
theorem jg252GroupTail01648 : (jg252Rows27.drop 16).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 16 6 jg252GroupSlice01648 jg252GroupTail02248
theorem jg252GroupTail01048 : (jg252Rows27.drop 10).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 10 6 jg252GroupSlice01048 jg252GroupTail01648
theorem jg252GroupTail00448 : (jg252Rows27.drop 4).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 4 6 jg252GroupSlice00448 jg252GroupTail01048
theorem jg252GroupTail00048 : (jg252Rows27.drop 0).all (groupCovers25 jg252Groups27)=true := allTailStep23 _ _ 0 4 jg252GroupSlice00048 jg252GroupTail00448
theorem jg252Cover27 : jg252Rows27.all (groupCovers25 jg252Groups27)=true := allTailZero23 _ _ jg252GroupTail00048
#print axioms jg252Cover27
end RHE.CP49
