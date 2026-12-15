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
// jclass ImageCreationUtil extends Object
VAR ImageCreationUtil__sinit = 0
VAR ImageCreationUtil__sv_instance = 0
=== function ImageCreationUtil__sget_instance() ===
~ ImageCreationUtil__clinit()
~ return ImageCreationUtil__sv_instance
=== function ImageCreationUtil__sset_instance(t_v) ===
~ ImageCreationUtil__clinit()
~ ImageCreationUtil__sv_instance = t_v
~ return t_v
=== function ImageCreationUtil__clinit() ===
{ (ImageCreationUtil__sinit != 0):
    ~ return 0
}
~ ImageCreationUtil__sinit = 1
~ Object__clinit()
~ ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
~ return 0
=== function ImageCreationUtil__initFields(t_this) ===
~ return 0
=== function ImageCreationUtil__s_getInstance_0() ===
~ ImageCreationUtil__clinit()
~ return ImageCreationUtil__sget_instance()
~ return 0
=== function ImageCreationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageCreationUtil__initFields(t_this)
~ return 0
=== function ImageCreationUtil__new_0() ===
~ temp t_this = 0
~ ImageCreationUtil__clinit()
~ t_this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
~ ImageCreationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCreationUtil__m_createImageWH_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_image = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(t_this)), t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function ImageCreationUtil__m_createImage_4__pIIDD(t_this, t_p_width, t_p_height, t_p_maxScaleX, t_p_maxScaleY) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_maxScaleX = 0
~ temp t_l_maxScaleY = 0
~ temp t_l_image = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_maxScaleX = t_p_maxScaleX
~ t_l_maxScaleY = t_p_maxScaleY
~ t_l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(t_this)), (jr_d2i((FLOAT(t_l_width) * t_l_maxScaleX)) + 1), (jr_d2i((FLOAT(t_l_height) * t_l_maxScaleY)) + 1))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0

