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
// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
VAR FullScreenPaintableFactory__sinit = 0
VAR FullScreenPaintableFactory__sv_instance = 0
=== function FullScreenPaintableFactory__sget_instance() ===
~ FullScreenPaintableFactory__clinit()
~ return FullScreenPaintableFactory__sv_instance
=== function FullScreenPaintableFactory__sset_instance(t_v) ===
~ FullScreenPaintableFactory__clinit()
~ FullScreenPaintableFactory__sv_instance = t_v
~ return t_v
=== function FullScreenPaintableFactory__clinit() ===
{ (FullScreenPaintableFactory__sinit != 0):
    ~ return 0
}
~ FullScreenPaintableFactory__sinit = 1
~ Object__clinit()
~ FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
~ return 0
=== function FullScreenPaintableFactory__initFields(t_this) ===
~ FullScreenPaintableFactory__uset_paintable(t_this, FullScreenPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FullScreenPaintableFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FullScreenPaintableFactory__initFields(t_this)
=== function FullScreenPaintableFactory__new_0() ===
~ temp t_this = 0
~ FullScreenPaintableFactory__clinit()
~ t_this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
~ FullScreenPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FullScreenPaintableFactory__s_getInstance_0() ===
~ FullScreenPaintableFactory__clinit()
~ return FullScreenPaintableFactory__sget_instance()
~ return 0

