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
// jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
// jfield BufferedImageFrameCacheable frame bufferedImage
VAR BufferedImageFrameCacheable__sinit = 0
=== function BufferedImageFrameCacheable__clinit() ===
{ (BufferedImageFrameCacheable__sinit != 0):
    ~ return 0
}
~ BufferedImageFrameCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function BufferedImageFrameCacheable__initFields(t_this) ===
~ return 0
=== function BufferedImageFrameCacheable__init_2(t_this, t_p_bufferedImage, t_p_frame) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_frame = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_frame = t_p_frame
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedImageFrameCacheable__initFields(t_this)
~ BufferedImageFrameCacheable__uset_frame(t_this, t_l_frame)
~ jm_setBufferedImage_1__hO(t_this, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedImageFrameCacheable__new_2(t_p_bufferedImage, t_p_frame) ===
~ temp t_this = 0
~ BufferedImageFrameCacheable__clinit()
~ t_this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
~ BufferedImageFrameCacheable__init_2(t_this, t_p_bufferedImage, t_p_frame)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedImageFrameCacheable__m_getKey_0(t_this) ===
~ return BufferedImageFrameCacheable__uget_frame(t_this)
~ return 0
=== function BufferedImageFrameCacheable__m_getBufferedImage_0(t_this) ===
~ return BufferedImageFrameCacheable__uget_bufferedImage(t_this)
~ return 0
=== function BufferedImageFrameCacheable__m_setBufferedImage_1__pO(t_this, t_p_bufferedImage) ===
~ temp t_l_bufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ BufferedImageFrameCacheable__uset_bufferedImage(t_this, t_l_bufferedImage)
~ return 0
=== function BufferedImageFrameCacheable__m_getFrame_0(t_this) ===
~ return BufferedImageFrameCacheable__uget_frame(t_this)
~ return 0
=== function BufferedImageFrameCacheable__m_setFrame_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ BufferedImageFrameCacheable__uset_frame(t_this, t_l_frame)
~ return 0
=== function BufferedImageFrameCacheable__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b6afc1eb8d6193b8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hO(t_l_stringBuffer, jm_getFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b6afc1eb8d6193b8 32,70,114,97,109,101,58,32

