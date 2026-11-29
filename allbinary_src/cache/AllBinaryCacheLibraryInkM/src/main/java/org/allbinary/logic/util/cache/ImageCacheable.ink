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
// jpackage org.allbinary.logic.util.cache
// jclass ImageCacheable extends Object
// jfield ImageCacheable name
VAR ImageCacheable__sinit = 0
=== function ImageCacheable__clinit() ===
{ (ImageCacheable__sinit != 0):
    ~ return 0
}
~ ImageCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageCacheable__initFields(t_this) ===
~ ImageCacheable__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageCacheable__init_2(t_this, t_p_name, t_p_anyType) ===
~ temp t_l_name = 0
~ temp t_l_anyType = 0
~ t_l_name = t_p_name
~ t_l_anyType = t_p_anyType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCacheable__initFields(t_this)
~ return 0
=== function ImageCacheable__new_2(t_p_name, t_p_anyType) ===
~ temp t_this = 0
~ ImageCacheable__clinit()
~ t_this = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
~ ImageCacheable__init_2(t_this, t_p_name, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCacheable__m_getKey_0(t_this) ===
~ return ImageCacheable__uget_name(t_this)
~ return 0
=== function ImageCacheable__m_toString_0(t_this) ===
~ return ImageCacheable__uget_name(t_this)
~ return 0

