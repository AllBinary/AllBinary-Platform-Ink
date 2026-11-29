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
// jpackage org.allbinary.graphics.paint
// jclass StatePaintableFactory extends Object
VAR StatePaintableFactory__sinit = 0
VAR StatePaintableFactory__sv_instance = 0
=== function StatePaintableFactory__sget_instance() ===
~ StatePaintableFactory__clinit()
~ return StatePaintableFactory__sv_instance
=== function StatePaintableFactory__sset_instance(t_v) ===
~ StatePaintableFactory__clinit()
~ StatePaintableFactory__sv_instance = t_v
~ return t_v
=== function StatePaintableFactory__clinit() ===
{ (StatePaintableFactory__sinit != 0):
    ~ return 0
}
~ StatePaintableFactory__sinit = 1
~ Object__clinit()
~ StatePaintableFactory__sv_instance = StatePaintable__new_0()
~ return 0
=== function StatePaintableFactory__initFields(t_this) ===
~ return 0
=== function StatePaintableFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return StatePaintableFactory__initFields(t_this)
=== function StatePaintableFactory__new_0() ===
~ temp t_this = 0
~ StatePaintableFactory__clinit()
~ t_this = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
~ StatePaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StatePaintableFactory__s_getInstance_0() ===
~ StatePaintableFactory__clinit()
~ return StatePaintableFactory__sget_instance()
~ return 0

