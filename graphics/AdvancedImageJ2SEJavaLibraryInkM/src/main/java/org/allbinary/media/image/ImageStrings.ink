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
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
VAR ImageStrings__sinit = 0
VAR ImageStrings__sv_instance = 0
=== function ImageStrings__sget_instance() ===
~ ImageStrings__clinit()
~ return ImageStrings__sv_instance
=== function ImageStrings__sset_instance(t_v) ===
~ ImageStrings__clinit()
~ ImageStrings__sv_instance = t_v
~ return t_v
=== function ImageStrings__clinit() ===
{ (ImageStrings__sinit != 0):
    ~ return 0
}
~ ImageStrings__sinit = 1
~ Object__clinit()
~ ImageStrings__sv_instance = ImageStrings__new_0()
~ return 0
=== function ImageStrings__initFields(t_this) ===
~ ImageStrings__uset_PNG(t_this, jr_str(jls_68ac0e4c499bf34b()))
{ (jexc != 0):
    ~ return 0
}
~ ImageStrings__uset_PNG_EXTENSION(t_this, jr_str(jls_c8d2e4218d210c42()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageStrings__initFields(t_this)
=== function ImageStrings__new_0() ===
~ temp t_this = 0
~ ImageStrings__clinit()
~ t_this = jnew(jcid_ImageStrings, jsize_ImageStrings)
~ ImageStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageStrings__s_getInstance_0() ===
~ ImageStrings__clinit()
~ return ImageStrings__sget_instance()
~ return 0
// jstr jls_68ac0e4c499bf34b 80,78,71
// jstr jls_c8d2e4218d210c42 46,112,110,103

