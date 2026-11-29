// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
VAR PaintableForm__sinit = 0
VAR PaintableForm__sv_NULL_PAINTABLE_FORM = 0
=== function PaintableForm__sget_NULL_PAINTABLE_FORM() ===
~ PaintableForm__clinit()
~ return PaintableForm__sv_NULL_PAINTABLE_FORM
=== function PaintableForm__sset_NULL_PAINTABLE_FORM(t_v) ===
~ PaintableForm__clinit()
~ PaintableForm__sv_NULL_PAINTABLE_FORM = t_v
~ return t_v
=== function PaintableForm__clinit() ===
{ (PaintableForm__sinit != 0):
    ~ return 0
}
~ PaintableForm__sinit = 1
~ ABCustomForm__clinit()
~ PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function PaintableForm__initFields(t_this) ===
~ PaintableForm__uset_canvasStrings(t_this, CanvasStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PaintableForm__uset_rectangle(t_this, RectangleFactory__sget_SINGLETON())
{ (jexc != 0):
    ~ return 0
}
~ PaintableForm__uset_formType(t_this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaintableForm__s_getNullPaintableForm_0() ===
~ PaintableForm__clinit()
{ (PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return PaintableForm__sget_NULL_PAINTABLE_FORM()
~ return 0
=== function PaintableForm__init_4(t_this, t_p_title, t_p_items, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABCustomForm__init_4(t_this, t_l_title, t_l_items, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ PaintableForm__initFields(t_this)
~ jm_setSelectedIndex_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaintableForm__new_4(t_p_title, t_p_items, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ PaintableForm__clinit()
~ t_this = jnew(jcid_PaintableForm, jsize_PaintableForm)
~ PaintableForm__init_4(t_this, t_p_title, t_p_items, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaintableForm__m_init_2__pOO(t_this, t_p_rectangle, t_p_formType) ===
~ temp t_l_rectangle = 0
~ temp t_l_formType = 0
~ temp t_l_point = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_formType = t_p_formType
~ PaintableForm__uset_rectangle(t_this, t_l_rectangle)
~ t_l_point = jm_getPoint_0(PaintableForm__uget_rectangle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PaintableForm__uset_x(t_this, jm_getX_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ PaintableForm__uset_y(t_this, jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ PaintableForm__uset_formType(t_this, t_l_formType)
~ return 0
=== function PaintableForm__m_getWidth_0(t_this) ===
~ return jm_getWidth_0(PaintableForm__uget_rectangle(t_this))
~ return 0

