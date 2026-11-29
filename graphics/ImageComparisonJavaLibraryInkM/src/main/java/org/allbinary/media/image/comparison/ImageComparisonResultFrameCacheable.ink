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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
// jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
VAR ImageComparisonResultFrameCacheable__sinit = 0
=== function ImageComparisonResultFrameCacheable__clinit() ===
{ (ImageComparisonResultFrameCacheable__sinit != 0):
    ~ return 0
}
~ ImageComparisonResultFrameCacheable__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageComparisonResultFrameCacheable__initFields(t_this) ===
~ return 0
=== function ImageComparisonResultFrameCacheable__init_2(t_this, t_p_imageComparisonResult, t_p_frame) ===
~ temp t_l_imageComparisonResult = 0
~ temp t_l_frame = 0
~ t_l_imageComparisonResult = t_p_imageComparisonResult
~ t_l_frame = t_p_frame
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResultFrameCacheable__initFields(t_this)
~ jm_setImageComparisonResult_1__hO(t_this, t_l_imageComparisonResult)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonResultFrameCacheable__uset_frame(t_this, t_l_frame)
~ return 0
=== function ImageComparisonResultFrameCacheable__new_2(t_p_imageComparisonResult, t_p_frame) ===
~ temp t_this = 0
~ ImageComparisonResultFrameCacheable__clinit()
~ t_this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
~ ImageComparisonResultFrameCacheable__init_2(t_this, t_p_imageComparisonResult, t_p_frame)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparisonResultFrameCacheable__m_getKey_0(t_this) ===
~ return ImageComparisonResultFrameCacheable__uget_frame(t_this)
~ return 0
=== function ImageComparisonResultFrameCacheable__m_getFrame_0(t_this) ===
~ return ImageComparisonResultFrameCacheable__uget_frame(t_this)
~ return 0
=== function ImageComparisonResultFrameCacheable__m_setFrame_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ ImageComparisonResultFrameCacheable__uset_frame(t_this, t_l_frame)
~ return 0
=== function ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(t_this) ===
~ return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(t_this)
~ return 0
=== function ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(t_this, t_p_imageComparisonResult) ===
~ temp t_l_imageComparisonResult = 0
~ t_l_imageComparisonResult = t_p_imageComparisonResult
~ ImageComparisonResultFrameCacheable__uset_imageComparisonResult(t_this, t_l_imageComparisonResult)
~ return 0
=== function ImageComparisonResultFrameCacheable__m_toString_0(t_this) ===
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

