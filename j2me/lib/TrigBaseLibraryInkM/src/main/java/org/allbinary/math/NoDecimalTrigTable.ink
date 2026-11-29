//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.math
// jclass NoDecimalTrigTable extends Object
// jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
VAR NoDecimalTrigTable__sinit = 0
VAR NoDecimalTrigTable__sv_instance = 0
=== function NoDecimalTrigTable__sget_instance() ===
~ NoDecimalTrigTable__clinit()
~ return NoDecimalTrigTable__sv_instance
=== function NoDecimalTrigTable__sset_instance(t_v) ===
~ NoDecimalTrigTable__clinit()
~ NoDecimalTrigTable__sv_instance = t_v
~ return t_v
=== function NoDecimalTrigTable__clinit() ===
{ (NoDecimalTrigTable__sinit != 0):
    ~ return 0
}
~ NoDecimalTrigTable__sinit = 1
~ Object__clinit()
~ NoDecimalTrigTable__sv_instance = NoDecimalTrigTable__new_0()
~ return 0
=== function NoDecimalTrigTable__initFields(t_this) ===
~ NoDecimalTrigTable__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ NoDecimalTrigTable__uset_SCALE(t_this, 10000)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoDecimalTrigTable__s_getInstance_0() ===
~ NoDecimalTrigTable__clinit()
~ return NoDecimalTrigTable__sget_instance()
~ return 0
=== function NoDecimalTrigTable__init_0(t_this) ===
~ temp t_l_TOTAL_ANGLE = 0
~ temp t_l_MAX_VALUE = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoDecimalTrigTable__initFields(t_this)
~ t_l_TOTAL_ANGLE = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_MAX_VALUE = Integer__sget_MAX_VALUE()
~ NoDecimalTrigTable__uset_noDecimalSin(t_this, jr_newArray(t_l_TOTAL_ANGLE))
{ (jexc != 0):
    ~ return 0
}
~ NoDecimalTrigTable__uset_noDecimalCos(t_this, jr_newArray(t_l_TOTAL_ANGLE))
{ (jexc != 0):
    ~ return 0
}
~ NoDecimalTrigTable__uset_noDecimalTan(t_this, jr_newArray((t_l_TOTAL_ANGLE + 1)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 1, 174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 2, 348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 3, 523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 4, 697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 5, 871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 6, 1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 7, 1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 8, 1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 9, 1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 10, 1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 11, 1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 12, 2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 13, 2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 14, 2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 15, 2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 16, 2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 17, 2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 18, 3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 19, 3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 20, 3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 21, 3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 22, 3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 23, 3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 24, 4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 25, 4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 26, 4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 27, 4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 28, 4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 29, 4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 30, 4999)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 31, 5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 32, 5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 33, 5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 34, 5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 35, 5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 36, 5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 37, 6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 38, 6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 39, 6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 40, 6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 41, 6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 42, 6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 43, 6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 44, 6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 45, 7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 46, 7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 47, 7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 48, 7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 49, 7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 50, 7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 51, 7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 52, 7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 53, 7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 54, 8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 55, 8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 56, 8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 57, 8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 58, 8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 59, 8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 60, 8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 61, 8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 62, 8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 63, 8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 64, 8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 65, 9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 66, 9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 67, 9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 68, 9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 69, 9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 70, 9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 71, 9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 72, 9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 73, 9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 74, 9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 75, 9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 76, 9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 77, 9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 78, 9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 79, 9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 80, 9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 81, 9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 82, 9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 83, 9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 84, 9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 85, 9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 86, 9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 87, 9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 88, 9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 89, 9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 90, 10000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 91, 9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 92, 9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 93, 9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 94, 9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 95, 9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 96, 9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 97, 9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 98, 9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 99, 9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 100, 9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 101, 9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 102, 9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 103, 9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 104, 9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 105, 9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 106, 9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 107, 9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 108, 9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 109, 9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 110, 9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 111, 9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 112, 9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 113, 9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 114, 9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 115, 9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 116, 8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 117, 8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 118, 8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 119, 8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 120, 8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 121, 8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 122, 8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 123, 8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 124, 8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 125, 8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 126, 8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 127, 7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 128, 7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 129, 7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 130, 7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 131, 7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 132, 7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 133, 7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 134, 7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 135, 7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 136, 6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 137, 6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 138, 6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 139, 6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 140, 6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 141, 6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 142, 6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 143, 6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 144, 5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 145, 5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 146, 5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 147, 5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 148, 5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 149, 5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 150, 4999)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 151, 4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 152, 4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 153, 4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 154, 4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 155, 4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 156, 4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 157, 3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 158, 3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 159, 3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 160, 3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 161, 3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 162, 3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 163, 2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 164, 2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 165, 2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 166, 2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 167, 2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 168, 2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 169, 1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 170, 1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 171, 1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 172, 1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 173, 1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 174, 1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 175, 871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 176, 697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 177, 523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 178, 348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 179, 174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 180, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 181, -174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 182, -348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 183, -523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 184, -697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 185, -871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 186, -1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 187, -1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 188, -1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 189, -1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 190, -1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 191, -1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 192, -2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 193, -2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 194, -2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 195, -2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 196, -2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 197, -2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 198, -3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 199, -3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 200, -3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 201, -3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 202, -3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 203, -3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 204, -4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 205, -4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 206, -4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 207, -4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 208, -4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 209, -4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 210, -5000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 211, -5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 212, -5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 213, -5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 214, -5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 215, -5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 216, -5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 217, -6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 218, -6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 219, -6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 220, -6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 221, -6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 222, -6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 223, -6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 224, -6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 225, -7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 226, -7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 227, -7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 228, -7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 229, -7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 230, -7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 231, -7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 232, -7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 233, -7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 234, -8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 235, -8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 236, -8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 237, -8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 238, -8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 239, -8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 240, -8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 241, -8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 242, -8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 243, -8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 244, -8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 245, -9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 246, -9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 247, -9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 248, -9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 249, -9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 250, -9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 251, -9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 252, -9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 253, -9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 254, -9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 255, -9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 256, -9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 257, -9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 258, -9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 259, -9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 260, -9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 261, -9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 262, -9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 263, -9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 264, -9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 265, -9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 266, -9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 267, -9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 268, -9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 269, -9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 270, -10000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 271, -9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 272, -9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 273, -9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 274, -9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 275, -9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 276, -9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 277, -9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 278, -9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 279, -9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 280, -9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 281, -9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 282, -9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 283, -9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 284, -9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 285, -9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 286, -9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 287, -9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 288, -9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 289, -9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 290, -9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 291, -9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 292, -9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 293, -9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 294, -9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 295, -9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 296, -8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 297, -8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 298, -8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 299, -8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 300, -8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 301, -8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 302, -8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 303, -8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 304, -8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 305, -8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 306, -8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 307, -7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 308, -7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 309, -7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 310, -7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 311, -7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 312, -7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 313, -7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 314, -7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 315, -7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 316, -6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 317, -6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 318, -6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 319, -6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 320, -6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 321, -6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 322, -6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 323, -6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 324, -5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 325, -5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 326, -5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 327, -5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 328, -5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 329, -5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 330, -5000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 331, -4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 332, -4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 333, -4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 334, -4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 335, -4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 336, -4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 337, -3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 338, -3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 339, -3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 340, -3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 341, -3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 342, -3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 343, -2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 344, -2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 345, -2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 346, -2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 347, -2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 348, -2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 349, -1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 350, -1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 351, -1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 352, -1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 353, -1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 354, -1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 355, -871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 356, -697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 357, -523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 358, -348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalSin(t_this), 359, -174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 0, 10000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 1, 9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 2, 9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 3, 9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 4, 9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 5, 9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 6, 9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 7, 9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 8, 9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 9, 9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 10, 9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 11, 9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 12, 9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 13, 9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 14, 9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 15, 9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 16, 9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 17, 9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 18, 9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 19, 9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 20, 9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 21, 9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 22, 9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 23, 9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 24, 9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 25, 9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 26, 8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 27, 8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 28, 8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 29, 8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 30, 8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 31, 8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 32, 8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 33, 8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 34, 8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 35, 8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 36, 8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 37, 7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 38, 7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 39, 7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 40, 7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 41, 7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 42, 7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 43, 7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 44, 7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 45, 7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 46, 6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 47, 6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 48, 6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 49, 6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 50, 6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 51, 6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 52, 6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 53, 6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 54, 5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 55, 5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 56, 5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 57, 5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 58, 5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 59, 5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 60, 5000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 61, 4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 62, 4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 63, 4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 64, 4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 65, 4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 66, 4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 67, 3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 68, 3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 69, 3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 70, 3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 71, 3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 72, 3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 73, 2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 74, 2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 75, 2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 76, 2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 77, 2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 78, 2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 79, 1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 80, 1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 81, 1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 82, 1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 83, 1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 84, 1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 85, 871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 86, 697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 87, 523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 88, 348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 89, 174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 90, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 91, -174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 92, -348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 93, -523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 94, -697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 95, -871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 96, -1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 97, -1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 98, -1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 99, -1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 100, -1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 101, -1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 102, -2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 103, -2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 104, -2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 105, -2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 106, -2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 107, -2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 108, -3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 109, -3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 110, -3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 111, -3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 112, -3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 113, -3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 114, -4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 115, -4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 116, -4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 117, -4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 118, -4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 119, -4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 120, -4999)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 121, -5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 122, -5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 123, -5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 124, -5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 125, -5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 126, -5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 127, -6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 128, -6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 129, -6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 130, -6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 131, -6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 132, -6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 133, -6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 134, -6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 135, -7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 136, -7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 137, -7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 138, -7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 139, -7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 140, -7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 141, -7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 142, -7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 143, -7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 144, -8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 145, -8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 146, -8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 147, -8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 148, -8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 149, -8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 150, -8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 151, -8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 152, -8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 153, -8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 154, -8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 155, -9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 156, -9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 157, -9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 158, -9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 159, -9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 160, -9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 161, -9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 162, -9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 163, -9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 164, -9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 165, -9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 166, -9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 167, -9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 168, -9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 169, -9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 170, -9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 171, -9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 172, -9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 173, -9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 174, -9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 175, -9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 176, -9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 177, -9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 178, -9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 179, -9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 180, -10000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 181, -9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 182, -9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 183, -9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 184, -9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 185, -9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 186, -9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 187, -9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 188, -9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 189, -9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 190, -9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 191, -9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 192, -9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 193, -9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 194, -9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 195, -9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 196, -9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 197, -9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 198, -9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 199, -9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 200, -9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 201, -9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 202, -9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 203, -9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 204, -9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 205, -9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 206, -8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 207, -8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 208, -8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 209, -8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 210, -8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 211, -8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 212, -8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 213, -8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 214, -8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 215, -8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 216, -8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 217, -7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 218, -7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 219, -7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 220, -7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 221, -7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 222, -7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 223, -7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 224, -7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 225, -7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 226, -6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 227, -6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 228, -6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 229, -6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 230, -6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 231, -6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 232, -6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 233, -6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 234, -5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 235, -5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 236, -5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 237, -5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 238, -5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 239, -5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 240, -5000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 241, -4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 242, -4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 243, -4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 244, -4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 245, -4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 246, -4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 247, -3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 248, -3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 249, -3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 250, -3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 251, -3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 252, -3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 253, -2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 254, -2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 255, -2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 256, -2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 257, -2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 258, -2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 259, -1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 260, -1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 261, -1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 262, -1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 263, -1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 264, -1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 265, -871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 266, -697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 267, -523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 268, -348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 269, -174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 270, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 271, 174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 272, 348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 273, 523)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 274, 697)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 275, 871)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 276, 1045)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 277, 1218)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 278, 1391)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 279, 1564)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 280, 1736)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 281, 1908)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 282, 2079)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 283, 2249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 284, 2419)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 285, 2588)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 286, 2756)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 287, 2923)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 288, 3090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 289, 3255)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 290, 3420)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 291, 3583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 292, 3746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 293, 3907)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 294, 4067)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 295, 4226)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 296, 4383)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 297, 4539)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 298, 4694)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 299, 4848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 300, 5000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 301, 5150)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 302, 5299)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 303, 5446)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 304, 5591)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 305, 5735)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 306, 5877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 307, 6018)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 308, 6156)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 309, 6293)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 310, 6427)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 311, 6560)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 312, 6691)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 313, 6819)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 314, 6946)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 315, 7071)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 316, 7193)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 317, 7313)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 318, 7431)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 319, 7547)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 320, 7660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 321, 7771)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 322, 7880)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 323, 7986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 324, 8090)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 325, 8191)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 326, 8290)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 327, 8386)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 328, 8480)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 329, 8571)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 330, 8660)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 331, 8746)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 332, 8829)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 333, 8910)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 334, 8987)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 335, 9063)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 336, 9135)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 337, 9205)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 338, 9271)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 339, 9335)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 340, 9396)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 341, 9455)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 342, 9510)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 343, 9563)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 344, 9612)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 345, 9659)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 346, 9702)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 347, 9743)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 348, 9781)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 349, 9816)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 350, 9848)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 351, 9876)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 352, 9902)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 353, 9925)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 354, 9945)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 355, 9961)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 356, 9975)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 357, 9986)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 358, 9993)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalCos(t_this), 359, 9998)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 1, 174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 2, 349)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 3, 524)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 4, 699)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 5, 874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 6, 1051)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 7, 1227)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 8, 1405)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 9, 1583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 10, 1763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 11, 1943)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 12, 2125)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 13, 2308)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 14, 2493)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 15, 2679)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 16, 2867)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 17, 3057)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 18, 3249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 19, 3443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 20, 3639)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 21, 3838)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 22, 4040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 23, 4244)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 24, 4452)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 25, 4663)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 26, 4877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 27, 5095)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 28, 5317)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 29, 5543)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 30, 5773)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 31, 6008)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 32, 6248)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 33, 6494)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 34, 6745)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 35, 7002)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 36, 7265)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 37, 7535)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 38, 7812)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 39, 8097)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 40, 8390)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 41, 8692)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 42, 9004)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 43, 9325)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 44, 9656)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 45, 9999)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 46, 10355)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 47, 10723)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 48, 11106)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 49, 11503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 50, 11917)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 51, 12348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 52, 12799)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 53, 13270)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 54, 13763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 55, 14281)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 56, 14825)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 57, 15398)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 58, 16003)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 59, 16642)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 60, 17320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 61, 18040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 62, 18807)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 63, 19626)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 64, 20503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 65, 21445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 66, 22460)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 67, 23558)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 68, 24750)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 69, 26050)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 70, 27474)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 71, 29042)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 72, 30776)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 73, 32708)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 74, 34874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 75, 37320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 76, 40107)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 77, 43314)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 78, 47046)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 79, 51445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 80, 56712)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 81, 63137)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 82, 71153)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 83, 81443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 84, 95143)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 85, 114300)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 86, 143006)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 87, 190811)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 88, 286362)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 89, 572899)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 90, t_l_MAX_VALUE)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 91, -572899)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 92, -286362)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 93, -190811)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 94, -143006)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 95, -114300)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 96, -95143)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 97, -81443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 98, -71153)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 99, -63137)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 100, -56712)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 101, -51445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 102, -47046)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 103, -43314)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 104, -40107)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 105, -37320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 106, -34874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 107, -32708)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 108, -30776)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 109, -29042)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 110, -27474)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 111, -26050)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 112, -24750)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 113, -23558)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 114, -22460)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 115, -21445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 116, -20503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 117, -19626)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 118, -18807)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 119, -18040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 120, -17320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 121, -16642)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 122, -16003)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 123, -15398)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 124, -14825)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 125, -14281)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 126, -13763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 127, -13270)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 128, -12799)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 129, -12348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 130, -11917)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 131, -11503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 132, -11106)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 133, -10723)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 134, -10355)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 135, -10000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 136, -9656)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 137, -9325)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 138, -9004)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 139, -8692)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 140, -8390)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 141, -8097)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 142, -7812)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 143, -7535)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 144, -7265)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 145, -7002)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 146, -6745)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 147, -6494)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 148, -6248)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 149, -6008)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 150, -5773)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 151, -5543)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 152, -5317)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 153, -5095)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 154, -4877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 155, -4663)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 156, -4452)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 157, -4244)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 158, -4040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 159, -3838)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 160, -3639)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 161, -3443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 162, -3249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 163, -3057)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 164, -2867)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 165, -2679)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 166, -2493)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 167, -2308)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 168, -2125)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 169, -1943)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 170, -1763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 171, -1583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 172, -1405)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 173, -1227)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 174, -1051)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 175, -874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 176, -699)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 177, -524)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 178, -349)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 179, -174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 180, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 181, 174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 182, 349)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 183, 524)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 184, 699)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 185, 874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 186, 1051)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 187, 1227)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 188, 1405)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 189, 1583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 190, 1763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 191, 1943)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 192, 2125)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 193, 2308)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 194, 2493)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 195, 2679)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 196, 2867)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 197, 3057)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 198, 3249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 199, 3443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 200, 3639)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 201, 3838)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 202, 4040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 203, 4244)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 204, 4452)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 205, 4663)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 206, 4877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 207, 5095)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 208, 5317)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 209, 5543)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 210, 5773)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 211, 6008)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 212, 6248)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 213, 6494)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 214, 6745)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 215, 7002)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 216, 7265)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 217, 7535)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 218, 7812)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 219, 8097)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 220, 8390)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 221, 8692)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 222, 9004)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 223, 9325)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 224, 9656)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 225, 9999)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 226, 10355)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 227, 10723)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 228, 11106)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 229, 11503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 230, 11917)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 231, 12348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 232, 12799)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 233, 13270)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 234, 13763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 235, 14281)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 236, 14825)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 237, 15398)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 238, 16003)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 239, 16642)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 240, 17320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 241, 18040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 242, 18807)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 243, 19626)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 244, 20503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 245, 21445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 246, 22460)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 247, 23558)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 248, 24750)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 249, 26050)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 250, 27474)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 251, 29042)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 252, 30776)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 253, 32708)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 254, 34874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 255, 37320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 256, 40107)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 257, 43314)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 258, 47046)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 259, 51445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 260, 56712)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 261, 63137)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 262, 71153)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 263, 81443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 264, 95143)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 265, 114300)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 266, 143006)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 267, 190811)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 268, 286362)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 269, 572899)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 270, t_l_MAX_VALUE)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 271, -572899)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 272, -286362)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 273, -190811)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 274, -143006)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 275, -114300)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 276, -95143)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 277, -81443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 278, -71153)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 279, -63137)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 280, -56712)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 281, -51445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 282, -47046)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 283, -43314)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 284, -40107)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 285, -37320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 286, -34874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 287, -32708)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 288, -30776)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 289, -29042)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 290, -27474)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 291, -26050)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 292, -24750)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 293, -23558)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 294, -22460)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 295, -21445)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 296, -20503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 297, -19626)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 298, -18807)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 299, -18040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 300, -17320)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 301, -16642)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 302, -16003)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 303, -15398)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 304, -14825)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 305, -14281)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 306, -13763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 307, -13270)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 308, -12799)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 309, -12348)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 310, -11917)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 311, -11503)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 312, -11106)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 313, -10723)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 314, -10355)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 315, -10000)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 316, -9656)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 317, -9325)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 318, -9004)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 319, -8692)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 320, -8390)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 321, -8097)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 322, -7812)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 323, -7535)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 324, -7265)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 325, -7002)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 326, -6745)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 327, -6494)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 328, -6248)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 329, -6008)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 330, -5773)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 331, -5543)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 332, -5317)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 333, -5095)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 334, -4877)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 335, -4663)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 336, -4452)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 337, -4244)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 338, -4040)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 339, -3838)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 340, -3639)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 341, -3443)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 342, -3249)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 343, -3057)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 344, -2867)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 345, -2679)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 346, -2493)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 347, -2308)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 348, -2125)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 349, -1943)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 350, -1763)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 351, -1583)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 352, -1405)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 353, -1227)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 354, -1051)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 355, -874)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 356, -699)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 357, -524)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 358, -349)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 359, -174)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(NoDecimalTrigTable__uget_noDecimalTan(t_this), 0, -174)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoDecimalTrigTable__new_0() ===
~ temp t_this = 0
~ NoDecimalTrigTable__clinit()
~ t_this = jnew(jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable)
~ NoDecimalTrigTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoDecimalTrigTable__m_sin_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ return jr_aget(NoDecimalTrigTable__uget_noDecimalSin(t_this), t_l_angle)
~ return 0
=== function NoDecimalTrigTable__m_cos_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ return jr_aget(NoDecimalTrigTable__uget_noDecimalCos(t_this), t_l_angle)
~ return 0
=== function NoDecimalTrigTable__m_tan_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ return jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), t_l_angle)
~ return 0
=== function NoDecimalTrigTable__m_antiTan_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_MAX_VALUE = 0
~ temp t_l_MIN_VALUE = 0
~ temp t_l_ratio = 0
~ temp t_l_dxl = 0
~ temp t_l_index = 0
~ temp t_jfirst_N106635 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_jfirst_N106432 = false
~ temp t_jfirst_N106089 = false
~ temp t_jfirst_N105886 = false
~ temp t_l_stringBuffer = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_MAX_VALUE = Integer__sget_MAX_VALUE()
~ t_l_MIN_VALUE = Integer__sget_MIN_VALUE()
~ t_l_ratio = (t_l_MAX_VALUE - 1)
{ (t_l_dy != 0):
    ~ t_l_dxl = t_l_dx
    ~ t_l_ratio = jldiv((NoDecimalTrigTable__uget_SCALE(t_this) * t_l_dxl), t_l_dy)
    { ((t_l_dx <= 0) and (t_l_dy < 0)):
        ~ t_l_ratio = jm_abslong_1__hL(NoDecimalTrigTable__uget_mathUtil(t_this), t_l_ratio)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ ((t_l_dx >= 0) and (t_l_dy < 0)):
    ~ t_l_index = 180
    ~ t_jfirst_N106635 = true
    ~ t_jk = jh_NoDecimalTrigTable__m_antiTan_2__pII_1(t_jfirst_N106635, t_l_index, t_l_ratio, t_this, t_jrv, t_l_MAX_VALUE, t_l_MIN_VALUE)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
- else:
    { ((t_l_dx < 0) and (t_l_dy <= 0)):
        ~ t_l_index = 270
        ~ t_jfirst_N106432 = true
        ~ t_jk = jh_NoDecimalTrigTable__m_antiTan_2__pII_2(t_jfirst_N106432, t_l_index, t_l_ratio, t_this, t_jrv)
        { t_jk == 2:
            ~ return t_jrv
        }
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { ((t_l_dx < 0) and (t_l_dy > 0)):
            ~ t_l_index = (jr_alen(NoDecimalTrigTable__uget_noDecimalTan(t_this)) - 1)
            ~ t_jfirst_N106089 = true
            ~ t_jk = jh_NoDecimalTrigTable__m_antiTan_2__pII_4(t_jfirst_N106089, t_l_index, t_l_ratio, t_this, t_jrv, t_l_MAX_VALUE, t_l_MIN_VALUE)
            { t_jk == 2:
                ~ return t_jrv
            }
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { ((t_l_dx >= 0) and (t_l_dy >= 0)):
                ~ t_l_index = 90
                ~ t_jfirst_N105886 = true
                ~ t_jk = jh_NoDecimalTrigTable__m_antiTan_2__pII_5(t_jfirst_N105886, t_l_index, t_l_ratio, t_this, t_jrv)
                { t_jk == 2:
                    ~ return t_jrv
                }
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d8b4860636aeaeab()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(t_l_stringBuffer, t_l_ratio)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dx)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_NoDecimalTrigTable__m_antiTan_2__pII_1(ref t_jfirst_N106635, ref t_l_index, ref t_l_ratio, ref t_this, ref t_jrv, ref t_l_MAX_VALUE, ref t_l_MIN_VALUE) ===
{ (not t_jfirst_N106635):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N106635 = false
{ (not (t_l_index > 90)):
    ~ return 0
}
{ (t_l_ratio <= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), t_l_index)):
    { (t_l_ratio > jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), (t_l_index - 1))):
        ~ t_jrv = jr_i16(t_l_index)
        ~ return 2
    - else:
        { ((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), (t_l_index - 1)) == t_l_MAX_VALUE) and (t_l_ratio > t_l_MIN_VALUE)):
            ~ t_jrv = jr_i16(t_l_index)
            ~ return 2
        }
    }
}
~ return jh_NoDecimalTrigTable__m_antiTan_2__pII_1(t_jfirst_N106635, t_l_index, t_l_ratio, t_this, t_jrv, t_l_MAX_VALUE, t_l_MIN_VALUE)
=== function jh_NoDecimalTrigTable__m_antiTan_2__pII_3(ref t_l_ratio, ref t_this, ref t_l_index) ===
{ (t_l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), t_l_index)):
    ~ return (t_l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), (t_l_index - 1)))
}
~ return false
=== function jh_NoDecimalTrigTable__m_antiTan_2__pII_2(ref t_jfirst_N106432, ref t_l_index, ref t_l_ratio, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N106432):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N106432 = false
{ (not (t_l_index > 180)):
    ~ return 0
}
{ jh_NoDecimalTrigTable__m_antiTan_2__pII_3(t_l_ratio, t_this, t_l_index):
    ~ t_jrv = jr_i16(t_l_index)
    ~ return 2
}
~ return jh_NoDecimalTrigTable__m_antiTan_2__pII_2(t_jfirst_N106432, t_l_index, t_l_ratio, t_this, t_jrv)
=== function jh_NoDecimalTrigTable__m_antiTan_2__pII_4(ref t_jfirst_N106089, ref t_l_index, ref t_l_ratio, ref t_this, ref t_jrv, ref t_l_MAX_VALUE, ref t_l_MIN_VALUE) ===
{ (not t_jfirst_N106089):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N106089 = false
{ (not (t_l_index > 270)):
    ~ return 0
}
{ (t_l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), t_l_index)):
    { (t_l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), (t_l_index - 1))):
        ~ t_jrv = jr_i16(t_l_index)
        ~ return 2
    - else:
        { ((jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), (t_l_index - 1)) == t_l_MAX_VALUE) and (t_l_ratio >= t_l_MIN_VALUE)):
            ~ t_jrv = jr_i16(t_l_index)
            ~ return 2
        }
    }
}
~ return jh_NoDecimalTrigTable__m_antiTan_2__pII_4(t_jfirst_N106089, t_l_index, t_l_ratio, t_this, t_jrv, t_l_MAX_VALUE, t_l_MIN_VALUE)
=== function jh_NoDecimalTrigTable__m_antiTan_2__pII_6(ref t_l_ratio, ref t_this, ref t_l_index) ===
{ (t_l_ratio < jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), t_l_index)):
    ~ return (t_l_ratio >= jr_aget(NoDecimalTrigTable__uget_noDecimalTan(t_this), (t_l_index - 1)))
}
~ return false
=== function jh_NoDecimalTrigTable__m_antiTan_2__pII_5(ref t_jfirst_N105886, ref t_l_index, ref t_l_ratio, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N105886):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N105886 = false
{ (not (t_l_index > 0)):
    ~ return 0
}
{ jh_NoDecimalTrigTable__m_antiTan_2__pII_6(t_l_ratio, t_this, t_l_index):
    ~ t_jrv = jr_i16(t_l_index)
    ~ return 2
}
~ return jh_NoDecimalTrigTable__m_antiTan_2__pII_5(t_jfirst_N105886, t_l_index, t_l_ratio, t_this, t_jrv)
=== function NoDecimalTrigTable__m_antiTanDebug_4__pIIII(t_this, t_p_screenX, t_p_screenY, t_p_targetX, t_p_targetY) ===
~ temp t_l_screenX = 0
~ temp t_l_screenY = 0
~ temp t_l_targetX = 0
~ temp t_l_targetY = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_TARGET_ANGLE = 0
~ temp t_l_stringMaker = 0
~ temp t_l_targetX2 = 0
~ temp t_l_targetY2 = 0
~ temp t_l_screenX2 = 0
~ temp t_l_screenY2 = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleOfTarget = 0
~ temp t_l_angleFactory = 0
~ temp t_l_angle = 0
~ temp t_l_index = 0
~ temp t_jfirst_N108493 = false
~ t_l_screenX = t_p_screenX
~ t_l_screenY = t_p_screenY
~ t_l_targetX = t_p_targetX
~ t_l_targetY = t_p_targetY
~ t_l_METHOD_NAME = jr_str(jls_a530f382b87ec85b())
~ t_l_TARGET_ANGLE = jr_str(jls_e418aeaa74954d61())
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(t_l_stringMaker, jr_str(jls_8b2c11a0da7ae026())), t_l_screenX), jr_str(jls_8f949c68a00aff33())), t_l_screenY), jr_str(jls_81d60f12b15d1f31())), t_l_targetX), jr_str(jls_94ef48430cf71648())), t_l_targetY)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_targetX2 = (0 - t_l_targetX)
~ t_l_targetY2 = (0 - t_l_targetY)
~ t_l_screenX2 = (0 - t_l_screenX)
~ t_l_screenY2 = (0 - t_l_screenY)
~ t_l_dx = jr_newArray(4)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dx, 0, (t_l_screenX - t_l_targetX))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dx, 1, (t_l_screenX - t_l_targetX2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dx, 2, (t_l_screenX2 - t_l_targetX))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dx, 3, (t_l_screenX2 - t_l_targetX2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dy = jr_newArray(4)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dy, 0, (t_l_screenY - t_l_targetY))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dy, 1, (t_l_screenY - t_l_targetY2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dy, 2, (t_l_screenY2 - t_l_targetY))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_dy, 3, (t_l_screenY2 - t_l_targetY2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleOfTarget = 0
~ t_l_angleFactory = AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = 0
~ t_l_index = 0
~ t_jfirst_N108493 = true
~ jh_NoDecimalTrigTable__m_antiTanDebug_4__pIIII_1(t_jfirst_N108493, t_l_index, t_l_dx, t_l_dy, t_this, t_l_angleOfTarget, t_l_angleFactory, t_l_angle, t_l_stringMaker, t_l_TARGET_ANGLE, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleOfTarget = jm_antiTan_2__hII(t_this, jr_aget(t_l_dx, 0), jr_aget(t_l_dy, 0))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_angleOfTarget
~ return 0
=== function jh_NoDecimalTrigTable__m_antiTanDebug_4__pIIII_2(ref t_jfirst_N108501, ref t_l_index2, ref t_l_dy, ref t_this, ref t_l_dx, ref t_l_index, ref t_l_angleOfTarget, ref t_l_angleFactory, ref t_l_angle, ref t_l_stringMaker, ref t_l_TARGET_ANGLE, ref t_l_METHOD_NAME) ===
{ (not t_jfirst_N108501):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N108501 = false
{ (not (t_l_index2 < jr_alen(t_l_dy))):
    ~ return 0
}
~ t_l_angleOfTarget = jm_antiTan_2__hII(t_this, jr_aget(t_l_dx, t_l_index), jr_aget(t_l_dy, t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = jm_getAt_1__hI(t_l_angleFactory, t_l_angleOfTarget)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(t_l_stringMaker, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), t_l_index), jr_str(jls_432977e34abc79ac())), t_l_index2), jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_aget(t_l_dx, t_l_index)), jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_aget(t_l_dy, t_l_index2)), t_l_TARGET_ANGLE), t_l_angleOfTarget), jgetf_EQUALS(CommonSeps__s_getInstance_0())), jm_getValue_0(t_l_angle))), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ return jh_NoDecimalTrigTable__m_antiTanDebug_4__pIIII_2(t_jfirst_N108501, t_l_index2, t_l_dy, t_this, t_l_dx, t_l_index, t_l_angleOfTarget, t_l_angleFactory, t_l_angle, t_l_stringMaker, t_l_TARGET_ANGLE, t_l_METHOD_NAME)
=== function jh_NoDecimalTrigTable__m_antiTanDebug_4__pIIII_1(ref t_jfirst_N108493, ref t_l_index, ref t_l_dx, ref t_l_dy, ref t_this, ref t_l_angleOfTarget, ref t_l_angleFactory, ref t_l_angle, ref t_l_stringMaker, ref t_l_TARGET_ANGLE, ref t_l_METHOD_NAME) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N108501 = false
{ (not t_jfirst_N108493):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N108493 = false
{ (not (t_l_index < jr_alen(t_l_dx))):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N108501 = true
~ jh_NoDecimalTrigTable__m_antiTanDebug_4__pIIII_2(t_jfirst_N108501, t_l_index2, t_l_dy, t_this, t_l_dx, t_l_index, t_l_angleOfTarget, t_l_angleFactory, t_l_angle, t_l_stringMaker, t_l_TARGET_ANGLE, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ return jh_NoDecimalTrigTable__m_antiTanDebug_4__pIIII_1(t_jfirst_N108493, t_l_index, t_l_dx, t_l_dy, t_this, t_l_angleOfTarget, t_l_angleFactory, t_l_angle, t_l_stringMaker, t_l_TARGET_ANGLE, t_l_METHOD_NAME)
// jstr jls_d8b4860636aeaeab 73,110,118,97,108,105,100,32,82,97,116,105,111,58,32
// jstr jls_a530f382b87ec85b 97,110,116,105,84,97,110,68,101,98,117,103
// jstr jls_e418aeaa74954d61 32,84,97,114,103,101,116,105,110,103,32,97,110,103,108,101,58,32
// jstr jls_8b2c11a0da7ae026 115,99,114,101,101,110,88,58,32
// jstr jls_8f949c68a00aff33 32,115,99,114,101,101,110,89,58,32
// jstr jls_81d60f12b15d1f31 32,116,97,114,103,101,116,88,58,32
// jstr jls_94ef48430cf71648 32,116,97,114,103,101,116,89,58,32
// jstr jls_432977e34abc79ac 32,105,110,100,101,120,50,58,32

