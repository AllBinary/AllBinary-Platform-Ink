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
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
VAR ScrollSelectionForm__sinit = 0
VAR ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = 0
=== function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() ===
~ ScrollSelectionForm__clinit()
~ return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
=== function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(t_v) ===
~ ScrollSelectionForm__clinit()
~ ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = t_v
~ return t_v
VAR ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = 0
=== function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() ===
~ ScrollSelectionForm__clinit()
~ return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
=== function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(t_v) ===
~ ScrollSelectionForm__clinit()
~ ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = t_v
~ return t_v
VAR ScrollSelectionForm__sv_INSIDE_FORM = 0
=== function ScrollSelectionForm__sget_INSIDE_FORM() ===
~ ScrollSelectionForm__clinit()
~ return ScrollSelectionForm__sv_INSIDE_FORM
=== function ScrollSelectionForm__sset_INSIDE_FORM(t_v) ===
~ ScrollSelectionForm__clinit()
~ ScrollSelectionForm__sv_INSIDE_FORM = t_v
~ return t_v
VAR ScrollSelectionForm__sv_IS_IN_FORM = 0
=== function ScrollSelectionForm__sget_IS_IN_FORM() ===
~ ScrollSelectionForm__clinit()
~ return ScrollSelectionForm__sv_IS_IN_FORM
=== function ScrollSelectionForm__sset_IS_IN_FORM(t_v) ===
~ ScrollSelectionForm__clinit()
~ ScrollSelectionForm__sv_IS_IN_FORM = t_v
~ return t_v
VAR ScrollSelectionForm__sv_GET_SELECTED_INDEX = 0
=== function ScrollSelectionForm__sget_GET_SELECTED_INDEX() ===
~ ScrollSelectionForm__clinit()
~ return ScrollSelectionForm__sv_GET_SELECTED_INDEX
=== function ScrollSelectionForm__sset_GET_SELECTED_INDEX(t_v) ===
~ ScrollSelectionForm__clinit()
~ ScrollSelectionForm__sv_GET_SELECTED_INDEX = t_v
~ return t_v
=== function ScrollSelectionForm__clinit() ===
{ (ScrollSelectionForm__sinit != 0):
    ~ return 0
}
~ ScrollSelectionForm__sinit = 1
~ PaintableForm__clinit()
~ ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ ScrollSelectionForm__sv_INSIDE_FORM = jr_str(jls_d4b75894e9267c04())
~ ScrollSelectionForm__sv_IS_IN_FORM = jr_str(jls_46201bb6dfc318dd())
~ ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str(jls_b75391b4fac36647())
~ return 0
=== function ScrollSelectionForm__initFields(t_this) ===
~ ScrollSelectionForm__uset_rectangleCollisionUtil(t_this, RectangleCollisionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(t_this, ItemIndexPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScrollSelectionForm__uset_formTypeItemIndexDx(t_this, ItemIndexDx__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScrollSelectionForm__uset_paintable(t_this, ItemPaintableFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollSelectionForm__s_createForm_6__pSAOIOO(t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_formPaintableFactory = 0
~ temp t_l_border = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ temp t_l_logUtil = 0
~ ScrollSelectionForm__clinit()
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_formPaintableFactory = t_p_formPaintableFactory
~ t_l_border = t_p_border
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ t_jk = jh_ScrollSelectionForm__s_createForm_6__pSAOIOO_1(t_l_formPaintableFactory, t_l_title, t_l_items, t_l_border, t_l_backgroundBasicColor, t_l_foregroundBasicColor, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ScrollSelectionForm__s_createForm_6__pSAOIOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return PaintableForm__s_getNullPaintableForm_0()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ScrollSelectionForm__s_createForm_6__pSAOIOO_1(ref t_l_formPaintableFactory, ref t_l_title, ref t_l_items, ref t_l_border, ref t_l_backgroundBasicColor, ref t_l_foregroundBasicColor, ref t_jrv) ===
~ temp t_l_commonStrings = 0
~ temp t_l_logUtil = 0
{ (t_l_formPaintableFactory == ItemPaintableFactory__s_getInstance_0()):
    ~ t_jrv = ScrollSelectionForm__new_7(t_l_title, t_l_items, t_l_formPaintableFactory, t_l_border, -3, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
    ~ return 2
- else:
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS__xString_LogUtil_String(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = PaintableForm__s_getNullPaintableForm_0()
    ~ return 2
}
~ return 0
~ return jh_ScrollSelectionForm__s_createForm_6__pSAOIOO_1(t_l_formPaintableFactory, t_l_title, t_l_items, t_l_border, t_l_backgroundBasicColor, t_l_foregroundBasicColor, t_jrv)
=== function jh_ScrollSelectionForm__s_createForm_6__pSAOIOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ScrollSelectionForm__s_getNullScrollSelectionForm_0() ===
~ ScrollSelectionForm__clinit()
{ (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
~ return 0
=== function ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() ===
~ ScrollSelectionForm__clinit()
{ (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
~ return 0
=== function ScrollSelectionForm__init_7(t_this, t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_adjustedExtraBorder, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_formPaintableFactory = 0
~ temp t_l_border = 0
~ temp t_l_adjustedExtraBorder = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_formPaintableFactory = t_p_formPaintableFactory
~ t_l_border = t_p_border
~ t_l_adjustedExtraBorder = t_p_adjustedExtraBorder
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ PaintableForm__init_4(t_this, t_l_title, t_l_items, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ ScrollSelectionForm__initFields(t_this)
~ ScrollSelectionForm__uset_adjustedExtraBorder(t_this, t_l_adjustedExtraBorder)
~ ScrollSelectionForm__uset_buttonBasicColor(t_this, t_l_foregroundBasicColor)
~ ScrollSelectionForm__uset_border(t_this, t_l_border)
~ ScrollSelectionForm__uset_halfBorder(t_this, jishr(t_l_border, 1))
~ ScrollSelectionForm__uset_paintable(t_this, jm_getInstanceItemPaintable_1__hO(t_l_formPaintableFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScrollSelectionForm__new_7(t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_adjustedExtraBorder, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ScrollSelectionForm__clinit()
~ t_this = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
~ ScrollSelectionForm__init_7(t_this, t_p_title, t_p_items, t_p_formPaintableFactory, t_p_border, t_p_adjustedExtraBorder, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollSelectionForm__m_init_2__pOO(t_this, t_p_rectangle, t_p_formType) ===
~ temp t_l_rectangle = 0
~ temp t_l_formType = 0
~ temp t_l_formTypeFactory = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_formType = t_p_formType
~ PaintableForm__m_init_2__hOO__xRectangle_FormType(t_this, t_l_rectangle, t_l_formType)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formTypeFactory = FormTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_formType == jgetf_HORIZONTAL_FORM(t_l_formTypeFactory)):
    ~ ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(t_this, ScrollSelectionFormHorizontalPaintable__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ ScrollSelectionForm__uset_formTypeItemIndexDx(t_this, ScrollSelectionFormHorizontalDx__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_formType == jgetf_VERTICAL_CENTER_FORM(t_l_formTypeFactory)):
        ~ ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(t_this, ScrollSelectionFormVerticalPaintable__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ ScrollSelectionForm__uset_formTypeItemIndexDx(t_this, ScrollSelectionFormVericalDx__new_1(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_formType == jgetf_TEMP_HORIZONTAL_FORM(t_l_formTypeFactory)):
            ~ ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(t_this, ScrollSelectionFormTempHorizontalPaintable__new_1(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ ScrollSelectionForm__uset_formTypeItemIndexDx(t_this, ScrollSelectionFormTempHorizontalDx__new_1(t_this))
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
}
~ return 0
=== function ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_width = jm_getMinimumWidth_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return ((t_l_x + t_l_width) + ScrollSelectionForm__uget_border(t_this))
~ return 0
=== function ScrollSelectionForm__m_paintItemVertical_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_height = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_height = jm_getMinimumHeight_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ return ((t_l_y + t_l_height) + ScrollSelectionForm__uget_border(t_this))
~ return 0
=== function ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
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
~ return 0
~ return 0
=== function ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return (t_l_dx - ScrollSelectionForm__uget_halfBorder(t_this))
~ return 0
=== function ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return (t_l_dx + jm_getDiffX_1__hO__xABCustomItem(t_this, t_l_item))
~ return 0
=== function ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII(t_this, t_p_index, t_p_item, t_p_dx, t_p_dy) ===
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return (t_l_dx + jm_getDiffX_1__hO__xABCustomItem(t_this, t_l_item))
~ return 0
=== function ScrollSelectionForm__m_append_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ t_l_item = t_p_item
~ return PaintableForm__m_append_1__hO__xABCustomItem(t_this, t_l_item)
~ return 0
=== function ScrollSelectionForm__m_getSelectedItem_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ temp t_l_index = 0
~ t_l_point = t_p_point
~ t_l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(t_this, t_l_point)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index != -1):
    ~ return jm_get_1__hI(t_this, t_l_index)
- else:
    ~ return ABCustomItem__s_getNullInstance_0()
}
~ return 0
=== function ScrollSelectionForm__m_getItemIndex_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ temp t_l_nextItem = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84507 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_item = t_p_item
~ t_l_nextItem = 0
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N84507 = true
~ t_jk = jh_ScrollSelectionForm__m_getItemIndex_1__pO_1(t_jfirst_N84507, t_l_index, t_l_size, t_this, t_l_nextItem, t_l_item, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return -1
~ return 0
=== function jh_ScrollSelectionForm__m_getItemIndex_1__pO_1(ref t_jfirst_N84507, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nextItem, ref t_l_item, ref t_jrv) ===
{ (not t_jfirst_N84507):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84507 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextItem = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextItem == t_l_item):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_ScrollSelectionForm__m_getItemIndex_1__pO_1(t_jfirst_N84507, t_l_index, t_l_size, t_this, t_l_nextItem, t_l_item, t_jrv)
=== function ScrollSelectionForm__m_getStartIndex_0(t_this) ===
~ return 0
~ return 0
=== function ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ temp t_l_start = 0
~ temp t_l_size = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_formTypeFactory = 0
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_item = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_diffX = 0
~ temp t_l_index = 0
~ temp t_jfirst_N85469 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_point = t_p_point
~ t_l_start = jm_getStartIndex_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dx = jm_getDx_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dy = jm_getDy_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formTypeFactory = FormTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TOTAL_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = 0
~ t_l_width = 0
~ t_l_height = 0
~ t_l_diffX = 0
~ t_l_index = t_l_start
~ t_jfirst_N85469 = true
~ t_jk = jh_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO_1(t_jfirst_N85469, t_l_index, t_l_size, t_this, t_l_item, t_l_width, t_l_height, t_l_dx, t_l_dy, t_l_diffX, t_l_point, t_l_stringBuffer, t_l_commonLabels, t_jrv, t_l_formTypeFactory)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return -1
~ return 0
=== function jh_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO_1(ref t_jfirst_N85469, ref t_l_index, ref t_l_size, ref t_this, ref t_l_item, ref t_l_width, ref t_l_height, ref t_l_dx, ref t_l_dy, ref t_l_diffX, ref t_l_point, ref t_l_stringBuffer, ref t_l_commonLabels, ref t_jrv, ref t_l_formTypeFactory) ===
{ (not t_jfirst_N85469):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N85469 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getMinimumWidth_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getMinimumHeight_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(t_this), t_l_index, t_l_item, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(t_this), t_l_diffX, (t_l_dy - ScrollSelectionForm__uget_halfBorder(t_this)), ((t_l_diffX + t_l_width) + ScrollSelectionForm__uget_border(t_this)), (((t_l_dy + t_l_height) + ScrollSelectionForm__uget_halfBorder(t_this)) + 1), jm_getX_0(t_l_point), jm_getY_0(t_l_point)) != 0):
    ~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ITEM_LABEL(t_l_commonLabels))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getLabel_0(t_l_item))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_INDEX_LABEL(t_l_commonLabels))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_index
    ~ return 2
}
{ (ScrollSelectionForm__uget_formType(t_this) == jgetf_HORIZONTAL_FORM(t_l_formTypeFactory)):
    ~ t_l_dx = ((t_l_dx + t_l_width) + ScrollSelectionForm__uget_border(t_this))
    { (t_l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(t_this))):
        ~ return 0
    }
- else:
    { (ScrollSelectionForm__uget_formType(t_this) == jgetf_VERTICAL_CENTER_FORM(t_l_formTypeFactory)):
        ~ t_l_dy = ((t_l_dy + t_l_height) + ScrollSelectionForm__uget_border(t_this))
        { (t_l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(t_this))):
            ~ return 0
        }
    - else:
        { (ScrollSelectionForm__uget_formType(t_this) == jgetf_NULL_FORM_TYPE(t_l_formTypeFactory)):
            ~ jdisc = 0
        - else:
            ~ jthrow(Exception__new_1(jgetf_UNK(t_l_formTypeFactory)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO_1(t_jfirst_N85469, t_l_index, t_l_size, t_this, t_l_item, t_l_width, t_l_height, t_l_dx, t_l_dy, t_l_diffX, t_l_point, t_l_stringBuffer, t_l_commonLabels, t_jrv, t_l_formTypeFactory)
=== function ScrollSelectionForm__m_processInputKey_1__pI(t_this, t_p_gameKeyCode) ===
~ temp t_l_gameKeyCode = 0
~ temp t_l_formTypeFactory = 0
~ temp t_l_index = 0
~ temp t_l_max = 0
~ t_l_gameKeyCode = t_p_gameKeyCode
~ t_l_formTypeFactory = FormTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_this) == 0):
    ~ return -1
}
~ t_l_index = jm_getSelectedIndex_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_ScrollSelectionForm__m_processInputKey_1__pI_1(t_this, t_l_formTypeFactory):
    { (t_l_gameKeyCode == Canvas__sget_RIGHT()):
        ~ t_l_index = (t_l_index + 1)
    - else:
        { (t_l_gameKeyCode == Canvas__sget_LEFT()):
            ~ t_l_index = (t_l_index - 1)
        }
    }
- else:
    { (ScrollSelectionForm__uget_formType(t_this) == jgetf_VERTICAL_CENTER_FORM(t_l_formTypeFactory)):
        { (t_l_gameKeyCode == Canvas__sget_DOWN()):
            ~ t_l_index = (t_l_index + 1)
        - else:
            { (t_l_gameKeyCode == Canvas__sget_UP()):
                ~ t_l_index = (t_l_index - 1)
            }
        }
    - else:
        { (ScrollSelectionForm__uget_formType(t_this) == jgetf_NULL_FORM_TYPE(t_l_formTypeFactory)):
            ~ jdisc = 0
        - else:
            ~ jthrow(Exception__new_1(jgetf_UNK(t_l_formTypeFactory)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_max = (jm_size_0(t_this) - 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < 0):
    ~ jm_setSelectedIndex_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_index > t_l_max):
        ~ jm_setSelectedIndex_1__hI(t_this, t_l_max)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_setSelectedIndex_1__hI(t_this, t_l_index)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return -1
~ return 0
=== function jh_ScrollSelectionForm__m_processInputKey_1__pI_1(ref t_this, ref t_l_formTypeFactory) ===
{ (ScrollSelectionForm__uget_formType(t_this) == jgetf_HORIZONTAL_FORM(t_l_formTypeFactory)):
    ~ return true
}
~ return (ScrollSelectionForm__uget_formType(t_this) == jgetf_TEMP_HORIZONTAL_FORM(t_l_formTypeFactory))
=== function ScrollSelectionForm__m_isInForm_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
{ (jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(t_this), ScrollSelectionForm__uget_x(t_this), (ScrollSelectionForm__uget_y(t_this) - ScrollSelectionForm__uget_halfBorder(t_this)), (jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(t_this)) + ScrollSelectionForm__uget_border(t_this)), (jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(t_this)) + ScrollSelectionForm__uget_border(t_this)), jm_getX_0(t_l_point), jm_getY_0(t_l_point)) != 0):
    ~ jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), t_l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), t_this, ScrollSelectionForm__sget_IS_IN_FORM())
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
~ return 0
=== function ScrollSelectionForm__m_paintItem_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_l_item = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_adjustedBorder = 0
~ t_l_graphics = t_p_graphics
~ t_l_index = t_p_index
~ t_l_item = t_p_item
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(t_l_item, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getMinimumWidth_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getMinimumHeight_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adjustedBorder = 3
~ jm_drawRect_4__hIIII(t_l_graphics, ((t_l_x - ScrollSelectionForm__uget_halfBorder(t_this)) - t_l_adjustedBorder), ((t_l_y - ScrollSelectionForm__uget_halfBorder(t_this)) - t_l_adjustedBorder), ((t_l_width + ScrollSelectionForm__uget_border(t_this)) + ScrollSelectionForm__uget_adjustedExtraBorder(t_this)), ((t_l_height + ScrollSelectionForm__uget_border(t_this)) + ScrollSelectionForm__uget_adjustedExtraBorder(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(t_this), t_l_graphics, t_l_index, t_l_item, t_l_x, t_l_y)
~ return 0
=== function ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII(t_this, t_p_graphics, t_p_index, t_p_item, t_p_x, t_p_y) ===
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
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintUnselected_3__hOII__xGraphics_int_int(t_l_item, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(t_this), t_l_graphics, t_l_index, t_l_item, t_l_x, t_l_y)
~ return 0
=== function ScrollSelectionForm__m_getDiffX_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ t_l_item = t_p_item
~ return 0
~ return 0
=== function ScrollSelectionForm__m_getDx_0(t_this) ===
~ return ScrollSelectionForm__uget_x(t_this)
~ return 0
=== function ScrollSelectionForm__m_getDy_0(t_this) ===
~ return ScrollSelectionForm__uget_y(t_this)
~ return 0
=== function ScrollSelectionForm__m_setButtonBasicColor_1__pO(t_this, t_p_buttonBasicColor) ===
~ temp t_l_buttonBasicColor = 0
~ t_l_buttonBasicColor = t_p_buttonBasicColor
~ ScrollSelectionForm__uset_buttonBasicColor(t_this, t_l_buttonBasicColor)
~ return 0
=== function ScrollSelectionForm__m_getButtonBasicColor_0(t_this) ===
~ return ScrollSelectionForm__uget_buttonBasicColor(t_this)
~ return 0
// jstr jls_d4b75894e9267c04 32,105,110,115,105,100,101,32,102,111,114,109
// jstr jls_46201bb6dfc318dd 105,115,73,110,70,111,114,109
// jstr jls_b75391b4fac36647 103,101,116,83,101,108,101,99,116,101,100,73,110,100,101,120,70,111,114,80,111,105,110,116

