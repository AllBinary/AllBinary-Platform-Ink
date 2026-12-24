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
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
VAR CommandCurrentSelectionForm__sinit = 0
VAR CommandCurrentSelectionForm__sv_BUTTON_GAP = 0
=== function CommandCurrentSelectionForm__sget_BUTTON_GAP() ===
~ CommandCurrentSelectionForm__clinit()
~ return CommandCurrentSelectionForm__sv_BUTTON_GAP
=== function CommandCurrentSelectionForm__sset_BUTTON_GAP(t_v) ===
~ CommandCurrentSelectionForm__clinit()
~ CommandCurrentSelectionForm__sv_BUTTON_GAP = t_v
~ return t_v
=== function CommandCurrentSelectionForm__clinit() ===
{ (CommandCurrentSelectionForm__sinit != 0):
    ~ return 0
}
~ CommandCurrentSelectionForm__sinit = 1
~ ScrollCurrentSelectionForm__clinit()
~ CommandCurrentSelectionForm__sv_BUTTON_GAP = 3
~ return 0
=== function CommandCurrentSelectionForm__initFields(t_this) ===
~ CommandCurrentSelectionForm__uset_selectedAnimationArray(t_this, jr_newArray(16))
{ (jexc != 0):
    ~ return 0
}
~ CommandCurrentSelectionForm__uset_unSelectedAnimationArray(t_this, jr_newArray(16))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_centeredLeft_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ return jidiv((jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(t_this)) - t_l_width), 2)
~ return 0
=== function CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_buttonWidth = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_buttonWidth = ((jm_getMinimumWidth_0(t_l_item) + CommandCurrentSelectionForm__uget_border(t_this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP())
{ (jexc != 0):
    ~ return 0
}
~ return (((jm_centeredLeft_1__hI(t_this, t_l_buttonWidth) - t_l_dx) + CommandCurrentSelectionForm__uget_halfBorder(t_this)) + CommandCurrentSelectionForm__sget_BUTTON_GAP())
~ return 0
=== function CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return jm_centeredLeft_1__hU(t_this, (jm_getMinimumWidth_0(t_l_item) + CommandCurrentSelectionForm__uget_border(t_this)))
~ return 0
=== function CommandCurrentSelectionForm__init_6(t_this, t_p_title, t_p_items, t_p_border, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_border = 0
~ temp t_l_moveForSmallScreen = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_border = t_p_border
~ t_l_moveForSmallScreen = t_p_moveForSmallScreen
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ScrollCurrentSelectionForm__init_8(t_this, t_l_title, t_l_items, ItemPaintableFactory__s_getInstance_0(), t_l_border, -3, t_l_moveForSmallScreen, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ CommandCurrentSelectionForm__initFields(t_this)
~ jm_initAnimations_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAll_1__hA__xABCustomItemA(t_this, t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__new_6(t_p_title, t_p_items, t_p_border, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ CommandCurrentSelectionForm__clinit()
~ t_this = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
~ CommandCurrentSelectionForm__init_6(t_this, t_p_title, t_p_items, t_p_border, t_p_moveForSmallScreen, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_updateAll_2__hOU(t_this, t_l_graphics, jm_getAllitems_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_initAnimations_0(t_this) ===
~ temp t_l_nullAnimation = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78812 = false
~ temp t_jfirst_N78926 = false
~ t_l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this))
~ t_jfirst_N78812 = true
~ jh_CommandCurrentSelectionForm__m_initAnimations_0_1(t_jfirst_N78812, t_l_index, t_this, t_l_nullAnimation)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this))
~ t_jfirst_N78926 = true
~ jh_CommandCurrentSelectionForm__m_initAnimations_0_2(t_jfirst_N78926, t_l_index, t_this, t_l_nullAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandCurrentSelectionForm__m_initAnimations_0_1(ref t_jfirst_N78812, ref t_l_index, ref t_this, ref t_l_nullAnimation) ===
~ t_jfirst_N78812 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this), t_l_index, t_l_nullAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CommandCurrentSelectionForm__m_initAnimations_0_1(t_jfirst_N78812, t_l_index, t_this, t_l_nullAnimation)
=== function jh_CommandCurrentSelectionForm__m_initAnimations_0_2(ref t_jfirst_N78926, ref t_l_index, ref t_this, ref t_l_nullAnimation) ===
~ t_jfirst_N78926 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this), t_l_index, t_l_nullAnimation)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CommandCurrentSelectionForm__m_initAnimations_0_2(t_jfirst_N78926, t_l_index, t_this, t_l_nullAnimation)
=== function CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(t_this, t_p_items) ===
~ temp t_l_items = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79065 = false
~ t_l_items = t_p_items
~ t_l_index = jr_alen(t_l_items)
~ t_jfirst_N79065 = true
~ jh_CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA_1(t_jfirst_N79065, t_l_index, t_this, t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA_1(ref t_jfirst_N79065, ref t_l_index, ref t_this, ref t_l_items) ===
~ t_jfirst_N79065 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_addAt_2__hIO(t_this, t_l_index, jr_aget(t_l_items, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA_1(t_jfirst_N79065, t_l_index, t_this, t_l_items)
=== function CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(t_this, t_p_index, t_p_item) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_basicColorFactory = 0
~ temp t_l_buttonColor = 0
~ temp t_l_selectedButtonColor = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_adjustedBorder = 0
~ temp t_l_offset = 0
~ temp t_l_rectWidth = 0
~ temp t_l_rectHeight = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_buttonColor = jgetf_TRANSPARENT_GREY(t_l_basicColorFactory)
~ t_l_selectedButtonColor = jgetf_TRANSPARENT_RED(t_l_basicColorFactory)
~ t_l_width = jm_getMinimumWidth_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getMinimumHeight_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP()
~ t_l_offset = (0 - (CommandCurrentSelectionForm__uget_halfBorder(t_this) + t_l_adjustedBorder))
~ t_l_rectWidth = ((t_l_width + CommandCurrentSelectionForm__uget_border(t_this)) - t_l_adjustedBorder)
~ t_l_rectHeight = ((t_l_height + CommandCurrentSelectionForm__uget_border(t_this)) - t_l_adjustedBorder)
{ jh_CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem_1():
    ~ jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this), t_l_index, RectangleAdjustedAnimation__new_5(t_l_rectWidth, t_l_rectHeight, t_l_offset, t_l_offset, t_l_selectedButtonColor))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this), t_l_index, RectangleFilledAdjustedAnimation__new_5(t_l_rectWidth, t_l_rectHeight, t_l_offset, t_l_offset, t_l_selectedButtonColor))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_adjustedBorder = 4
{ jh_CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem_2():
    ~ jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this), t_l_index, RectangleAdjustedAnimation__new_5(t_l_rectWidth, t_l_rectHeight, t_l_offset, t_l_offset, t_l_buttonColor))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this), t_l_index, RectangleFilledAdjustedAnimation__new_5(t_l_rectWidth, t_l_rectHeight, t_l_offset, t_l_offset, t_l_buttonColor))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem_1() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function jh_CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem_2() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(t_this, t_p_graphics, t_p_items) ===
~ temp t_l_graphics = 0
~ temp t_l_items = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80262 = false
~ t_l_graphics = t_p_graphics
~ t_l_items = t_p_items
~ t_l_index = jr_alen(t_l_items)
~ t_jfirst_N80262 = true
~ jh_CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA_1(t_jfirst_N80262, t_l_index, t_l_items, t_l_graphics, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA_1(ref t_jfirst_N80262, ref t_l_index, ref t_l_items, ref t_l_graphics, ref t_this) ===
~ t_jfirst_N80262 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_preMeasurement_1__hO__xGraphics(jr_aget(t_l_items, t_l_index), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateAt_2__hIO(t_this, t_l_index, jr_aget(t_l_items, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA_1(t_jfirst_N80262, t_l_index, t_l_items, t_l_graphics, t_this)
=== function CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(t_this, t_p_index, t_p_item) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_basicColorFactory = 0
~ temp t_l_buttonColor = 0
~ temp t_l_selectedButtonColor = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_adjustedBorder = 0
~ temp t_l_offset = 0
~ temp t_l_rectWidth = 0
~ temp t_l_rectHeight = 0
~ temp t_l_rectangleAdjustedAnimation = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_buttonColor = jgetf_TRANSPARENT_GREY(t_l_basicColorFactory)
~ t_l_selectedButtonColor = jgetf_TRANSPARENT_RED(t_l_basicColorFactory)
~ t_l_width = jm_getMinimumWidth_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getMinimumHeight_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP()
~ t_l_offset = (0 - (CommandCurrentSelectionForm__uget_halfBorder(t_this) + t_l_adjustedBorder))
~ t_l_rectWidth = ((t_l_width + CommandCurrentSelectionForm__uget_border(t_this)) - t_l_adjustedBorder)
~ t_l_rectHeight = ((t_l_height + CommandCurrentSelectionForm__uget_border(t_this)) - t_l_adjustedBorder)
{ jh_CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem_1():
    ~ t_l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setWidth_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectWidth)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHeight_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetX_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetY_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBasicColorP_1__hO__xBasicColor(t_l_rectangleAdjustedAnimation, t_l_selectedButtonColor)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setWidth_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectWidth)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHeight_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetX_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetY_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBasicColorP_1__hO__xBasicColor(t_l_rectangleAdjustedAnimation, t_l_selectedButtonColor)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_adjustedBorder = 4
{ jh_CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem_2():
    ~ t_l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setWidth_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectWidth)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHeight_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetX_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetY_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBasicColorP_1__hO__xBasicColor(t_l_rectangleAdjustedAnimation, t_l_buttonColor)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setWidth_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectWidth)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHeight_1__hI(t_l_rectangleAdjustedAnimation, t_l_rectHeight)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetX_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setOffsetY_1__hI(t_l_rectangleAdjustedAnimation, t_l_offset)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBasicColorP_1__hO__xBasicColor(t_l_rectangleAdjustedAnimation, t_l_buttonColor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem_1() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function jh_CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem_2() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function CommandCurrentSelectionForm__m_getSelectedCommand_0(t_this) ===
~ temp t_l_index = 0
~ temp t_l_commandTextItem = 0
~ t_l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandTextItem = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getCommand_0(t_l_commandTextItem)
~ return 0
=== function CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(t_this, t_p_item) ===
~ temp t_l_item = 0
~ temp t_l_result = 0
~ t_l_item = t_p_item
~ t_l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(t_this, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIO__xint_ABCustomItem(t_this, t_l_result, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_result
~ return 0
=== function CommandCurrentSelectionForm__m_delete_1__pI(t_this, t_p_itemNum) ===
~ temp t_l_itemNum = 0
~ t_l_itemNum = t_p_itemNum
~ ScrollCurrentSelectionForm__m_delete_1__hI(t_this, t_l_itemNum)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_deleteAll_0(t_this) ===
~ jm_initAnimations_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__m_deleteAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(t_this, t_p_itemNum, t_p_item) ===
~ temp t_l_itemNum = 0
~ temp t_l_item = 0
~ t_l_itemNum = t_p_itemNum
~ t_l_item = t_p_item
~ ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(t_this, t_l_itemNum, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(t_this, t_p_itemNum, t_p_item) ===
~ temp t_l_itemNum = 0
~ temp t_l_item = 0
~ t_l_itemNum = t_p_itemNum
~ t_l_item = t_p_item
~ ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(t_this, t_l_itemNum, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_l_graphics, t_l_index, t_l_item, t_l_x, t_l_y)
~ return 0
=== function CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_l_graphics, t_l_index, t_l_item, t_l_x, t_l_y)
~ return 0

