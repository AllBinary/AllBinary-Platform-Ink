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
// jclass ImageCompleteUtil extends Object
VAR ImageCompleteUtil__sinit = 0
VAR ImageCompleteUtil__sv_instance = 0
=== function ImageCompleteUtil__sget_instance() ===
~ ImageCompleteUtil__clinit()
~ return ImageCompleteUtil__sv_instance
=== function ImageCompleteUtil__sset_instance(t_v) ===
~ ImageCompleteUtil__clinit()
~ ImageCompleteUtil__sv_instance = t_v
~ return t_v
=== function ImageCompleteUtil__clinit() ===
{ (ImageCompleteUtil__sinit != 0):
    ~ return 0
}
~ ImageCompleteUtil__sinit = 1
~ Object__clinit()
~ ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
~ return 0
=== function ImageCompleteUtil__initFields(t_this) ===
~ return 0
=== function ImageCompleteUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageCompleteUtil__initFields(t_this)
=== function ImageCompleteUtil__new_0() ===
~ temp t_this = 0
~ ImageCompleteUtil__clinit()
~ t_this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
~ ImageCompleteUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageCompleteUtil__s_getInstance_0() ===
~ ImageCompleteUtil__clinit()
~ return ImageCompleteUtil__sget_instance()
~ return 0
=== function ImageCompleteUtil__m_waitForImage_2__pOS(t_this, t_p_image, t_p_name) ===
~ temp t_l_image = 0
~ temp t_l_name = 0
~ t_l_image = t_p_image
~ t_l_name = t_p_name
~ return 0

