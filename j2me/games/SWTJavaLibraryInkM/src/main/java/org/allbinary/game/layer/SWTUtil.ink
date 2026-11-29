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
// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
VAR SWTUtil__sinit = 0
VAR SWTUtil__sv_isSWT = 0
=== function SWTUtil__sget_isSWT() ===
~ SWTUtil__clinit()
~ return SWTUtil__sv_isSWT
=== function SWTUtil__sset_isSWT(t_v) ===
~ SWTUtil__clinit()
~ SWTUtil__sv_isSWT = t_v
~ return t_v
VAR SWTUtil__sv_SWT = 0
=== function SWTUtil__sget_SWT() ===
~ SWTUtil__clinit()
~ return SWTUtil__sv_SWT
=== function SWTUtil__sset_SWT(t_v) ===
~ SWTUtil__clinit()
~ SWTUtil__sv_SWT = t_v
~ return t_v
=== function SWTUtil__clinit() ===
{ (SWTUtil__sinit != 0):
    ~ return 0
}
~ SWTUtil__sinit = 1
~ Object__clinit()
~ SWTUtil__sv_isSWT = 1
~ SWTUtil__sv_SWT = jr_str(jls_66608de6a1bdb1e8())
~ return 0
=== function SWTUtil__initFields(t_this) ===
~ return 0
=== function SWTUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SWTUtil__initFields(t_this)
=== function SWTUtil__new_0() ===
~ temp t_this = 0
~ SWTUtil__clinit()
~ t_this = jnew(jcid_SWTUtil, jsize_SWTUtil)
~ SWTUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_66608de6a1bdb1e8 83,87,84

