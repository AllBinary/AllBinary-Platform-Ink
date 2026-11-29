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
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
VAR PickedUpLayerInterfaceFactory__sinit = 0
=== function PickedUpLayerInterfaceFactory__clinit() ===
{ (PickedUpLayerInterfaceFactory__sinit != 0):
    ~ return 0
}
~ PickedUpLayerInterfaceFactory__sinit = 1
~ PickedUpLayerInterfaceFactoryBase__clinit()
~ return 0
=== function PickedUpLayerInterfaceFactory__initFields(t_this) ===
~ return 0
=== function PickedUpLayerInterfaceFactory__init_3(t_this, t_p_pickeUpLayerType, t_p_iconLayer, t_p_animationInterface) ===
~ temp t_l_pickeUpLayerType = 0
~ temp t_l_iconLayer = 0
~ temp t_l_animationInterface = 0
~ t_l_pickeUpLayerType = t_p_pickeUpLayerType
~ t_l_iconLayer = t_p_iconLayer
~ t_l_animationInterface = t_p_animationInterface
~ PickedUpLayerInterfaceFactoryBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PickedUpLayerInterfaceFactory__initFields(t_this)
~ PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(t_this, t_l_pickeUpLayerType)
~ PickedUpLayerInterfaceFactory__uset_animationInterface(t_this, t_l_animationInterface)
~ PickedUpLayerInterfaceFactory__uset_iconLayer(t_this, t_l_iconLayer)
~ return 0
=== function PickedUpLayerInterfaceFactory__new_3(t_p_pickeUpLayerType, t_p_iconLayer, t_p_animationInterface) ===
~ temp t_this = 0
~ PickedUpLayerInterfaceFactory__clinit()
~ t_this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
~ PickedUpLayerInterfaceFactory__init_3(t_this, t_p_pickeUpLayerType, t_p_iconLayer, t_p_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PickedUpLayerInterfaceFactory__m_getIconLayer_0(t_this) ===
~ return PickedUpLayerInterfaceFactory__uget_iconLayer(t_this)
~ return 0
=== function PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(t_this) ===
~ return PickedUpLayerInterfaceFactory__uget_animationInterface(t_this)
~ return 0
=== function PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(t_this) ===
~ return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(t_this)
~ return 0

