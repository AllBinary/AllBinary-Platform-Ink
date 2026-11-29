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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfo extends Object
// jfield BufferedImageInfo width height type
VAR BufferedImageInfo__sinit = 0
=== function BufferedImageInfo__clinit() ===
{ (BufferedImageInfo__sinit != 0):
    ~ return 0
}
~ BufferedImageInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function BufferedImageInfo__initFields(t_this) ===
~ return 0
=== function BufferedImageInfo__init_3(t_this, t_p_width, t_p_height, t_p_type) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_type = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_type = t_p_type
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedImageInfo__initFields(t_this)
~ BufferedImageInfo__uset_width(t_this, t_l_width)
~ BufferedImageInfo__uset_height(t_this, t_l_height)
~ BufferedImageInfo__uset_type(t_this, t_l_type)
~ return 0
=== function BufferedImageInfo__new_3(t_p_width, t_p_height, t_p_type) ===
~ temp t_this = 0
~ BufferedImageInfo__clinit()
~ t_this = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
~ BufferedImageInfo__init_3(t_this, t_p_width, t_p_height, t_p_type)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedImageInfo__m_getWidth_0(t_this) ===
~ return BufferedImageInfo__uget_width(t_this)
~ return 0
=== function BufferedImageInfo__m_setWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ BufferedImageInfo__uset_width(t_this, t_l_width)
~ return 0
=== function BufferedImageInfo__m_getHeight_0(t_this) ===
~ return BufferedImageInfo__uget_height(t_this)
~ return 0
=== function BufferedImageInfo__m_setHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ BufferedImageInfo__uset_height(t_this, t_l_height)
~ return 0
=== function BufferedImageInfo__m_getType_0(t_this) ===
~ return BufferedImageInfo__uget_type(t_this)
~ return 0
=== function BufferedImageInfo__m_setType_1__pI(t_this, t_p_type) ===
~ temp t_l_type = 0
~ t_l_type = t_p_type
~ BufferedImageInfo__uset_type(t_this, t_l_type)
~ return 0
=== function BufferedImageInfo__m_toString_0(t_this) ===
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_493cf3ec2570c31d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getWidth_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getHeight_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9ef75972cba33955()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getType_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_493cf3ec2570c31d 66,117,102,102,101,114,101,100,73,109,97,103,101,73,110,102,111,32,45
// jstr jls_9ef75972cba33955 32,84,121,112,101,58,32

