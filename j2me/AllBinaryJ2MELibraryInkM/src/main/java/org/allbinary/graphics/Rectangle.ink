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
// jpackage org.allbinary.graphics
// jclass Rectangle extends Object
// jfield Rectangle point width height
VAR Rectangle__sinit = 0
=== function Rectangle__clinit() ===
{ (Rectangle__sinit != 0):
    ~ return 0
}
~ Rectangle__sinit = 1
~ Object__clinit()
~ return 0
=== function Rectangle__initFields(t_this) ===
~ return 0
=== function Rectangle__init_3(t_this, t_p_point, t_p_width, t_p_height) ===
~ temp t_l_point = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_point = t_p_point
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Rectangle__initFields(t_this)
~ Rectangle__uset_point(t_this, t_l_point)
~ Rectangle__uset_width(t_this, t_l_width)
~ Rectangle__uset_height(t_this, t_l_height)
~ return 0
=== function Rectangle__new_3(t_p_point, t_p_width, t_p_height) ===
~ temp t_this = 0
~ Rectangle__clinit()
~ t_this = jnew(jcid_Rectangle, jsize_Rectangle)
~ Rectangle__init_3(t_this, t_p_point, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Rectangle__m_getPoint_0(t_this) ===
~ return Rectangle__uget_point(t_this)
~ return 0
=== function Rectangle__m_setPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ Rectangle__uset_point(t_this, t_l_point)
~ return 0
=== function Rectangle__m_getMaxX_0(t_this) ===
~ return (jm_getX_0(Rectangle__uget_point(t_this)) + Rectangle__uget_width(t_this))
~ return 0
=== function Rectangle__m_getMaxY_0(t_this) ===
~ return (jm_getY_0(Rectangle__uget_point(t_this)) + Rectangle__uget_height(t_this))
~ return 0
=== function Rectangle__m_getWidth_0(t_this) ===
~ return Rectangle__uget_width(t_this)
~ return 0
=== function Rectangle__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ Rectangle__uset_width(t_this, t_l_width)
~ return 0
=== function Rectangle__m_getHeight_0(t_this) ===
~ return Rectangle__uget_height(t_this)
~ return 0
=== function Rectangle__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ Rectangle__uset_height(t_this, t_l_height)
~ return 0
=== function Rectangle__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getPoint_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getWidth_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_96b0c99e991a7f83()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMaxX_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_93fbaec5b2fe68ee()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getMaxY_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_96b0c99e991a7f83 32,77,97,120,88,58,32
// jstr jls_93fbaec5b2fe68ee 32,77,97,120,89,58,32

