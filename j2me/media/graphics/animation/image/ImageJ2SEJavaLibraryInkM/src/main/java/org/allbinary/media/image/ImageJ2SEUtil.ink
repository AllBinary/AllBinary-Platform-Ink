//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
VAR ImageJ2SEUtil__sinit = 0
VAR ImageJ2SEUtil__sv_instance = 0
=== function ImageJ2SEUtil__sget_instance() ===
~ ImageJ2SEUtil__clinit()
~ return ImageJ2SEUtil__sv_instance
=== function ImageJ2SEUtil__sset_instance(t_v) ===
~ ImageJ2SEUtil__clinit()
~ ImageJ2SEUtil__sv_instance = t_v
~ return t_v
=== function ImageJ2SEUtil__clinit() ===
{ (ImageJ2SEUtil__sinit != 0):
    ~ return 0
}
~ ImageJ2SEUtil__sinit = 1
~ Object__clinit()
~ ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
~ return 0
=== function ImageJ2SEUtil__initFields(t_this) ===
~ ImageJ2SEUtil__uset_TRANSPARENT_COLOR(t_this, Color__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageJ2SEUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageJ2SEUtil__initFields(t_this)
=== function ImageJ2SEUtil__new_0() ===
~ temp t_this = 0
~ ImageJ2SEUtil__clinit()
~ t_this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
~ ImageJ2SEUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageJ2SEUtil__s_getInstance_0() ===
~ ImageJ2SEUtil__clinit()
~ return ImageJ2SEUtil__sget_instance()
~ return 0

