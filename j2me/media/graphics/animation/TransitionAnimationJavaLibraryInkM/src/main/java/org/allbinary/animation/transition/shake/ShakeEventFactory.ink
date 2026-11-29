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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
VAR ShakeEventFactory__sinit = 0
VAR ShakeEventFactory__sv_instance = 0
=== function ShakeEventFactory__sget_instance() ===
~ ShakeEventFactory__clinit()
~ return ShakeEventFactory__sv_instance
=== function ShakeEventFactory__sset_instance(t_v) ===
~ ShakeEventFactory__clinit()
~ ShakeEventFactory__sv_instance = t_v
~ return t_v
=== function ShakeEventFactory__clinit() ===
{ (ShakeEventFactory__sinit != 0):
    ~ return 0
}
~ ShakeEventFactory__sinit = 1
~ Object__clinit()
~ ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
~ return 0
=== function ShakeEventFactory__initFields(t_this) ===
~ ShakeEventFactory__uset_MICRO(t_this, ShakeEvent__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ShakeEventFactory__uset_SMALL(t_this, ShakeEvent__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ShakeEventFactory__uset_MEDIUM(t_this, ShakeEvent__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ShakeEventFactory__uset_LARGE(t_this, ShakeEvent__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShakeEventFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ShakeEventFactory__initFields(t_this)
=== function ShakeEventFactory__new_0() ===
~ temp t_this = 0
~ ShakeEventFactory__clinit()
~ t_this = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
~ ShakeEventFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShakeEventFactory__s_getInstance_0() ===
~ ShakeEventFactory__clinit()
~ return ShakeEventFactory__sget_instance()
~ return 0
=== function ShakeEventFactory__m_init_0(t_this) ===
~ return 0

