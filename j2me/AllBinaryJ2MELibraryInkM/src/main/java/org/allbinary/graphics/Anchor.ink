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
// jpackage org.allbinary.graphics
// jclass Anchor extends Object
VAR Anchor__sinit = 0
VAR Anchor__sv_TOP_LEFT = 0
=== function Anchor__sget_TOP_LEFT() ===
~ Anchor__clinit()
~ return Anchor__sv_TOP_LEFT
=== function Anchor__sset_TOP_LEFT(t_v) ===
~ Anchor__clinit()
~ Anchor__sv_TOP_LEFT = t_v
~ return t_v
=== function Anchor__clinit() ===
{ (Anchor__sinit != 0):
    ~ return 0
}
~ Anchor__sinit = 1
~ Object__clinit()
~ Anchor__sv_TOP_LEFT = jx_band(Graphics__sget_TOP(), Graphics__sget_LEFT())
~ return 0
=== function Anchor__initFields(t_this) ===
~ return 0
=== function Anchor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Anchor__initFields(t_this)
=== function Anchor__new_0() ===
~ temp t_this = 0
~ Anchor__clinit()
~ t_this = jnew(jcid_Anchor, jsize_Anchor)
~ Anchor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

