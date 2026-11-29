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
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
VAR BufferedImageCacheable__sinit = 0
=== function BufferedImageCacheable__clinit() ===
{ (BufferedImageCacheable__sinit != 0):
    ~ return 0
}
~ BufferedImageCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function BufferedImageCacheable__initFields(t_this) ===
~ return 0
=== function BufferedImageCacheable__init_1(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedImageCacheable__initFields(t_this)
~ BufferedImageCacheable__uset_key(t_this, t_l_key)
~ jm_setBufferedImage_1__hO(t_this, BufferedImage__new_3(jm_getWidth_0(t_l_key), jm_getHeight_0(t_l_key), jm_getType_0(t_l_key)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedImageCacheable__new_1(t_p_key) ===
~ temp t_this = 0
~ BufferedImageCacheable__clinit()
~ t_this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
~ BufferedImageCacheable__init_1(t_this, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedImageCacheable__m_getKey_0(t_this) ===
~ return BufferedImageCacheable__uget_key(t_this)
~ return 0
=== function BufferedImageCacheable__m_getBufferedImage_0(t_this) ===
~ return BufferedImageCacheable__uget_bufferedImage(t_this)
~ return 0
=== function BufferedImageCacheable__m_setBufferedImage_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ BufferedImageCacheable__uset_bufferedImage(t_this, t_l_bufferedImage)
~ return 0
=== function BufferedImageCacheable__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6364d3f0f495b6ab()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_6364d3f0f495b6ab 32

