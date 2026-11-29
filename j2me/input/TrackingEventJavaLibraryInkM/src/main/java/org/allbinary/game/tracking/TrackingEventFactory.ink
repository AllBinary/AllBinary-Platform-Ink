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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
VAR TrackingEventFactory__sinit = 0
=== function TrackingEventFactory__clinit() ===
{ (TrackingEventFactory__sinit != 0):
    ~ return 0
}
~ TrackingEventFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function TrackingEventFactory__initFields(t_this) ===
~ return 0
=== function TrackingEventFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TrackingEventFactory__initFields(t_this)
~ return 0
=== function TrackingEventFactory__new_0() ===
~ temp t_this = 0
~ TrackingEventFactory__clinit()
~ t_this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
~ TrackingEventFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrackingEventFactory__m_getInstance_0(t_this) ===
~ return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
~ return 0

