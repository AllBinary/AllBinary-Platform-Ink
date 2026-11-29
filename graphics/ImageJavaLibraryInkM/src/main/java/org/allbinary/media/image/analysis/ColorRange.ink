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
// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
VAR ColorRange__sinit = 0
=== function ColorRange__clinit() ===
{ (ColorRange__sinit != 0):
    ~ return 0
}
~ ColorRange__sinit = 1
~ Object__clinit()
~ return 0
=== function ColorRange__initFields(t_this) ===
~ return 0
=== function ColorRange__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorRange__initFields(t_this)
~ ColorRange__uset_minRed(t_this, 0)
~ ColorRange__uset_maxRed(t_this, 0)
~ ColorRange__uset_minGreen(t_this, 0)
~ ColorRange__uset_maxGreen(t_this, 0)
~ ColorRange__uset_minBlue(t_this, 0)
~ ColorRange__uset_maxBlue(t_this, 0)
~ return 0
=== function ColorRange__new_0() ===
~ temp t_this = 0
~ ColorRange__clinit()
~ t_this = jnew(jcid_ColorRange, jsize_ColorRange)
~ ColorRange__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorRange__m_getMinRed_0(t_this) ===
~ return ColorRange__uget_minRed(t_this)
~ return 0
=== function ColorRange__m_setMinRed_1__pI(t_this, t_p_minRed) ===
~ temp t_l_minRed = 0
~ t_l_minRed = t_p_minRed
~ ColorRange__uset_minRed(t_this, t_l_minRed)
~ return 0
=== function ColorRange__m_getMaxRed_0(t_this) ===
~ return ColorRange__uget_maxRed(t_this)
~ return 0
=== function ColorRange__m_setMaxRed_1__pI(t_this, t_p_maxRed) ===
~ temp t_l_maxRed = 0
~ t_l_maxRed = t_p_maxRed
~ ColorRange__uset_maxRed(t_this, t_l_maxRed)
~ return 0
=== function ColorRange__m_getMinGreen_0(t_this) ===
~ return ColorRange__uget_minGreen(t_this)
~ return 0
=== function ColorRange__m_setMinGreen_1__pI(t_this, t_p_minGreen) ===
~ temp t_l_minGreen = 0
~ t_l_minGreen = t_p_minGreen
~ ColorRange__uset_minGreen(t_this, t_l_minGreen)
~ return 0
=== function ColorRange__m_getMaxGreen_0(t_this) ===
~ return ColorRange__uget_maxGreen(t_this)
~ return 0
=== function ColorRange__m_setMaxGreen_1__pI(t_this, t_p_maxGreen) ===
~ temp t_l_maxGreen = 0
~ t_l_maxGreen = t_p_maxGreen
~ ColorRange__uset_maxGreen(t_this, t_l_maxGreen)
~ return 0
=== function ColorRange__m_getMinBlue_0(t_this) ===
~ return ColorRange__uget_minBlue(t_this)
~ return 0
=== function ColorRange__m_setMinBlue_1__pI(t_this, t_p_minBlue) ===
~ temp t_l_minBlue = 0
~ t_l_minBlue = t_p_minBlue
~ ColorRange__uset_minBlue(t_this, t_l_minBlue)
~ return 0
=== function ColorRange__m_getMaxBlue_0(t_this) ===
~ return ColorRange__uget_maxBlue(t_this)
~ return 0
=== function ColorRange__m_setMaxBlue_1__pI(t_this, t_p_maxBlue) ===
~ temp t_l_maxBlue = 0
~ t_l_maxBlue = t_p_maxBlue
~ ColorRange__uset_maxBlue(t_this, t_l_maxBlue)
~ return 0
=== function ColorRange__m_isInRange_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
{ jh_ColorRange__m_isInRange_1__pO_16(t_l_color, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_ColorRange__m_isInRange_1__pO_1(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_3(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_2(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_3(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_5(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_7(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_6(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_7(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_4(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_6(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) <= jm_getMaxGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_9(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_11(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_10(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_11(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_13(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_15(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_14(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_15(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_12(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_14(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) <= jm_getMaxGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_8(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_12(t_l_color, t_this):
    ~ return (jm_getBlue_0(t_l_color) >= jm_getMinBlue_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_17(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_19(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_18(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_19(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_21(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_23(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_22(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_23(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_20(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_22(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) <= jm_getMaxGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_25(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_27(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_26(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_27(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_29(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_31(ref t_l_color, ref t_this) ===
{ (jm_getRed_0(t_l_color) >= jm_getMinRed_0(t_this)):
    ~ return (jm_getRed_0(t_l_color) <= jm_getMaxRed_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_30(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_31(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) >= jm_getMinGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_28(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_30(t_l_color, t_this):
    ~ return (jm_getGreen_0(t_l_color) <= jm_getMaxGreen_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_24(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_28(t_l_color, t_this):
    ~ return (jm_getBlue_0(t_l_color) >= jm_getMinBlue_0(t_this))
}
~ return false
=== function jh_ColorRange__m_isInRange_1__pO_16(ref t_l_color, ref t_this) ===
{ jh_ColorRange__m_isInRange_1__pO_24(t_l_color, t_this):
    ~ return (jm_getBlue_0(t_l_color) <= jm_getMaxBlue_0(t_this))
}
~ return false
=== function ColorRange__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_67441a7c4470ff59()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMinRed_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_37532418863c30f7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMaxRed_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c3c2e1fe8f87ce47()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMinGreen_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_56270ad3fe086d8f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMaxGreen_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e03ccf44ca35302f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMinGreen_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b5747840c26923f7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMaxBlue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_67441a7c4470ff59 103,101,116,77,105,110,82,101,100,40,41,58,32
// jstr jls_37532418863c30f7 103,101,116,77,97,120,82,101,100,40,41,58,32
// jstr jls_c3c2e1fe8f87ce47 103,101,116,77,105,110,71,114,101,101,110,40,41,58,32
// jstr jls_56270ad3fe086d8f 103,101,116,77,97,120,71,114,101,101,110,40,41,58,32
// jstr jls_e03ccf44ca35302f 103,101,116,77,105,110,66,108,117,101,40,41,58,32
// jstr jls_b5747840c26923f7 103,101,116,77,97,120,66,108,117,101,40,41,58,32

