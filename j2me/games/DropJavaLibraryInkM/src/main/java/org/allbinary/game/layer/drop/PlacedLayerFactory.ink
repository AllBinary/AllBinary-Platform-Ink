// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
VAR PlacedLayerFactory__sinit = 0
VAR PlacedLayerFactory__sv_instance = 0
=== function PlacedLayerFactory__sget_instance() ===
~ PlacedLayerFactory__clinit()
~ return PlacedLayerFactory__sv_instance
=== function PlacedLayerFactory__sset_instance(t_v) ===
~ PlacedLayerFactory__clinit()
~ PlacedLayerFactory__sv_instance = t_v
~ return t_v
=== function PlacedLayerFactory__clinit() ===
{ (PlacedLayerFactory__sinit != 0):
    ~ return 0
}
~ PlacedLayerFactory__sinit = 1
~ Object__clinit()
~ PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
~ return 0
=== function PlacedLayerFactory__initFields(t_this) ===
~ PlacedLayerFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PlacedLayerFactory__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlacedLayerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PlacedLayerFactory__initFields(t_this)
~ return 0
=== function PlacedLayerFactory__new_0() ===
~ temp t_this = 0
~ PlacedLayerFactory__clinit()
~ t_this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
~ PlacedLayerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlacedLayerFactory__m_clear_0(t_this) ===
~ jm_clear_0(PlacedLayerFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlacedLayerFactory__s_getInstance_0() ===
~ PlacedLayerFactory__clinit()
~ return PlacedLayerFactory__sget_instance()
~ return 0
=== function PlacedLayerFactory__m_getSize_0(t_this) ===
~ return jm_size_0(PlacedLayerFactory__uget_list(t_this))
~ return 0
=== function PlacedLayerFactory__m_getRandomInstance_0(t_this) ===
~ return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(t_this), PlacedLayerFactory__uget_list(t_this))
~ return 0
=== function PlacedLayerFactory__m_add_1__pO(t_this, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(t_this), t_l_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

