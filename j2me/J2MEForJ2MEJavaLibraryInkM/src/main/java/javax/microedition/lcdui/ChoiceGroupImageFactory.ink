//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass ChoiceGroupImageFactory extends Object
// jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
VAR ChoiceGroupImageFactory__sinit = 0
VAR ChoiceGroupImageFactory__sv_instance = 0
=== function ChoiceGroupImageFactory__sget_instance() ===
~ ChoiceGroupImageFactory__clinit()
~ return ChoiceGroupImageFactory__sv_instance
=== function ChoiceGroupImageFactory__sset_instance(t_v) ===
~ ChoiceGroupImageFactory__clinit()
~ ChoiceGroupImageFactory__sv_instance = t_v
~ return t_v
=== function ChoiceGroupImageFactory__clinit() ===
{ (ChoiceGroupImageFactory__sinit != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__sinit = 1
~ Object__clinit()
~ ChoiceGroupImageFactory__sv_instance = ChoiceGroupImageFactory__new_0()
~ return 0
=== function ChoiceGroupImageFactory__initFields(t_this) ===
~ ChoiceGroupImageFactory__uset_multiOff(t_this, jh_ChoiceGroupImageFactory__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_multiOn(t_this, jh_ChoiceGroupImageFactory__initFields_2())
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_radioOff(t_this, jh_ChoiceGroupImageFactory__initFields_3())
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_radioOn(t_this, jh_ChoiceGroupImageFactory__initFields_4())
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_midpUtil(t_this, MIDPUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgMultiOffO(t_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(t_this), ChoiceGroupImageFactory__uget_multiOff(t_this), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOff(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgMultiOnO(t_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(t_this), ChoiceGroupImageFactory__uget_multiOn(t_this), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOn(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgRadioOffO(t_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(t_this), ChoiceGroupImageFactory__uget_radioOff(t_this), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOff(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgRadioOnO(t_this, jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil(t_this), ChoiceGroupImageFactory__uget_radioOn(t_this), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOn(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgMultiOff(t_this, ChoiceGroupImageFactory__uget_imgMultiOffO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgMultiOn(t_this, ChoiceGroupImageFactory__uget_imgMultiOnO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgRadioOff(t_this, ChoiceGroupImageFactory__uget_imgRadioOffO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgRadioOn(t_this, ChoiceGroupImageFactory__uget_imgRadioOnO(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imageArray(t_this, jh_ChoiceGroupImageFactory__initFields_5(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ChoiceGroupImageFactory__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(105)
~ jr_aset(t_jarr, 0, jr_i8(-119))
~ jr_aset(t_jarr, 1, 80)
~ jr_aset(t_jarr, 2, 78)
~ jr_aset(t_jarr, 3, 71)
~ jr_aset(t_jarr, 4, 13)
~ jr_aset(t_jarr, 5, 10)
~ jr_aset(t_jarr, 6, 26)
~ jr_aset(t_jarr, 7, 10)
~ jr_aset(t_jarr, 8, 0)
~ jr_aset(t_jarr, 9, 0)
~ jr_aset(t_jarr, 10, 0)
~ jr_aset(t_jarr, 11, 13)
~ jr_aset(t_jarr, 12, 73)
~ jr_aset(t_jarr, 13, 72)
~ jr_aset(t_jarr, 14, 68)
~ jr_aset(t_jarr, 15, 82)
~ jr_aset(t_jarr, 16, 0)
~ jr_aset(t_jarr, 17, 0)
~ jr_aset(t_jarr, 18, 0)
~ jr_aset(t_jarr, 19, 10)
~ jr_aset(t_jarr, 20, 0)
~ jr_aset(t_jarr, 21, 0)
~ jr_aset(t_jarr, 22, 0)
~ jr_aset(t_jarr, 23, 11)
~ jr_aset(t_jarr, 24, 2)
~ jr_aset(t_jarr, 25, 3)
~ jr_aset(t_jarr, 26, 0)
~ jr_aset(t_jarr, 27, 0)
~ jr_aset(t_jarr, 28, 0)
~ jr_aset(t_jarr, 29, 59)
~ jr_aset(t_jarr, 30, 0)
~ jr_aset(t_jarr, 31, jr_i8(-12))
~ jr_aset(t_jarr, 32, jr_i8(-117))
~ jr_aset(t_jarr, 33, 0)
~ jr_aset(t_jarr, 34, 0)
~ jr_aset(t_jarr, 35, 0)
~ jr_aset(t_jarr, 36, 6)
~ jr_aset(t_jarr, 37, 80)
~ jr_aset(t_jarr, 38, 76)
~ jr_aset(t_jarr, 39, 84)
~ jr_aset(t_jarr, 40, 69)
~ jr_aset(t_jarr, 41, jr_i8(-1))
~ jr_aset(t_jarr, 42, jr_i8(-1))
~ jr_aset(t_jarr, 43, jr_i8(-1))
~ jr_aset(t_jarr, 44, jr_i8(-69))
~ jr_aset(t_jarr, 45, jr_i8(-69))
~ jr_aset(t_jarr, 46, jr_i8(-69))
~ jr_aset(t_jarr, 47, jr_i8(-57))
~ jr_aset(t_jarr, 48, 75)
~ jr_aset(t_jarr, 49, jr_i8(-33))
~ jr_aset(t_jarr, 50, jr_i8(-8))
~ jr_aset(t_jarr, 51, 0)
~ jr_aset(t_jarr, 52, 0)
~ jr_aset(t_jarr, 53, 0)
~ jr_aset(t_jarr, 54, 30)
~ jr_aset(t_jarr, 55, 73)
~ jr_aset(t_jarr, 56, 68)
~ jr_aset(t_jarr, 57, 65)
~ jr_aset(t_jarr, 58, 84)
~ jr_aset(t_jarr, 59, 120)
~ jr_aset(t_jarr, 60, jr_i8(-38))
~ jr_aset(t_jarr, 61, 99)
~ jr_aset(t_jarr, 62, 96)
~ jr_aset(t_jarr, 63, 96)
~ jr_aset(t_jarr, 64, 96)
~ jr_aset(t_jarr, 65, 96)
~ jr_aset(t_jarr, 66, 12)
~ jr_aset(t_jarr, 67, 101)
~ jr_aset(t_jarr, 68, jr_i8(-8))
~ jr_aset(t_jarr, 69, jr_i8(-51))
~ jr_aset(t_jarr, 70, jr_i8(-32))
~ jr_aset(t_jarr, 71, jr_i8(-64))
~ jr_aset(t_jarr, 72, 32)
~ jr_aset(t_jarr, 73, jr_i8(-64))
~ jr_aset(t_jarr, 74, jr_i8(-60))
~ jr_aset(t_jarr, 75, jr_i8(-64))
~ jr_aset(t_jarr, 76, jr_i8(-64))
~ jr_aset(t_jarr, 77, jr_i8(-128))
~ jr_aset(t_jarr, 78, 11)
~ jr_aset(t_jarr, 79, 51)
~ jr_aset(t_jarr, 80, jr_i8(-122))
~ jr_aset(t_jarr, 81, 50)
~ jr_aset(t_jarr, 82, jr_i8(-4))
~ jr_aset(t_jarr, 83, 6)
~ jr_aset(t_jarr, 84, 0)
~ jr_aset(t_jarr, 85, 63)
~ jr_aset(t_jarr, 86, 116)
~ jr_aset(t_jarr, 87, 3)
~ jr_aset(t_jarr, 88, 1)
~ jr_aset(t_jarr, 89, 53)
~ jr_aset(t_jarr, 90, jr_i8(-108))
~ jr_aset(t_jarr, 91, 39)
~ jr_aset(t_jarr, 92, jr_i8(-26))
~ jr_aset(t_jarr, 93, 0)
~ jr_aset(t_jarr, 94, 0)
~ jr_aset(t_jarr, 95, 0)
~ jr_aset(t_jarr, 96, 0)
~ jr_aset(t_jarr, 97, 73)
~ jr_aset(t_jarr, 98, 69)
~ jr_aset(t_jarr, 99, 78)
~ jr_aset(t_jarr, 100, 68)
~ jr_aset(t_jarr, 101, jr_i8(-82))
~ jr_aset(t_jarr, 102, 66)
~ jr_aset(t_jarr, 103, 96)
~ jr_aset(t_jarr, 104, jr_i8(-126))
~ return t_jarr
=== function jh_ChoiceGroupImageFactory__initFields_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(134)
~ jr_aset(t_jarr, 0, jr_i8(-119))
~ jr_aset(t_jarr, 1, 80)
~ jr_aset(t_jarr, 2, 78)
~ jr_aset(t_jarr, 3, 71)
~ jr_aset(t_jarr, 4, 13)
~ jr_aset(t_jarr, 5, 10)
~ jr_aset(t_jarr, 6, 26)
~ jr_aset(t_jarr, 7, 10)
~ jr_aset(t_jarr, 8, 0)
~ jr_aset(t_jarr, 9, 0)
~ jr_aset(t_jarr, 10, 0)
~ jr_aset(t_jarr, 11, 13)
~ jr_aset(t_jarr, 12, 73)
~ jr_aset(t_jarr, 13, 72)
~ jr_aset(t_jarr, 14, 68)
~ jr_aset(t_jarr, 15, 82)
~ jr_aset(t_jarr, 16, 0)
~ jr_aset(t_jarr, 17, 0)
~ jr_aset(t_jarr, 18, 0)
~ jr_aset(t_jarr, 19, 10)
~ jr_aset(t_jarr, 20, 0)
~ jr_aset(t_jarr, 21, 0)
~ jr_aset(t_jarr, 22, 0)
~ jr_aset(t_jarr, 23, 11)
~ jr_aset(t_jarr, 24, 2)
~ jr_aset(t_jarr, 25, 3)
~ jr_aset(t_jarr, 26, 0)
~ jr_aset(t_jarr, 27, 0)
~ jr_aset(t_jarr, 28, 0)
~ jr_aset(t_jarr, 29, 59)
~ jr_aset(t_jarr, 30, 0)
~ jr_aset(t_jarr, 31, jr_i8(-12))
~ jr_aset(t_jarr, 32, jr_i8(-117))
~ jr_aset(t_jarr, 33, 0)
~ jr_aset(t_jarr, 34, 0)
~ jr_aset(t_jarr, 35, 0)
~ jr_aset(t_jarr, 36, 12)
~ jr_aset(t_jarr, 37, 80)
~ jr_aset(t_jarr, 38, 76)
~ jr_aset(t_jarr, 39, 84)
~ jr_aset(t_jarr, 40, 69)
~ jr_aset(t_jarr, 41, jr_i8(-1))
~ jr_aset(t_jarr, 42, jr_i8(-1))
~ jr_aset(t_jarr, 43, jr_i8(-1))
~ jr_aset(t_jarr, 44, jr_i8(-69))
~ jr_aset(t_jarr, 45, jr_i8(-69))
~ jr_aset(t_jarr, 46, jr_i8(-69))
~ jr_aset(t_jarr, 47, 106)
~ jr_aset(t_jarr, 48, 106)
~ jr_aset(t_jarr, 49, 106)
~ jr_aset(t_jarr, 50, 2)
~ jr_aset(t_jarr, 51, 2)
~ jr_aset(t_jarr, 52, 2)
~ jr_aset(t_jarr, 53, 106)
~ jr_aset(t_jarr, 54, jr_i8(-103))
~ jr_aset(t_jarr, 55, 14)
~ jr_aset(t_jarr, 56, jr_i8(-47))
~ jr_aset(t_jarr, 57, 0)
~ jr_aset(t_jarr, 58, 0)
~ jr_aset(t_jarr, 59, 0)
~ jr_aset(t_jarr, 60, 53)
~ jr_aset(t_jarr, 61, 73)
~ jr_aset(t_jarr, 62, 68)
~ jr_aset(t_jarr, 63, 65)
~ jr_aset(t_jarr, 64, 84)
~ jr_aset(t_jarr, 65, 120)
~ jr_aset(t_jarr, 66, jr_i8(-38))
~ jr_aset(t_jarr, 67, 99)
~ jr_aset(t_jarr, 68, 96)
~ jr_aset(t_jarr, 69, 96)
~ jr_aset(t_jarr, 70, 124)
~ jr_aset(t_jarr, 71, jr_i8(-64))
~ jr_aset(t_jarr, 72, jr_i8(-16))
~ jr_aset(t_jarr, 73, jr_i8(-1))
~ jr_aset(t_jarr, 74, jr_i8(-77))
~ jr_aset(t_jarr, 75, 3)
~ jr_aset(t_jarr, 76, jr_i8(-45))
~ jr_aset(t_jarr, 77, 65)
~ jr_aset(t_jarr, 78, jr_i8(-111))
~ jr_aset(t_jarr, 79, 15)
~ jr_aset(t_jarr, 80, 76)
~ jr_aset(t_jarr, 81, 12)
~ jr_aset(t_jarr, 82, 108)
~ jr_aset(t_jarr, 83, 12)
~ jr_aset(t_jarr, 84, 76)
~ jr_aset(t_jarr, 85, 12)
~ jr_aset(t_jarr, 86, jr_i8(-4))
~ jr_aset(t_jarr, 87, 12)
~ jr_aset(t_jarr, 88, 76)
~ jr_aset(t_jarr, 89, 12)
~ jr_aset(t_jarr, 90, 18)
~ jr_aset(t_jarr, 91, 12)
~ jr_aset(t_jarr, 92, 76)
~ jr_aset(t_jarr, 93, jr_i8(-68))
~ jr_aset(t_jarr, 94, 127)
~ jr_aset(t_jarr, 95, 24)
~ jr_aset(t_jarr, 96, jr_i8(-104))
~ jr_aset(t_jarr, 97, 126)
~ jr_aset(t_jarr, 98, 45)
~ jr_aset(t_jarr, 99, 96)
~ jr_aset(t_jarr, 100, 96)
~ jr_aset(t_jarr, 101, jr_i8(-7))
~ jr_aset(t_jarr, 102, jr_i8(-11))
~ jr_aset(t_jarr, 103, jr_i8(-109))
~ jr_aset(t_jarr, 104, jr_i8(-127))
~ jr_aset(t_jarr, 105, jr_i8(-23))
~ jr_aset(t_jarr, 106, jr_i8(-65))
~ jr_aset(t_jarr, 107, 3)
~ jr_aset(t_jarr, 108, 3)
~ jr_aset(t_jarr, 109, jr_i8(-29))
~ jr_aset(t_jarr, 110, 127)
~ jr_aset(t_jarr, 111, jr_i8(-122))
~ jr_aset(t_jarr, 112, jr_i8(-113))
~ jr_aset(t_jarr, 113, 0)
~ jr_aset(t_jarr, 114, 5)
~ jr_aset(t_jarr, 115, 37)
~ jr_aset(t_jarr, 116, 12)
~ jr_aset(t_jarr, 117, jr_i8(-34))
~ jr_aset(t_jarr, 118, 1)
~ jr_aset(t_jarr, 119, jr_i8(-99))
~ jr_aset(t_jarr, 120, jr_i8(-83))
~ jr_aset(t_jarr, 121, 100)
~ jr_aset(t_jarr, 122, 0)
~ jr_aset(t_jarr, 123, 0)
~ jr_aset(t_jarr, 124, 0)
~ jr_aset(t_jarr, 125, 0)
~ jr_aset(t_jarr, 126, 73)
~ jr_aset(t_jarr, 127, 69)
~ jr_aset(t_jarr, 128, 78)
~ jr_aset(t_jarr, 129, 68)
~ jr_aset(t_jarr, 130, jr_i8(-82))
~ jr_aset(t_jarr, 131, 66)
~ jr_aset(t_jarr, 132, 96)
~ jr_aset(t_jarr, 133, jr_i8(-126))
~ return t_jarr
=== function jh_ChoiceGroupImageFactory__initFields_3() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(120)
~ jr_aset(t_jarr, 0, jr_i8(-119))
~ jr_aset(t_jarr, 1, 80)
~ jr_aset(t_jarr, 2, 78)
~ jr_aset(t_jarr, 3, 71)
~ jr_aset(t_jarr, 4, 13)
~ jr_aset(t_jarr, 5, 10)
~ jr_aset(t_jarr, 6, 26)
~ jr_aset(t_jarr, 7, 10)
~ jr_aset(t_jarr, 8, 0)
~ jr_aset(t_jarr, 9, 0)
~ jr_aset(t_jarr, 10, 0)
~ jr_aset(t_jarr, 11, 13)
~ jr_aset(t_jarr, 12, 73)
~ jr_aset(t_jarr, 13, 72)
~ jr_aset(t_jarr, 14, 68)
~ jr_aset(t_jarr, 15, 82)
~ jr_aset(t_jarr, 16, 0)
~ jr_aset(t_jarr, 17, 0)
~ jr_aset(t_jarr, 18, 0)
~ jr_aset(t_jarr, 19, 11)
~ jr_aset(t_jarr, 20, 0)
~ jr_aset(t_jarr, 21, 0)
~ jr_aset(t_jarr, 22, 0)
~ jr_aset(t_jarr, 23, 11)
~ jr_aset(t_jarr, 24, 2)
~ jr_aset(t_jarr, 25, 3)
~ jr_aset(t_jarr, 26, 0)
~ jr_aset(t_jarr, 27, 0)
~ jr_aset(t_jarr, 28, 0)
~ jr_aset(t_jarr, 29, jr_i8(-44))
~ jr_aset(t_jarr, 30, jr_i8(-62))
~ jr_aset(t_jarr, 31, jr_i8(-97))
~ jr_aset(t_jarr, 32, jr_i8(-75))
~ jr_aset(t_jarr, 33, 0)
~ jr_aset(t_jarr, 34, 0)
~ jr_aset(t_jarr, 35, 0)
~ jr_aset(t_jarr, 36, 9)
~ jr_aset(t_jarr, 37, 80)
~ jr_aset(t_jarr, 38, 76)
~ jr_aset(t_jarr, 39, 84)
~ jr_aset(t_jarr, 40, 69)
~ jr_aset(t_jarr, 41, jr_i8(-1))
~ jr_aset(t_jarr, 42, jr_i8(-1))
~ jr_aset(t_jarr, 43, jr_i8(-1))
~ jr_aset(t_jarr, 44, jr_i8(-69))
~ jr_aset(t_jarr, 45, jr_i8(-69))
~ jr_aset(t_jarr, 46, jr_i8(-69))
~ jr_aset(t_jarr, 47, 106)
~ jr_aset(t_jarr, 48, 106)
~ jr_aset(t_jarr, 49, 106)
~ jr_aset(t_jarr, 50, jr_i8(-44))
~ jr_aset(t_jarr, 51, 13)
~ jr_aset(t_jarr, 52, jr_i8(-1))
~ jr_aset(t_jarr, 53, jr_i8(-24))
~ jr_aset(t_jarr, 54, 0)
~ jr_aset(t_jarr, 55, 0)
~ jr_aset(t_jarr, 56, 0)
~ jr_aset(t_jarr, 57, 42)
~ jr_aset(t_jarr, 58, 73)
~ jr_aset(t_jarr, 59, 68)
~ jr_aset(t_jarr, 60, 65)
~ jr_aset(t_jarr, 61, 84)
~ jr_aset(t_jarr, 62, 120)
~ jr_aset(t_jarr, 63, jr_i8(-38))
~ jr_aset(t_jarr, 64, 99)
~ jr_aset(t_jarr, 65, 96)
~ jr_aset(t_jarr, 66, 90)
~ jr_aset(t_jarr, 67, jr_i8(-59))
~ jr_aset(t_jarr, 68, jr_i8(-64))
~ jr_aset(t_jarr, 69, 32)
~ jr_aset(t_jarr, 70, jr_i8(-63))
~ jr_aset(t_jarr, 71, 48)
~ jr_aset(t_jarr, 72, jr_i8(-127))
~ jr_aset(t_jarr, 73, 65)
~ jr_aset(t_jarr, 74, jr_i8(-127))
~ jr_aset(t_jarr, 75, 65)
~ jr_aset(t_jarr, 76, jr_i8(-127))
~ jr_aset(t_jarr, 77, 41)
~ jr_aset(t_jarr, 78, jr_i8(-127))
~ jr_aset(t_jarr, 79, jr_i8(-31))
~ jr_aset(t_jarr, 80, 5)
~ jr_aset(t_jarr, 81, 19)
~ jr_aset(t_jarr, 82, 3)
~ jr_aset(t_jarr, 83, 3)
~ jr_aset(t_jarr, 84, 3)
~ jr_aset(t_jarr, 85, 50)
~ jr_aset(t_jarr, 86, 102)
~ jr_aset(t_jarr, 87, 80)
~ jr_aset(t_jarr, 88, 96)
~ jr_aset(t_jarr, 89, 80)
~ jr_aset(t_jarr, 90, 96)
~ jr_aset(t_jarr, 91, jr_i8(-6))
~ jr_aset(t_jarr, 92, jr_i8(-63))
~ jr_aset(t_jarr, 93, 80)
~ jr_aset(t_jarr, 94, jr_i8(-64))
~ jr_aset(t_jarr, 95, jr_i8(-64))
~ jr_aset(t_jarr, 96, jr_i8(-76))
~ jr_aset(t_jarr, 97, jr_i8(-118))
~ jr_aset(t_jarr, 98, 1)
~ jr_aset(t_jarr, 99, 0)
~ jr_aset(t_jarr, 100, 113)
~ jr_aset(t_jarr, 101, 24)
~ jr_aset(t_jarr, 102, 5)
~ jr_aset(t_jarr, 103, 61)
~ jr_aset(t_jarr, 104, 73)
~ jr_aset(t_jarr, 105, jr_i8(-68))
~ jr_aset(t_jarr, 106, jr_i8(-100))
~ jr_aset(t_jarr, 107, 98)
~ jr_aset(t_jarr, 108, 0)
~ jr_aset(t_jarr, 109, 0)
~ jr_aset(t_jarr, 110, 0)
~ jr_aset(t_jarr, 111, 0)
~ jr_aset(t_jarr, 112, 73)
~ jr_aset(t_jarr, 113, 69)
~ jr_aset(t_jarr, 114, 78)
~ jr_aset(t_jarr, 115, 68)
~ jr_aset(t_jarr, 116, jr_i8(-82))
~ jr_aset(t_jarr, 117, 66)
~ jr_aset(t_jarr, 118, 96)
~ jr_aset(t_jarr, 119, jr_i8(-126))
~ return t_jarr
=== function jh_ChoiceGroupImageFactory__initFields_4() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(131)
~ jr_aset(t_jarr, 0, jr_i8(-119))
~ jr_aset(t_jarr, 1, 80)
~ jr_aset(t_jarr, 2, 78)
~ jr_aset(t_jarr, 3, 71)
~ jr_aset(t_jarr, 4, 13)
~ jr_aset(t_jarr, 5, 10)
~ jr_aset(t_jarr, 6, 26)
~ jr_aset(t_jarr, 7, 10)
~ jr_aset(t_jarr, 8, 0)
~ jr_aset(t_jarr, 9, 0)
~ jr_aset(t_jarr, 10, 0)
~ jr_aset(t_jarr, 11, 13)
~ jr_aset(t_jarr, 12, 73)
~ jr_aset(t_jarr, 13, 72)
~ jr_aset(t_jarr, 14, 68)
~ jr_aset(t_jarr, 15, 82)
~ jr_aset(t_jarr, 16, 0)
~ jr_aset(t_jarr, 17, 0)
~ jr_aset(t_jarr, 18, 0)
~ jr_aset(t_jarr, 19, 11)
~ jr_aset(t_jarr, 20, 0)
~ jr_aset(t_jarr, 21, 0)
~ jr_aset(t_jarr, 22, 0)
~ jr_aset(t_jarr, 23, 11)
~ jr_aset(t_jarr, 24, 2)
~ jr_aset(t_jarr, 25, 3)
~ jr_aset(t_jarr, 26, 0)
~ jr_aset(t_jarr, 27, 0)
~ jr_aset(t_jarr, 28, 0)
~ jr_aset(t_jarr, 29, jr_i8(-44))
~ jr_aset(t_jarr, 30, jr_i8(-62))
~ jr_aset(t_jarr, 31, jr_i8(-97))
~ jr_aset(t_jarr, 32, jr_i8(-75))
~ jr_aset(t_jarr, 33, 0)
~ jr_aset(t_jarr, 34, 0)
~ jr_aset(t_jarr, 35, 0)
~ jr_aset(t_jarr, 36, 12)
~ jr_aset(t_jarr, 37, 80)
~ jr_aset(t_jarr, 38, 76)
~ jr_aset(t_jarr, 39, 84)
~ jr_aset(t_jarr, 40, 69)
~ jr_aset(t_jarr, 41, jr_i8(-1))
~ jr_aset(t_jarr, 42, jr_i8(-1))
~ jr_aset(t_jarr, 43, jr_i8(-1))
~ jr_aset(t_jarr, 44, jr_i8(-69))
~ jr_aset(t_jarr, 45, jr_i8(-69))
~ jr_aset(t_jarr, 46, jr_i8(-69))
~ jr_aset(t_jarr, 47, 106)
~ jr_aset(t_jarr, 48, 106)
~ jr_aset(t_jarr, 49, 106)
~ jr_aset(t_jarr, 50, 2)
~ jr_aset(t_jarr, 51, 2)
~ jr_aset(t_jarr, 52, 2)
~ jr_aset(t_jarr, 53, 106)
~ jr_aset(t_jarr, 54, jr_i8(-103))
~ jr_aset(t_jarr, 55, 14)
~ jr_aset(t_jarr, 56, jr_i8(-47))
~ jr_aset(t_jarr, 57, 0)
~ jr_aset(t_jarr, 58, 0)
~ jr_aset(t_jarr, 59, 0)
~ jr_aset(t_jarr, 60, 50)
~ jr_aset(t_jarr, 61, 73)
~ jr_aset(t_jarr, 62, 68)
~ jr_aset(t_jarr, 63, 65)
~ jr_aset(t_jarr, 64, 84)
~ jr_aset(t_jarr, 65, 120)
~ jr_aset(t_jarr, 66, jr_i8(-38))
~ jr_aset(t_jarr, 67, 5)
~ jr_aset(t_jarr, 68, jr_i8(-63))
~ jr_aset(t_jarr, 69, 65)
~ jr_aset(t_jarr, 70, 13)
~ jr_aset(t_jarr, 71, 0)
~ jr_aset(t_jarr, 72, 32)
~ jr_aset(t_jarr, 73, 12)
~ jr_aset(t_jarr, 74, 4)
~ jr_aset(t_jarr, 75, jr_i8(-63))
~ jr_aset(t_jarr, 76, jr_i8(-19))
~ jr_aset(t_jarr, 77, jr_i8(-11))
~ jr_aset(t_jarr, 78, jr_i8(-117))
~ jr_aset(t_jarr, 79, 1)
~ jr_aset(t_jarr, 80, 18)
~ jr_aset(t_jarr, 81, 68)
~ jr_aset(t_jarr, 82, jr_i8(-100))
~ jr_aset(t_jarr, 83, 10)
~ jr_aset(t_jarr, 84, 52)
~ jr_aset(t_jarr, 85, 19)
~ jr_aset(t_jarr, 86, 94)
~ jr_aset(t_jarr, 87, 72)
~ jr_aset(t_jarr, 88, 64)
~ jr_aset(t_jarr, 89, 17)
~ jr_aset(t_jarr, 90, 101)
~ jr_aset(t_jarr, 91, jr_i8(-122))
~ jr_aset(t_jarr, 92, 44)
~ jr_aset(t_jarr, 93, jr_i8(-44))
~ jr_aset(t_jarr, 94, jr_i8(-29))
~ jr_aset(t_jarr, 95, 98)
~ jr_aset(t_jarr, 96, jr_i8(-52))
~ jr_aset(t_jarr, 97, 89)
~ jr_aset(t_jarr, 98, 77)
~ jr_aset(t_jarr, 99, jr_i8(-102))
~ jr_aset(t_jarr, 100, 40)
~ jr_aset(t_jarr, 101, 2)
~ jr_aset(t_jarr, 102, 85)
~ jr_aset(t_jarr, 103, jr_i8(-95))
~ jr_aset(t_jarr, 104, jr_i8(-73))
~ jr_aset(t_jarr, 105, jr_i8(-63))
~ jr_aset(t_jarr, 106, jr_i8(-104))
~ jr_aset(t_jarr, 107, jr_i8(-63))
~ jr_aset(t_jarr, 108, 37)
~ jr_aset(t_jarr, 109, jr_i8(-117))
~ jr_aset(t_jarr, 110, 15)
~ jr_aset(t_jarr, 111, jr_i8(-40))
~ jr_aset(t_jarr, 112, 119)
~ jr_aset(t_jarr, 113, 10)
~ jr_aset(t_jarr, 114, 41)
~ jr_aset(t_jarr, 115, 78)
~ jr_aset(t_jarr, 116, 26)
~ jr_aset(t_jarr, 117, jr_i8(-79))
~ jr_aset(t_jarr, 118, 59)
~ jr_aset(t_jarr, 119, 0)
~ jr_aset(t_jarr, 120, 0)
~ jr_aset(t_jarr, 121, 0)
~ jr_aset(t_jarr, 122, 0)
~ jr_aset(t_jarr, 123, 73)
~ jr_aset(t_jarr, 124, 69)
~ jr_aset(t_jarr, 125, 78)
~ jr_aset(t_jarr, 126, 68)
~ jr_aset(t_jarr, 127, jr_i8(-82))
~ jr_aset(t_jarr, 128, 66)
~ jr_aset(t_jarr, 129, 96)
~ jr_aset(t_jarr, 130, jr_i8(-126))
~ return t_jarr
=== function jh_ChoiceGroupImageFactory__initFields_5(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, ChoiceGroupImageFactory__uget_imgMultiOff(t_this))
~ jr_aset(t_jarr, 1, ChoiceGroupImageFactory__uget_imgMultiOn(t_this))
~ jr_aset(t_jarr, 2, ChoiceGroupImageFactory__uget_imgRadioOff(t_this))
~ jr_aset(t_jarr, 3, ChoiceGroupImageFactory__uget_imgRadioOn(t_this))
~ return t_jarr
=== function ChoiceGroupImageFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ChoiceGroupImageFactory__initFields(t_this)
=== function ChoiceGroupImageFactory__new_0() ===
~ temp t_this = 0
~ ChoiceGroupImageFactory__clinit()
~ t_this = jnew(jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory)
~ ChoiceGroupImageFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ChoiceGroupImageFactory__s_getInstance_0() ===
~ ChoiceGroupImageFactory__clinit()
~ return ChoiceGroupImageFactory__sget_instance()
~ return 0
=== function ChoiceGroupImageFactory__m_getImageArray_0(t_this) ===
~ return ChoiceGroupImageFactory__uget_imageArray(t_this)
~ return 0
=== function ChoiceGroupImageFactory__m_init_1__pA(t_this, t_p_imageArray) ===
~ temp t_l_imageArray = 0
~ t_l_imageArray = t_p_imageArray
~ ChoiceGroupImageFactory__uset_imgMultiOff(t_this, jr_aget(t_l_imageArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ChoiceGroupImageFactory__uget_imageArray(t_this), 0, ChoiceGroupImageFactory__uget_imgMultiOff(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgMultiOn(t_this, jr_aget(t_l_imageArray, 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ChoiceGroupImageFactory__uget_imageArray(t_this), 1, ChoiceGroupImageFactory__uget_imgMultiOn(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgRadioOff(t_this, jr_aget(t_l_imageArray, 2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ChoiceGroupImageFactory__uget_imageArray(t_this), 2, ChoiceGroupImageFactory__uget_imgRadioOff(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ChoiceGroupImageFactory__uset_imgRadioOn(t_this, jr_aget(t_l_imageArray, 3))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(ChoiceGroupImageFactory__uget_imageArray(t_this), 3, ChoiceGroupImageFactory__uget_imgRadioOn(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

