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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
VAR LayerPlacementTypeFactory__sinit = 0
VAR LayerPlacementTypeFactory__sv_instance = 0
=== function LayerPlacementTypeFactory__sget_instance() ===
~ LayerPlacementTypeFactory__clinit()
~ return LayerPlacementTypeFactory__sv_instance
=== function LayerPlacementTypeFactory__sset_instance(t_v) ===
~ LayerPlacementTypeFactory__clinit()
~ LayerPlacementTypeFactory__sv_instance = t_v
~ return t_v
=== function LayerPlacementTypeFactory__clinit() ===
{ (LayerPlacementTypeFactory__sinit != 0):
    ~ return 0
}
~ LayerPlacementTypeFactory__sinit = 1
~ Object__clinit()
~ LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
~ return 0
=== function LayerPlacementTypeFactory__initFields(t_this) ===
~ LayerPlacementTypeFactory__uset_MAP(t_this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ LayerPlacementTypeFactory__uset_LEFT(t_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ LayerPlacementTypeFactory__uset_DOWN(t_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ LayerPlacementTypeFactory__uset_UP(t_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ LayerPlacementTypeFactory__uset_RIGHT(t_this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerPlacementTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerPlacementTypeFactory__initFields(t_this)
=== function LayerPlacementTypeFactory__new_0() ===
~ temp t_this = 0
~ LayerPlacementTypeFactory__clinit()
~ t_this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
~ LayerPlacementTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerPlacementTypeFactory__s_getInstance_0() ===
~ LayerPlacementTypeFactory__clinit()
~ return LayerPlacementTypeFactory__sget_instance()
~ return 0

