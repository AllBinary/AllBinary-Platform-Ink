//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultiSelectPaintable extends SelectionHudPaintable
// jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
VAR MultiSelectPaintable__sinit = 0
=== function MultiSelectPaintable__clinit() ===
{ (MultiSelectPaintable__sinit != 0):
    ~ return 0
}
~ MultiSelectPaintable__sinit = 1
~ SelectionHudPaintable__clinit()
~ return 0
=== function MultiSelectPaintable__initFields(t_this) ===
~ MultiSelectPaintable__uset_rootNameList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_totalCharArray(t_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_rootNamesString(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_TOTAL(t_this, jr_str(jls_b5e765455a6ae408()))
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_backgroundColor(t_this, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultiSelectPaintable__init_0(t_this) ===
~ SelectionHudPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__initFields(t_this)
~ return 0
=== function MultiSelectPaintable__new_0() ===
~ temp t_this = 0
~ MultiSelectPaintable__clinit()
~ t_this = jnew(jcid_MultiSelectPaintable, jsize_MultiSelectPaintable)
~ MultiSelectPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultiSelectPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_totalWidth(t_this, jm_stringWidth_1__hS(t_l_font, MultiSelectPaintable__uget_TOTAL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_textLine2Y(t_this, (MultiSelectPaintable__uget_y(t_this) + jm_getHeight_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultiSelectPaintable__m_update_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77819 = false
~ temp t_l_COMMA_SEP = 0
~ temp t_l_stringBuffer = 0
~ temp t_jfirst_N78176 = false
~ t_l_list = t_p_list
~ jm_clear_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_totalCharArray(t_this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(t_this), t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N77819 = true
~ jh_MultiSelectPaintable__m_update_1__pO_1(t_jfirst_N77819, t_l_index, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(MultiSelectPaintable__uget_rootNameList(t_this)) - 1)
~ t_jfirst_N78176 = true
~ jh_MultiSelectPaintable__m_update_1__pO_2(t_jfirst_N78176, t_l_index, t_this, t_l_stringBuffer, t_l_COMMA_SEP)
{ (jexc != 0):
    ~ return 0
}
~ MultiSelectPaintable__uset_rootNamesString(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultiSelectPaintable__m_update_1__pO_1(ref t_jfirst_N77819, ref t_l_index, ref t_l_list, ref t_this) ===
~ temp t_l_rtsLayer = 0
{ (not t_jfirst_N77819):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N77819 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList(t_this), jm_getRootName_0(t_l_rtsLayer)) == 0):
    ~ jm_add_1__hS(MultiSelectPaintable__uget_rootNameList(t_this), jm_getRootName_0(t_l_rtsLayer))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MultiSelectPaintable__m_update_1__pO_1(t_jfirst_N77819, t_l_index, t_l_list, t_this)
=== function jh_MultiSelectPaintable__m_update_1__pO_2(ref t_jfirst_N78176, ref t_l_index, ref t_this, ref t_l_stringBuffer, ref t_l_COMMA_SEP) ===
~ temp t_l_rootName = 0
{ (not t_jfirst_N78176):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N78176 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rootName = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_rootName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_COMMA_SEP)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_MultiSelectPaintable__m_update_1__pO_2(t_jfirst_N78176, t_l_index, t_this, t_l_stringBuffer, t_l_COMMA_SEP)
=== function MultiSelectPaintable__m_clear_0(t_this) ===
~ jm_clear_0(MultiSelectPaintable__uget_rootNameList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultiSelectPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_setColor_1__hI(t_l_graphics, MultiSelectPaintable__uget_backgroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIUII(t_l_graphics, jm_getX_0(t_this), MultiSelectPaintable__uget_y(t_this), jm_getWidth_0(t_this), jm_getHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSUUI(t_l_graphics, MultiSelectPaintable__uget_TOTAL(t_this), MultiSelectPaintable__uget_textX(t_this), MultiSelectPaintable__uget_y(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIUUI(t_l_graphics, MultiSelectPaintable__uget_totalCharArray(t_this), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(t_this)), (MultiSelectPaintable__uget_textX(t_this) + MultiSelectPaintable__uget_totalWidth(t_this)), MultiSelectPaintable__uget_y(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSUII(t_l_graphics, MultiSelectPaintable__uget_rootNamesString(t_this), MultiSelectPaintable__uget_textX(t_this), MultiSelectPaintable__uget_textLine2Y(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b5e765455a6ae408 84,111,116,97,108,32,83,101,108,101,99,116,101,100,58,32

