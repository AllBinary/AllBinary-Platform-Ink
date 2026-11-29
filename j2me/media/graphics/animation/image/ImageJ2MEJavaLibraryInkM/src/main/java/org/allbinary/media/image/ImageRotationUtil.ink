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
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
VAR ImageRotationUtil__sinit = 0
VAR ImageRotationUtil__sv_instance = 0
=== function ImageRotationUtil__sget_instance() ===
~ ImageRotationUtil__clinit()
~ return ImageRotationUtil__sv_instance
=== function ImageRotationUtil__sset_instance(t_v) ===
~ ImageRotationUtil__clinit()
~ ImageRotationUtil__sv_instance = t_v
~ return t_v
=== function ImageRotationUtil__clinit() ===
{ (ImageRotationUtil__sinit != 0):
    ~ return 0
}
~ ImageRotationUtil__sinit = 1
~ Object__clinit()
~ ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
~ return 0
=== function ImageRotationUtil__initFields(t_this) ===
~ ImageRotationUtil__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageRotationUtil__s_getInstance_0() ===
~ ImageRotationUtil__clinit()
~ return ImageRotationUtil__sget_instance()
~ return 0
=== function ImageRotationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageRotationUtil__initFields(t_this)
~ return 0
=== function ImageRotationUtil__new_0() ===
~ temp t_this = 0
~ ImageRotationUtil__clinit()
~ t_this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
~ ImageRotationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageRotationUtil__m_createRotatedImage_2__pOI(t_this, t_p_originalImage, t_p_rotationInDegrees) ===
~ temp t_l_originalImage = 0
~ temp t_l_rotationInDegrees = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_rotationInDegrees = t_p_rotationInDegrees
~ return t_l_originalImage
~ return 0

