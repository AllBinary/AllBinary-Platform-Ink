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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
VAR DropLayerFactory__sinit = 0
VAR DropLayerFactory__sv_DROP_LAYER_FACTORY = 0
=== function DropLayerFactory__sget_DROP_LAYER_FACTORY() ===
~ DropLayerFactory__clinit()
~ return DropLayerFactory__sv_DROP_LAYER_FACTORY
=== function DropLayerFactory__sset_DROP_LAYER_FACTORY(t_v) ===
~ DropLayerFactory__clinit()
~ DropLayerFactory__sv_DROP_LAYER_FACTORY = t_v
~ return t_v
=== function DropLayerFactory__clinit() ===
{ (DropLayerFactory__sinit != 0):
    ~ return 0
}
~ DropLayerFactory__sinit = 1
~ Object__clinit()
~ DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
~ return 0
=== function DropLayerFactory__initFields(t_this) ===
~ DropLayerFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DropLayerFactory__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DropLayerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DropLayerFactory__initFields(t_this)
~ return 0
=== function DropLayerFactory__new_0() ===
~ temp t_this = 0
~ DropLayerFactory__clinit()
~ t_this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
~ DropLayerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DropLayerFactory__m_clear_0(t_this) ===
~ jm_clear_0(DropLayerFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DropLayerFactory__s_getInstance_0() ===
~ DropLayerFactory__clinit()
~ return DropLayerFactory__sget_DROP_LAYER_FACTORY()
~ return 0
=== function DropLayerFactory__m_getSize_0(t_this) ===
~ return jm_size_0(DropLayerFactory__uget_list(t_this))
~ return 0
=== function DropLayerFactory__m_getRandomInstance_0(t_this) ===
~ return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(t_this), DropLayerFactory__uget_list(t_this))
~ return 0
=== function DropLayerFactory__m_add_1__pO(t_this, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(t_this), t_l_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DropLayerFactory__m_getList_0(t_this) ===
~ return DropLayerFactory__uget_list(t_this)
~ return 0

