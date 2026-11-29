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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
VAR CountedPickedUpLayerInterfaceFactoryPool__sinit = 0
VAR CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = 0
=== function CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() ===
~ CountedPickedUpLayerInterfaceFactoryPool__clinit()
~ return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
=== function CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(t_v) ===
~ CountedPickedUpLayerInterfaceFactoryPool__clinit()
~ CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = t_v
~ return t_v
=== function CountedPickedUpLayerInterfaceFactoryPool__clinit() ===
{ (CountedPickedUpLayerInterfaceFactoryPool__sinit != 0):
    ~ return 0
}
~ CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
~ Object__clinit()
~ CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
~ return 0
=== function CountedPickedUpLayerInterfaceFactoryPool__initFields(t_this) ===
~ return 0
=== function CountedPickedUpLayerInterfaceFactoryPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CountedPickedUpLayerInterfaceFactoryPool__initFields(t_this)
~ CountedPickedUpLayerInterfaceFactoryPool__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedPickedUpLayerInterfaceFactoryPool__new_0() ===
~ temp t_this = 0
~ CountedPickedUpLayerInterfaceFactoryPool__clinit()
~ t_this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
~ CountedPickedUpLayerInterfaceFactoryPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(t_this) ===
~ return CountedPickedUpLayerInterfaceFactoryPool__uget_list(t_this)
~ return 0
=== function CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() ===
~ CountedPickedUpLayerInterfaceFactoryPool__clinit()
~ return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
~ return 0
=== function CountedPickedUpLayerInterfaceFactoryPool__s_init_0() ===
~ CountedPickedUpLayerInterfaceFactoryPool__clinit()
~ CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

