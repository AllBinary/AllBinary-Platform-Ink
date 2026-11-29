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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
VAR IIOImageCacheable__sinit = 0
=== function IIOImageCacheable__clinit() ===
{ (IIOImageCacheable__sinit != 0):
    ~ return 0
}
~ IIOImageCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function IIOImageCacheable__initFields(t_this) ===
~ return 0
=== function IIOImageCacheable__init_1(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IIOImageCacheable__initFields(t_this)
~ IIOImageCacheable__uset_key(t_this, t_l_key)
~ return 0
=== function IIOImageCacheable__new_1(t_p_key) ===
~ temp t_this = 0
~ IIOImageCacheable__clinit()
~ t_this = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
~ IIOImageCacheable__init_1(t_this, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IIOImageCacheable__m_getKey_0(t_this) ===
~ return IIOImageCacheable__uget_key(t_this)
~ return 0
=== function IIOImageCacheable__m_setBufferedImage_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ jm_setIioImage_1__hO(t_this, IIOImage__new_3(t_l_bufferedImage, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function IIOImageCacheable__m_getIioImage_0(t_this) ===
~ return IIOImageCacheable__uget_iioImage(t_this)
~ return 0
=== function IIOImageCacheable__m_setIioImage_1__pO(t_this, t_p_iioImage) ===
~ temp t_l_iioImage = 0
~ t_l_iioImage = t_p_iioImage
~ IIOImageCacheable__uset_iioImage(t_this, t_l_iioImage)
~ return 0
=== function IIOImageCacheable__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1e8b2b3666c30403()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_1e8b2b3666c30403 32,82,101,117,115,97,98,108,101,32,73,73,79,73,109,97,103,101

