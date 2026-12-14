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
// jpackage org.allbinary.graphics.form
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
VAR ScrollCurrentSelectionForm__sinit = 0
=== function ScrollCurrentSelectionForm__clinit() ===
{ (ScrollCurrentSelectionForm__sinit != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__sinit = 1
~ ScrollSelectionForm__clinit()
~ return 0
=== function ScrollCurrentSelectionForm__initFields(t_this) ===
~ ScrollCurrentSelectionForm__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_myFontProcessor(t_this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_processor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_preItemIndexDx(t_this, ItemIndexDx__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_maxWidth(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollCurrentSelectionForm__init_8(t_this, t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_adjustedExtraBorder, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_formPaintableFactory = 0
~ temp t_l_border = 0
~ temp t_l_adjustedExtraBorder = 0
~ temp t_l_moveForSmallScreen = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_formPaintableFactory = t_p_formPaintableFactory
~ t_l_border = t_p_border
~ t_l_adjustedExtraBorder = t_p_adjustedExtraBorder
~ t_l_moveForSmallScreen = t_p_moveForSmallScreen
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ScrollSelectionForm__init_7(t_this, t_l_title, t_l_items, t_l_formPaintableFactory, t_l_border, t_l_adjustedExtraBorder, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__initFields(t_this)
~ ScrollCurrentSelectionForm__uset_moveForSmallScreen(t_this, t_l_moveForSmallScreen)
~ return 0
=== function ScrollCurrentSelectionForm__new_8(t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_adjustedExtraBorder, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ScrollCurrentSelectionForm__clinit()
~ t_this = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
~ ScrollCurrentSelectionForm__init_8(t_this, t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_adjustedExtraBorder, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollCurrentSelectionForm__m_init_2__pOO(t_this, t_p_rectangle, t_p_formType) ===
~ temp t_l_rectangle = 0
~ temp t_l_formType = 0
~ temp t_l_formTypeFactory = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_formType = t_p_formType
~ ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(t_this, t_l_rectangle, t_l_formType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formTypeFactory = FormTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_formType == jgetf_TEMP_HORIZONTAL_FORM(t_l_formTypeFactory)):
    ~ ScrollCurrentSelectionForm__uset_processor(t_this, TempHorizontalFormProcessor__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ ScrollCurrentSelectionForm__uset_preItemIndexDx(t_this, TempHorizontalItemIndexDx__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_formType == jgetf_HORIZONTAL_FORM(t_l_formTypeFactory)):
        ~ ScrollCurrentSelectionForm__uset_processor(t_this, HorizontalFormProcessor__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ ScrollCurrentSelectionForm__uset_preItemIndexDx(t_this, HorizontalItemIndexDx__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_formType == jgetf_VERTICAL_CENTER_FORM(t_l_formTypeFactory)):
            ~ ScrollCurrentSelectionForm__uset_processor(t_this, VerticalFormProcessor__new_1(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ ScrollCurrentSelectionForm__uset_preItemIndexDx(t_this, VerticalItemIndexDx__new_1(t_this))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_formType == jgetf_NULL_FORM_TYPE(t_l_formTypeFactory)):
                ~ jdisc = 0
            - else:
                ~ jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(t_this), jgetf_UNK(t_l_formTypeFactory), t_this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ ScrollCurrentSelectionForm__uset_myFontProcessor(t_this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(t_this))
~ return 0
=== function ScrollCurrentSelectionForm__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ ScrollCurrentSelectionForm__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(t_this) ===
~ ScrollCurrentSelectionForm__uset_dx(t_this, ((ScrollCurrentSelectionForm__uget_x(t_this) - 30) + jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(t_this)), 1)))
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_dy(t_this, ScrollCurrentSelectionForm__uget_y(t_this))
~ return 0
=== function ScrollCurrentSelectionForm__m_processHorizontalForm_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_totalWidth = 0
~ temp t_l_item = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75104 = false
~ temp t_l_maxTitleHeight = 0
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWidth = 0
~ t_l_item = 0
~ t_l_index = 0
~ t_jfirst_N75104 = true
~ jh_ScrollCurrentSelectionForm__m_processHorizontalForm_0_1(t_jfirst_N75104, t_l_index, t_l_size, t_this, t_l_item, t_l_totalWidth)
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_dx(t_this, ((ScrollCurrentSelectionForm__uget_x(t_this) + jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(t_this)), 1)) - jishr(t_l_totalWidth, 1)))
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_dy(t_this, (ScrollCurrentSelectionForm__uget_y(t_this) + jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(t_this)), 1)))
{ (jexc != 0):
    ~ return 0
}
{ (ScrollCurrentSelectionForm__uget_moveForSmallScreen(t_this) != 0):
    ~ t_l_maxTitleHeight = 175
    { (ScrollCurrentSelectionForm__uget_dy(t_this) < t_l_maxTitleHeight):
        ~ ScrollCurrentSelectionForm__uset_dy(t_this, t_l_maxTitleHeight)
    }
}
~ return 0
=== function jh_ScrollCurrentSelectionForm__m_processHorizontalForm_0_1(ref t_jfirst_N75104, ref t_l_index, ref t_l_size, ref t_this, ref t_l_item, ref t_l_totalWidth) ===
{ (not t_jfirst_N75104):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75104 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalWidth = (t_l_totalWidth + (jm_getMinimumWidth_0(t_l_item) + ScrollCurrentSelectionForm__uget_border(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ScrollCurrentSelectionForm__m_processHorizontalForm_0_1(t_jfirst_N75104, t_l_index, t_l_size, t_this, t_l_item, t_l_totalWidth)
=== function ScrollCurrentSelectionForm__m_processVerticalForm_0(t_this) ===
~ temp t_l_totalHeight = 0
~ temp t_l_size = 0
~ temp t_l_item2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75661 = false
~ temp t_l_maxTitleHeight = 0
~ t_l_totalHeight = 0
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item2 = 0
~ t_l_index = 0
~ t_jfirst_N75661 = true
~ jh_ScrollCurrentSelectionForm__m_processVerticalForm_0_1(t_jfirst_N75661, t_l_index, t_l_size, t_this, t_l_item2, t_l_totalHeight)
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__uset_dx(t_this, jidiv((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(t_this)) - ScrollCurrentSelectionForm__uget_maxWidth(t_this)), 2))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_this) > 0):
    ~ ScrollCurrentSelectionForm__uset_dy(t_this, (ScrollCurrentSelectionForm__uget_y(t_this) + jidiv((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(t_this)) - t_l_totalHeight), 2)))
    { (jexc != 0):
        ~ return 0
    }
    { (ScrollCurrentSelectionForm__uget_moveForSmallScreen(t_this) != 0):
        ~ t_l_maxTitleHeight = 175
        { (ScrollCurrentSelectionForm__uget_dy(t_this) < t_l_maxTitleHeight):
            ~ ScrollCurrentSelectionForm__uset_dy(t_this, t_l_maxTitleHeight)
        }
    }
- else:
    ~ ScrollCurrentSelectionForm__uset_dy(t_this, ScrollCurrentSelectionForm__uget_y(t_this))
}
~ return 0
=== function jh_ScrollCurrentSelectionForm__m_processVerticalForm_0_1(ref t_jfirst_N75661, ref t_l_index, ref t_l_size, ref t_this, ref t_l_item2, ref t_l_totalHeight) ===
{ (not t_jfirst_N75661):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75661 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item2 = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (ScrollCurrentSelectionForm__uget_maxWidth(t_this) < jm_getMinimumWidth_0(t_l_item2)):
    ~ ScrollCurrentSelectionForm__uset_maxWidth(t_this, jm_getMinimumWidth_0(t_l_item2))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_totalHeight = (t_l_totalHeight + (jm_getMinimumHeight_0(t_l_item2) + ScrollCurrentSelectionForm__uget_border(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ScrollCurrentSelectionForm__m_processVerticalForm_0_1(t_jfirst_N75661, t_l_index, t_l_size, t_this, t_l_item2, t_l_totalHeight)
=== function ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return jm_getDiffX_1__hO__xABCustomItem(t_this, t_l_item)
~ return 0
=== function ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return 0
~ return 0
=== function ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return (jm_getDiffX_1__hO__xABCustomItem(t_this, t_l_item) + ScrollCurrentSelectionForm__uget_halfBorder(t_this))
~ return 0
=== function ScrollCurrentSelectionForm__m_getDiffX_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ t_l_item = t_p_item
~ return jishr((ScrollCurrentSelectionForm__uget_maxWidth(t_this) - jm_getMinimumWidth_0(t_l_item)), 1)
~ return 0
=== function ScrollCurrentSelectionForm__m_getDx_0(t_this) ===
~ return ScrollCurrentSelectionForm__uget_dx(t_this)
~ return 0
=== function ScrollCurrentSelectionForm__m_getDy_0(t_this) ===
~ return ScrollCurrentSelectionForm__uget_dy(t_this)
~ return 0
=== function ScrollCurrentSelectionForm__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ jh_ScrollCurrentSelectionForm__m_paint_1__pO_1(t_this, t_l_graphics)
{ jh_ScrollCurrentSelectionForm__m_paint_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(t_this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(t_this)), t_this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ScrollCurrentSelectionForm__m_paint_1__pO_2(ref t_jfirst_N77117, ref t_l_index, ref t_l_size, ref t_this, ref t_l_item, ref t_l_graphics, ref t_l_deltaX, ref t_l_deltaY, ref t_l_delta, ref t_l_formTypeFactory) ===
~ temp t_l_diffX = 0
{ (not t_jfirst_N77117):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77117 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(t_this), t_l_index, t_l_item, ScrollCurrentSelectionForm__uget_dx(t_this), ScrollCurrentSelectionForm__uget_dy(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index == jm_getSelectedIndex_0(t_this)):
    ~ t_l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_l_graphics, t_l_index, t_l_item, (t_l_deltaX + t_l_diffX), t_l_deltaY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(t_this), t_l_graphics, t_l_index, (t_l_deltaX + t_l_diffX), t_l_deltaY)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_l_graphics, t_l_index, t_l_item, (t_l_deltaX + t_l_diffX), t_l_deltaY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(t_this), t_l_graphics, t_l_index, (t_l_deltaX + t_l_diffX), t_l_deltaY)
    { (jexc != 0):
        ~ return 0
    }
}
{ (ScrollCurrentSelectionForm__uget_formType(t_this) == jgetf_TEMP_HORIZONTAL_FORM(t_l_formTypeFactory)):
    ~ jdisc = 0
- else:
    { (ScrollCurrentSelectionForm__uget_formType(t_this) == jgetf_HORIZONTAL_FORM(t_l_formTypeFactory)):
        ~ t_l_deltaX = t_l_delta
    - else:
        { (ScrollCurrentSelectionForm__uget_formType(t_this) == jgetf_VERTICAL_CENTER_FORM(t_l_formTypeFactory)):
            ~ t_l_deltaY = t_l_delta
        - else:
            ~ jthrow(Exception__new_1(jgetf_UNK(t_l_formTypeFactory)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_ScrollCurrentSelectionForm__m_paint_1__pO_2(t_jfirst_N77117, t_l_index, t_l_size, t_this, t_l_item, t_l_graphics, t_l_deltaX, t_l_deltaY, t_l_delta, t_l_formTypeFactory)
=== function jh_ScrollCurrentSelectionForm__m_paint_1__pO_1(ref t_this, ref t_l_graphics) ===
~ temp t_l_delta = 0
~ temp t_l_deltaX = 0
~ temp t_l_deltaY = 0
~ temp t_l_size = 0
~ temp t_l_formTypeFactory = 0
~ temp t_l_item = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77117 = false
~ jm_process_0(ScrollCurrentSelectionForm__uget_processor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_delta = 0
~ t_l_deltaX = jm_getDx_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_deltaY = jm_getDy_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formTypeFactory = FormTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = 0
~ t_l_index = 0
~ t_jfirst_N77117 = true
~ jh_ScrollCurrentSelectionForm__m_paint_1__pO_2(t_jfirst_N77117, t_l_index, t_l_size, t_this, t_l_item, t_l_graphics, t_l_deltaX, t_l_deltaY, t_l_delta, t_l_formTypeFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ScrollCurrentSelectionForm__m_paint_1__pO_1(t_this, t_l_graphics)
=== function jh_ScrollCurrentSelectionForm__m_paint_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

