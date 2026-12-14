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
// jpackage org.allbinary.media.image
// jclass ImageToRotationImageArrayUtil extends Object
VAR ImageToRotationImageArrayUtil__sinit = 0
VAR ImageToRotationImageArrayUtil__sv_instance = 0
=== function ImageToRotationImageArrayUtil__sget_instance() ===
~ ImageToRotationImageArrayUtil__clinit()
~ return ImageToRotationImageArrayUtil__sv_instance
=== function ImageToRotationImageArrayUtil__sset_instance(t_v) ===
~ ImageToRotationImageArrayUtil__clinit()
~ ImageToRotationImageArrayUtil__sv_instance = t_v
~ return t_v
=== function ImageToRotationImageArrayUtil__clinit() ===
{ (ImageToRotationImageArrayUtil__sinit != 0):
    ~ return 0
}
~ ImageToRotationImageArrayUtil__sinit = 1
~ Object__clinit()
~ ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
~ return 0
=== function ImageToRotationImageArrayUtil__initFields(t_this) ===
~ return 0
=== function ImageToRotationImageArrayUtil__s_getInstance_0() ===
~ ImageToRotationImageArrayUtil__clinit()
~ return ImageToRotationImageArrayUtil__sget_instance()
~ return 0
=== function ImageToRotationImageArrayUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToRotationImageArrayUtil__initFields(t_this)
~ return 0
=== function ImageToRotationImageArrayUtil__new_0() ===
~ temp t_this = 0
~ ImageToRotationImageArrayUtil__clinit()
~ t_this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
~ ImageToRotationImageArrayUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToRotationImageArrayUtil__m_generate_3__pOII(t_this, t_p_image, t_p_angleIncrement, t_p_totalAngle) ===
~ temp t_l_image = 0
~ temp t_l_angleIncrement = 0
~ temp t_l_totalAngle = 0
~ temp t_l_imageRotationUtil = 0
~ temp t_l_totalFrames = 0
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70842 = false
~ t_l_image = t_p_image
~ t_l_angleIncrement = t_p_angleIncrement
~ t_l_totalAngle = t_p_totalAngle
~ t_l_imageRotationUtil = ImageRotationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalFrames = jidiv(t_l_totalAngle, t_l_angleIncrement)
~ t_l_imageArray = jr_newArray(t_l_totalFrames)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_imageArray, 0, t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N70842 = true
~ jh_ImageToRotationImageArrayUtil__m_generate_3__pOII_1(t_jfirst_N70842, t_l_index, t_l_totalFrames, t_l_imageArray, t_l_imageRotationUtil, t_l_image, t_l_angleIncrement)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageArray
~ return 0
=== function jh_ImageToRotationImageArrayUtil__m_generate_3__pOII_1(ref t_jfirst_N70842, ref t_l_index, ref t_l_totalFrames, ref t_l_imageArray, ref t_l_imageRotationUtil, ref t_l_image, ref t_l_angleIncrement) ===
{ (not t_jfirst_N70842):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70842 = false
{ (not (t_l_index < t_l_totalFrames)):
    ~ return 0
}
~ jr_aset(t_l_imageArray, t_l_index, jm_createRotatedImage_2__hOI__xImage_int(t_l_imageRotationUtil, t_l_image, (t_l_index * t_l_angleIncrement)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageToRotationImageArrayUtil__m_generate_3__pOII_1(t_jfirst_N70842, t_l_index, t_l_totalFrames, t_l_imageArray, t_l_imageRotationUtil, t_l_image, t_l_angleIncrement)

