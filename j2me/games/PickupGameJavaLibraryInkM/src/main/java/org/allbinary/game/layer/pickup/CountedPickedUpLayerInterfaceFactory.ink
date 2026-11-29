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
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
VAR CountedPickedUpLayerInterfaceFactory__sinit = 0
VAR CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = 0
=== function CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY() ===
~ CountedPickedUpLayerInterfaceFactory__clinit()
~ return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
=== function CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(t_v) ===
~ CountedPickedUpLayerInterfaceFactory__clinit()
~ CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = t_v
~ return t_v
=== function CountedPickedUpLayerInterfaceFactory__clinit() ===
{ (CountedPickedUpLayerInterfaceFactory__sinit != 0):
    ~ return 0
}
~ CountedPickedUpLayerInterfaceFactory__sinit = 1
~ PickedUpLayerInterfaceFactory__clinit()
~ CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
~ return 0
=== function CountedPickedUpLayerInterfaceFactory__initFields(t_this) ===
~ return 0
=== function CountedPickedUpLayerInterfaceFactory__init_3(t_this, t_p_pickeUpLayerType, t_p_iconLayer, t_p_animationInterface) ===
~ temp t_l_pickeUpLayerType = 0
~ temp t_l_iconLayer = 0
~ temp t_l_animationInterface = 0
~ temp t_l_list = 0
~ t_l_pickeUpLayerType = t_p_pickeUpLayerType
~ t_l_iconLayer = t_p_iconLayer
~ t_l_animationInterface = t_p_animationInterface
~ PickedUpLayerInterfaceFactory__init_3(t_this, t_l_pickeUpLayerType, t_l_iconLayer, t_l_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ CountedPickedUpLayerInterfaceFactory__initFields(t_this)
~ t_l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CountedPickedUpLayerInterfaceFactory__uset_id(t_this, jm_size_0(t_l_list))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedPickedUpLayerInterfaceFactory__new_3(t_p_pickeUpLayerType, t_p_iconLayer, t_p_animationInterface) ===
~ temp t_this = 0
~ CountedPickedUpLayerInterfaceFactory__clinit()
~ t_this = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
~ CountedPickedUpLayerInterfaceFactory__init_3(t_this, t_p_pickeUpLayerType, t_p_iconLayer, t_p_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(t_this, t_p_hashtable, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_hashtable = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CountedPickedUpLayerInterfaceFactory__m_getTotal_0(t_this) ===
~ return -1
~ return 0
=== function CountedPickedUpLayerInterfaceFactory__m_getId_0(t_this) ===
~ return CountedPickedUpLayerInterfaceFactory__uget_id(t_this)
~ return 0

