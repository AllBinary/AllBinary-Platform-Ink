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
// jpackage org.allbinary.media.image.analysis
// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
VAR ColorAverage__sinit = 0
=== function ColorAverage__clinit() ===
{ (ColorAverage__sinit != 0):
    ~ return 0
}
~ ColorAverage__sinit = 1
~ Object__clinit()
~ return 0
=== function ColorAverage__initFields(t_this) ===
~ return 0
=== function ColorAverage__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAverage__initFields(t_this)
~ jm_setAvgRed_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAvgGreen_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAvgBlue_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAverage__new_0() ===
~ temp t_this = 0
~ ColorAverage__clinit()
~ t_this = jnew(jcid_ColorAverage, jsize_ColorAverage)
~ ColorAverage__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAverage__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ba0c5061f5210369()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendfloat_1__hD(t_l_stringBuffer, jm_getAvgRed_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ba0c5061f5210369()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendfloat_1__hD(t_l_stringBuffer, jm_getAvgRed_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d54115427ea9e71e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendfloat_1__hD(t_l_stringBuffer, jm_getAvgGreen_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function ColorAverage__m_getAvgRed_0(t_this) ===
~ return ColorAverage__uget_avgRed(t_this)
~ return 0
=== function ColorAverage__m_setAvgRed_1__pD(t_this, t_p_avgRed) ===
~ temp t_l_avgRed = 0
~ t_l_avgRed = t_p_avgRed
~ ColorAverage__uset_avgRed(t_this, t_l_avgRed)
~ return 0
=== function ColorAverage__m_getAvgGreen_0(t_this) ===
~ return ColorAverage__uget_avgGreen(t_this)
~ return 0
=== function ColorAverage__m_setAvgGreen_1__pD(t_this, t_p_avgGreen) ===
~ temp t_l_avgGreen = 0
~ t_l_avgGreen = t_p_avgGreen
~ ColorAverage__uset_avgGreen(t_this, t_l_avgGreen)
~ return 0
=== function ColorAverage__m_getAvgBlue_0(t_this) ===
~ return ColorAverage__uget_avgBlue(t_this)
~ return 0
=== function ColorAverage__m_setAvgBlue_1__pD(t_this, t_p_avgBlue) ===
~ temp t_l_avgBlue = 0
~ t_l_avgBlue = t_p_avgBlue
~ ColorAverage__uset_avgBlue(t_this, t_l_avgBlue)
~ return 0
// jstr jls_ba0c5061f5210369 103,101,116,65,118,103,82,101,100,40,41,58,32
// jstr jls_d54115427ea9e71e 103,101,116,65,118,103,71,114,101,101,110,40,41,58,32

