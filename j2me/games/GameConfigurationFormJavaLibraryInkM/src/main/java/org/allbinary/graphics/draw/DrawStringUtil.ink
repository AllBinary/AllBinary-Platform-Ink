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
// jpackage org.allbinary.graphics.draw
// jclass DrawStringUtil extends Object
// jfield DrawStringUtil EMPTY_STRING anchor
VAR DrawStringUtil__sinit = 0
VAR DrawStringUtil__sv_instance = 0
=== function DrawStringUtil__sget_instance() ===
~ DrawStringUtil__clinit()
~ return DrawStringUtil__sv_instance
=== function DrawStringUtil__sset_instance(t_v) ===
~ DrawStringUtil__clinit()
~ DrawStringUtil__sv_instance = t_v
~ return t_v
=== function DrawStringUtil__clinit() ===
{ (DrawStringUtil__sinit != 0):
    ~ return 0
}
~ DrawStringUtil__sinit = 1
~ Object__clinit()
~ DrawStringUtil__sv_instance = DrawStringUtil__new_0()
~ return 0
=== function DrawStringUtil__initFields(t_this) ===
~ DrawStringUtil__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DrawStringUtil__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DrawStringUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DrawStringUtil__initFields(t_this)
=== function DrawStringUtil__new_0() ===
~ temp t_this = 0
~ DrawStringUtil__clinit()
~ t_this = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
~ DrawStringUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DrawStringUtil__s_getInstance_0() ===
~ DrawStringUtil__clinit()
~ return DrawStringUtil__sget_instance()
~ return 0
=== function DrawStringUtil__m_drawCenterString_6__pOSIIII(t_this, t_p_graphics, t_p_string, t_p_offset, t_p_length, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_string = 0
~ temp t_l_offset = 0
~ temp t_l_length = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ t_l_string = t_p_string
~ t_l_offset = t_p_offset
~ t_l_length = t_p_length
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = jishr(jm_substringWidth_3__hSII(jm_getFont_0(t_l_graphics), t_l_string, t_l_offset, t_l_length), 1)
{ (jexc != 0):
    ~ return 0
}
~ jh_DrawStringUtil__m_drawCenterString_6__pOSIIII_1(t_l_graphics, t_l_string, t_l_offset, t_l_length, t_l_x, t_l_width, t_l_y, t_this)
{ jh_DrawStringUtil__m_drawCenterString_6__pOSIIII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_716d9142efd76307())), jm_length_0(t_l_string)), jr_str(jls_19bc87df9de74bcb())), t_l_offset), jr_str(jls_6ad0a50e329af2b1())), t_l_length)), t_this, jr_str(jls_a22a97fde7580329()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DrawStringUtil__m_drawCenterString_6__pOSIIII_1(ref t_l_graphics, ref t_l_string, ref t_l_offset, ref t_l_length, ref t_l_x, ref t_l_width, ref t_l_y, ref t_this) ===
~ jm_drawSubstring_6__hSIIIII(t_l_graphics, t_l_string, t_l_offset, t_l_length, (t_l_x - t_l_width), t_l_y, DrawStringUtil__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DrawStringUtil__m_drawCenterString_6__pOSIIII_1(t_l_graphics, t_l_string, t_l_offset, t_l_length, t_l_x, t_l_width, t_l_y, t_this)
=== function jh_DrawStringUtil__m_drawCenterString_6__pOSIIII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DrawStringUtil__m_drawCenterStrings_6__pOAIIII(t_this, t_p_graphics, t_p_stringArray, t_p_maxWidth, t_p_charHeight, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_stringArray = 0
~ temp t_l_maxWidth = 0
~ temp t_l_charHeight = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_extraLines = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69122 = false
~ t_l_graphics = t_p_graphics
~ t_l_stringArray = t_p_stringArray
~ t_l_maxWidth = t_p_maxWidth
~ t_l_charHeight = t_p_charHeight
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_extraLines = 0
~ t_l_index = 0
~ t_jfirst_N69122 = true
~ jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_1(t_jfirst_N69122, t_l_index, t_l_stringArray, t_this, t_l_graphics, t_l_maxWidth, t_l_x, t_l_y, t_l_extraLines, t_l_charHeight)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_4(ref t_l_currentLength, ref t_l_stringArray, ref t_l_index, ref t_l_offset) ===
{ (t_l_currentLength > 0):
    ~ return (jm_charAt_1__hI(jr_aget(t_l_stringArray, t_l_index), (t_l_offset + t_l_currentLength)) != 32)
}
~ return false
=== function jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_3(ref t_l_currentLength, ref t_l_stringArray, ref t_l_index, ref t_l_offset) ===
{ not (jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_4(t_l_currentLength, t_l_stringArray, t_l_index, t_l_offset)):
    ~ return 0
}
~ t_l_currentLength = (t_l_currentLength - 1)
~ return jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_3(t_l_currentLength, t_l_stringArray, t_l_index, t_l_offset)
=== function jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_2(ref t_l_offset, ref t_l_size, ref t_l_currentLength, ref t_l_stringArray, ref t_l_index, ref t_l_linePortion, ref t_this, ref t_l_graphics, ref t_l_string, ref t_l_x, ref t_l_y, ref t_l_extraLines, ref t_l_charHeight) ===
{ not (t_l_offset < t_l_size):
    ~ return 0
}
{ ((t_l_offset + t_l_currentLength) > t_l_size):
    ~ t_l_currentLength = (t_l_size - t_l_offset)
}
{ ((t_l_offset + t_l_currentLength) != t_l_size):
    ~ jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_3(t_l_currentLength, t_l_stringArray, t_l_index, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_currentLength <= 4):
        ~ t_l_currentLength = t_l_linePortion
    }
}
~ jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(t_this, t_l_graphics, t_l_string, t_l_offset, t_l_currentLength, t_l_x, (t_l_y + ((t_l_index + jr_postinc(t_l_extraLines)) * t_l_charHeight)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_offset = (t_l_offset + t_l_currentLength)
~ t_l_currentLength = t_l_linePortion
~ return jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_2(t_l_offset, t_l_size, t_l_currentLength, t_l_stringArray, t_l_index, t_l_linePortion, t_this, t_l_graphics, t_l_string, t_l_x, t_l_y, t_l_extraLines, t_l_charHeight)
=== function jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_1(ref t_jfirst_N69122, ref t_l_index, ref t_l_stringArray, ref t_this, ref t_l_graphics, ref t_l_maxWidth, ref t_l_x, ref t_l_y, ref t_l_extraLines, ref t_l_charHeight) ===
~ temp t_l_string = 0
~ temp t_l_width = 0
~ temp t_l_minTotalLines = 0
~ temp t_l_linePortion = 0
~ temp t_l_offset = 0
~ temp t_l_currentLength = 0
~ temp t_l_size = 0
{ (not t_jfirst_N69122):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69122 = false
{ (not (t_l_index < jr_alen(t_l_stringArray))):
    ~ return 0
}
~ t_l_string = jr_aget(t_l_stringArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_string != DrawStringUtil__uget_EMPTY_STRING(t_this)):
    ~ t_l_width = jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_minTotalLines = 1
    { (t_l_width > t_l_maxWidth):
        ~ t_l_minTotalLines = (jidiv(t_l_width, t_l_maxWidth) + 1)
    }
    ~ t_l_linePortion = jidiv(jm_length_0(t_l_string), t_l_minTotalLines)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_offset = 0
    ~ t_l_currentLength = t_l_linePortion
    ~ t_l_size = jm_length_0(t_l_string)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_2(t_l_offset, t_l_size, t_l_currentLength, t_l_stringArray, t_l_index, t_l_linePortion, t_this, t_l_graphics, t_l_string, t_l_x, t_l_y, t_l_extraLines, t_l_charHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_extraLines = (t_l_extraLines - 1)
}
~ return jh_DrawStringUtil__m_drawCenterStrings_6__pOAIIII_1(t_jfirst_N69122, t_l_index, t_l_stringArray, t_this, t_l_graphics, t_l_maxWidth, t_l_x, t_l_y, t_l_extraLines, t_l_charHeight)
// jstr jls_716d9142efd76307 69,120,99,101,112,116,105,111,110,58,32,115,116,114,105,110,103,76,101,110,103,116,104,58,32
// jstr jls_19bc87df9de74bcb 32,111,102,102,115,101,116,58,32
// jstr jls_6ad0a50e329af2b1 32,99,117,114,114,101,110,116,76,101,110,103,116,104,58,32
// jstr jls_a22a97fde7580329 100,114,97,119,67,101,110,116,101,114,83,116,114,105,110,103

