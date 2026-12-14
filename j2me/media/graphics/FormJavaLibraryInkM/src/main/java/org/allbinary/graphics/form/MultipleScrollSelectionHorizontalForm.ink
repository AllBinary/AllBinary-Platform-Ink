// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
VAR MultipleScrollSelectionHorizontalForm__sinit = 0
=== function MultipleScrollSelectionHorizontalForm__clinit() ===
{ (MultipleScrollSelectionHorizontalForm__sinit != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__sinit = 1
~ ScrollSelectionForm__clinit()
~ return 0
=== function MultipleScrollSelectionHorizontalForm__initFields(t_this) ===
~ MultipleScrollSelectionHorizontalForm__uset_rectPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(t_this, ItemIndexPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_backgroundColor(t_this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_logged(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(t_p_title, t_p_items, t_p_rectangle, t_p_formType, t_p_border, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_rectangle = 0
~ temp t_l_formType = 0
~ temp t_l_border = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_scrollSelectionForm = 0
~ MultipleScrollSelectionHorizontalForm__clinit()
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_rectangle = t_p_rectangle
~ t_l_formType = t_p_formType
~ t_l_border = t_p_border
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_l_scrollSelectionForm = MultipleScrollSelectionHorizontalForm__new_6(t_l_title, t_l_items, ItemPaintableFactory__s_getInstance_0(), t_l_border, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOO__xRectangle_FormType(t_l_scrollSelectionForm, t_l_rectangle, t_l_formType)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scrollSelectionForm
~ return 0
=== function MultipleScrollSelectionHorizontalForm__init_6(t_this, t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_formPaintableFactory = 0
~ temp t_l_border = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_formPaintableFactory = t_p_formPaintableFactory
~ t_l_border = t_p_border
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ScrollSelectionForm__init_7(t_this, t_l_title, t_l_items, t_l_formPaintableFactory, t_l_border, 3, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__initFields(t_this)
{ jh_MultipleScrollSelectionHorizontalForm__init_6_1():
    ~ jdisc = 0
- else:
    ~ MultipleScrollSelectionHorizontalForm__uset_rectPaintable(t_this, MultipleScrollSelectionFormRectPaintable__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MultipleScrollSelectionHorizontalForm__init_6_1() ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function MultipleScrollSelectionHorizontalForm__new_6(t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ MultipleScrollSelectionHorizontalForm__clinit()
~ t_this = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
~ MultipleScrollSelectionHorizontalForm__init_6(t_this, t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_setColor_1__hI(t_l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hUUII(t_l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(t_this), MultipleScrollSelectionHorizontalForm__uget_y(t_this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(t_this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipleScrollSelectionHorizontalForm__m_init_2__pOO(t_this, t_p_rectangle, t_p_formType) ===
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
{ (t_l_formType == jgetf_HORIZONTAL_FORM(t_l_formTypeFactory)):
    ~ MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(t_this, MultipleScrollSelectionFormHorizontalPaintable__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_formType == jgetf_VERTICAL_CENTER_FORM(t_l_formTypeFactory)):
        ~ MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(t_this, MultipleScrollSelectionFormVerticalPaintable__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_formType == jgetf_NULL_FORM_TYPE(t_l_formTypeFactory)):
            ~ jdisc = 0
        - else:
            ~ jthrow(Exception__new_1(jgetf_UNK(t_l_formTypeFactory)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_dx2 = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_dx2 = (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_l_graphics, t_l_index, t_l_item, t_l_dx, t_l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(t_this), t_l_graphics, t_l_index, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dx = t_l_dx2
~ return t_l_dx
~ return 0
=== function MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(t_this, t_l_graphics, t_l_index, t_l_item, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(t_this), t_l_graphics, t_l_index, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_dx
~ return 0
=== function MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(t_this) ===
~ return jm_getSelectedIndex_0(t_this)
~ return 0
=== function MultipleScrollSelectionHorizontalForm__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_1(t_this, t_l_graphics)
{ jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(t_this)), t_this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_2(ref t_jfirst_N77557, ref t_l_index, ref t_l_size, ref t_this, ref t_l_item, ref t_l_dx, ref t_l_graphics, ref t_l_dy) ===
{ (not t_jfirst_N77557):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77557 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(t_this))):
    { (MultipleScrollSelectionHorizontalForm__uget_logged(t_this) != 0):
        ~ jdisc = 0
    - else:
        ~ MultipleScrollSelectionHorizontalForm__uset_logged(t_this, 1)
        ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_500d2f5aabb4aa9a())), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(t_this)))), t_this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(t_this), t_l_graphics, t_l_index, t_l_item, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_2(t_jfirst_N77557, t_l_index, t_l_size, t_this, t_l_item, t_l_dx, t_l_graphics, t_l_dy)
=== function jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_1(ref t_this, ref t_l_graphics) ===
~ temp t_l_start = 0
~ temp t_l_size = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_item = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77557 = false
~ jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_start = jm_getStartIndex_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dx = MultipleScrollSelectionHorizontalForm__uget_x(t_this)
~ t_l_dy = MultipleScrollSelectionHorizontalForm__uget_y(t_this)
~ jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hUUUI(t_l_graphics, jm_getTitle_0(t_this), MultipleScrollSelectionHorizontalForm__uget_x(t_this), (MultipleScrollSelectionHorizontalForm__uget_y(t_this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = 0
~ t_l_index = t_l_start
~ t_jfirst_N77557 = true
~ jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_2(t_jfirst_N77557, t_l_index, t_l_size, t_this, t_l_item, t_l_dx, t_l_graphics, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_1(t_this, t_l_graphics)
=== function jh_MultipleScrollSelectionHorizontalForm__m_paint_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_500d2f5aabb4aa9a 112,97,105,110,116,105,110,103,32,98,101,121,111,110,100,32,109,97,120,120,58,32

