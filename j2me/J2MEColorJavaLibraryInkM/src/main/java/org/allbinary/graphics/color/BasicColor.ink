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
// jpackage org.allbinary.graphics.color
// jclass BasicColor extends Object
// jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
VAR BasicColor__sinit = 0
=== function BasicColor__clinit() ===
{ (BasicColor__sinit != 0):
    ~ return 0
}
~ BasicColor__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicColor__initFields(t_this) ===
~ return 0
=== function BasicColor__init_3(t_this, t_p_alphaValue, t_p_value, t_p_name) ===
~ temp t_l_alphaValue = 0
~ temp t_l_value = 0
~ temp t_l_name = 0
~ temp t_l_tempValue = 0
~ temp t_l_basicColorUtil = 0
~ temp t_l_alphaInt = 0
~ temp t_l_redInt = 0
~ temp t_l_greenInt = 0
~ temp t_l_blueInt = 0
~ t_l_alphaValue = t_p_alphaValue
~ t_l_value = t_p_value
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicColor__initFields(t_this)
~ BasicColor__uset_name(t_this, t_l_name)
~ t_l_tempValue = 0
~ t_l_basicColorUtil = BasicColorUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jgetf_isAlpha(t_l_basicColorUtil) != 0):
    { (jgetf_ffOpaque(t_l_basicColorUtil) != 0):
        ~ t_l_tempValue = jx_bor(t_l_alphaValue, t_l_value)
    - else:
        ~ t_l_tempValue = jx_bor(0, t_l_value)
    }
- else:
    ~ t_l_tempValue = t_l_value
}
~ t_l_alphaInt = jx_band(jishr(t_l_tempValue, 24), 255)
~ BasicColor__uset_alpha(t_this, jr_i16(t_l_alphaInt))
~ BasicColor__uset_alphaComponent(t_this, (FLOAT(FLOAT(t_l_alphaInt)) / 255.0))
~ t_l_redInt = jx_band(jishr(t_l_tempValue, 16), 255)
~ BasicColor__uset_red(t_this, jr_i16(t_l_redInt))
~ BasicColor__uset_redComponent(t_this, (FLOAT(FLOAT(t_l_redInt)) / 255.0))
~ t_l_greenInt = jx_band(jishr(t_l_tempValue, 8), 255)
~ BasicColor__uset_green(t_this, jr_i16(t_l_greenInt))
~ BasicColor__uset_greenComponent(t_this, (FLOAT(FLOAT(t_l_greenInt)) / 255.0))
~ t_l_blueInt = jx_band(t_l_tempValue, 255)
~ BasicColor__uset_blue(t_this, jr_i16(t_l_blueInt))
~ BasicColor__uset_blueComponent(t_this, (FLOAT(FLOAT(t_l_blueInt)) / 255.0))
~ BasicColor__uset_value(t_this, t_l_tempValue)
~ return 0
=== function BasicColor__new_3(t_p_alphaValue, t_p_value, t_p_name) ===
~ temp t_this = 0
~ BasicColor__clinit()
~ t_this = jnew(jcid_BasicColor, jsize_BasicColor)
~ BasicColor__init_3(t_this, t_p_alphaValue, t_p_value, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicColor__m_intValue_0(t_this) ===
~ return BasicColor__uget_value(t_this)
~ return 0
=== function BasicColor__m_toInt_0(t_this) ===
~ return BasicColor__uget_value(t_this)
~ return 0
=== function BasicColor__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0683efee108aa5af()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_def980f6742dc34a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, BasicColor__uget_alpha(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b7887e431f594eff()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, BasicColor__uget_red(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2e41bd919ee06161()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, BasicColor__uget_green(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6ad35a324ae68bb6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, BasicColor__uget_blue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4edcef46d8d5e728()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, BasicColor__uget_value(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function BasicColor__m_getName_0(t_this) ===
~ return BasicColor__uget_name(t_this)
~ return 0
=== function BasicColor__m_getRedComponent_0(t_this) ===
~ return BasicColor__uget_redComponent(t_this)
~ return 0
=== function BasicColor__m_getGreenComponent_0(t_this) ===
~ return BasicColor__uget_greenComponent(t_this)
~ return 0
=== function BasicColor__m_getBlueComponent_0(t_this) ===
~ return BasicColor__uget_blueComponent(t_this)
~ return 0
=== function BasicColor__m_getAlphaComponent_0(t_this) ===
~ return BasicColor__uget_alphaComponent(t_this)
~ return 0
// jstr jls_0683efee108aa5af 66,97,115,105,99,67,111,108,111,114,58,32
// jstr jls_def980f6742dc34a 65,108,112,104,97,58,32
// jstr jls_b7887e431f594eff 32,82,101,100,58,32
// jstr jls_2e41bd919ee06161 32,71,114,101,101,110,58,32
// jstr jls_6ad35a324ae68bb6 32,66,108,117,101,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32

