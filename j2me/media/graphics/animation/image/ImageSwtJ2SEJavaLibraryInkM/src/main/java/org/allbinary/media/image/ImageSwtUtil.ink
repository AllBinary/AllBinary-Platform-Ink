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
// jclass ImageSwtUtil extends Object
VAR ImageSwtUtil__sinit = 0
VAR ImageSwtUtil__sv_instance = 0
=== function ImageSwtUtil__sget_instance() ===
~ ImageSwtUtil__clinit()
~ return ImageSwtUtil__sv_instance
=== function ImageSwtUtil__sset_instance(t_v) ===
~ ImageSwtUtil__clinit()
~ ImageSwtUtil__sv_instance = t_v
~ return t_v
=== function ImageSwtUtil__clinit() ===
{ (ImageSwtUtil__sinit != 0):
    ~ return 0
}
~ ImageSwtUtil__sinit = 1
~ Object__clinit()
~ ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
~ return 0
=== function ImageSwtUtil__initFields(t_this) ===
~ return 0
=== function ImageSwtUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageSwtUtil__initFields(t_this)
=== function ImageSwtUtil__new_0() ===
~ temp t_this = 0
~ ImageSwtUtil__clinit()
~ t_this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
~ ImageSwtUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageSwtUtil__s_getInstance_0() ===
~ ImageSwtUtil__clinit()
~ return ImageSwtUtil__sget_instance()
~ return 0

