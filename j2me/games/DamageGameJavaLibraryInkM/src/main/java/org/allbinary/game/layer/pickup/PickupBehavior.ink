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
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
VAR PickupBehavior__sinit = 0
VAR PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0
=== function PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() ===
~ PickupBehavior__clinit()
~ return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
=== function PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(t_v) ===
~ PickupBehavior__clinit()
~ PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = t_v
~ return t_v
=== function PickupBehavior__clinit() ===
{ (PickupBehavior__sinit != 0):
    ~ return 0
}
~ PickupBehavior__sinit = 1
~ Object__clinit()
~ PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function PickupBehavior__initFields(t_this) ===
~ PickupBehavior__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupBehavior__s_getNullInstance_0() ===
~ PickupBehavior__clinit()
{ (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
    { (jexc != 0):
        ~ return 0
    }
}
~ return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
~ return 0
=== function PickupBehavior__init_2(t_this, t_p_ownerLayerInterface, t_p_countedIndex) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_countedIndex = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_countedIndex = t_p_countedIndex
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PickupBehavior__initFields(t_this)
~ PickupBehavior__uset_ownerLayerInterface(t_this, t_l_ownerLayerInterface)
~ PickupBehavior__uset_countedIndex(t_this, t_l_countedIndex)
~ return 0
=== function PickupBehavior__new_2(t_p_ownerLayerInterface, t_p_countedIndex) ===
~ temp t_this = 0
~ PickupBehavior__clinit()
~ t_this = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
~ PickupBehavior__init_2(t_this, t_p_ownerLayerInterface, t_p_countedIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PickupBehavior__m_doPickup_1__pO(t_this, t_p_pickupProcessorInterface) ===
~ temp t_l_pickupProcessorInterface = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_pickupProcessorInterface = t_p_pickupProcessorInterface
~ jh_PickupBehavior__m_doPickup_1__pO_1(t_this, t_l_pickupProcessorInterface)
{ jh_PickupBehavior__m_doPickup_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(PickupBehavior__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_0183ddbabbe6c18a()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PickupBehavior__m_doPickup_1__pO_1(ref t_this, ref t_l_pickupProcessorInterface) ===
~ temp t_l_healthInterfaceCompositeInterface = 0
~ t_l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(t_this)
{ (jm_isAlive_0(jm_getHealthInterface_0(t_l_healthInterfaceCompositeInterface)) != 0):
    ~ jm_process_1__hO(t_l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PickupBehavior__m_doPickup_1__pO_1(t_this, t_l_pickupProcessorInterface)
=== function jh_PickupBehavior__m_doPickup_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PickupBehavior__m_doPickupLayer_1__pO(t_this, t_p_pickupLayerInterface) ===
~ temp t_l_pickupLayerInterface = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_pickupLayerInterface = t_p_pickupLayerInterface
~ jh_PickupBehavior__m_doPickupLayer_1__pO_1(t_l_pickupLayerInterface, t_this)
{ jh_PickupBehavior__m_doPickupLayer_1__pO_9():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_0183ddbabbe6c18a()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_2(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ (t_l_pickedUpLayerType == jgetf_BEAM(t_l_pickedUpLayerTypeFactory)):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_MINE(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_4(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ (t_l_pickedUpLayerType == jgetf_BEAM(t_l_pickedUpLayerTypeFactory)):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_MINE(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_3(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ jh_PickupBehavior__m_doPickupLayer_1__pO_4(t_l_pickedUpLayerType, t_l_pickedUpLayerTypeFactory):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_PROJECTILE(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_6(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ (t_l_pickedUpLayerType == jgetf_BEAM(t_l_pickedUpLayerTypeFactory)):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_MINE(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_8(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ (t_l_pickedUpLayerType == jgetf_BEAM(t_l_pickedUpLayerTypeFactory)):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_MINE(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_7(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ jh_PickupBehavior__m_doPickupLayer_1__pO_8(t_l_pickedUpLayerType, t_l_pickedUpLayerTypeFactory):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_PROJECTILE(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_5(ref t_l_pickedUpLayerType, ref t_l_pickedUpLayerTypeFactory) ===
{ jh_PickupBehavior__m_doPickupLayer_1__pO_7(t_l_pickedUpLayerType, t_l_pickedUpLayerTypeFactory):
    ~ return true
}
~ return (t_l_pickedUpLayerType == jgetf_ENHANCEMENT(t_l_pickedUpLayerTypeFactory))
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_1(ref t_l_pickupLayerInterface, ref t_this) ===
~ temp t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_pickedUpLayerType = 0
~ temp t_l_pickedUpLayerTypeFactory = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_pickupProcessorInterface = 0
~ t_l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(t_l_pickupLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pickedUpLayerType = jm_getPickedUpLayerType_0(t_l_pickedUpLayerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_PickupBehavior__m_doPickupLayer_1__pO_5(t_l_pickedUpLayerType, t_l_pickedUpLayerTypeFactory):
    ~ jm_add_1__hO(t_this, t_l_pickedUpLayerInterfaceFactoryInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_getPickedUpLayerType_0(t_l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(t_l_pickedUpLayerTypeFactory)):
        ~ t_l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(t_this)
        ~ jm_addPart_1__hO(t_l_collidableDestroyableDamageableLayer, t_l_pickedUpLayerInterfaceFactoryInterface)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_pickedUpLayerType == jgetf_NONE(t_l_pickedUpLayerTypeFactory)):
            ~ jdisc = 0
        - else:
            ~ t_l_pickupProcessorInterface = t_l_pickedUpLayerInterfaceFactoryInterface
            ~ jm_doPickup_1__hO(t_this, t_l_pickupProcessorInterface)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ jm_setPickedUp_0(t_l_pickupLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PickupBehavior__m_doPickupLayer_1__pO_1(t_l_pickupLayerInterface, t_this)
=== function jh_PickupBehavior__m_doPickupLayer_1__pO_9() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PickupBehavior__m_add_1__pO(t_this, t_p_countedPickedUpLayerInterfaceFactoryInterface) ===
~ temp t_l_countedPickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_partIndex = 0
~ t_l_countedPickedUpLayerInterfaceFactoryInterface = t_p_countedPickedUpLayerInterfaceFactoryInterface
~ t_l_partIndex = (jm_getId_0(t_l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hOI(t_this, t_l_countedPickedUpLayerInterfaceFactoryInterface, t_l_partIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupBehavior__m_addAt_2__pOI(t_this, t_p_countedPickedUpLayerInterfaceFactoryInterface, t_p_partIndex) ===
~ temp t_l_countedPickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_partIndex = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_countedLayerInterfaceFactory = 0
~ t_l_countedPickedUpLayerInterfaceFactoryInterface = t_p_countedPickedUpLayerInterfaceFactoryInterface
~ t_l_partIndex = t_p_partIndex
~ t_l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(t_this)
~ t_l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(t_l_collidableDestroyableDamageableLayer), t_l_partIndex)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTotal_1__hI(t_l_countedLayerInterfaceFactory, (jm_getTotal_0(t_l_countedLayerInterfaceFactory) + jm_getTotal_0(t_l_countedPickedUpLayerInterfaceFactoryInterface)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(t_this, t_p_pickedUpLayerTypeArray) ===
~ temp t_l_pickedUpLayerTypeArray = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_nextCountedLayerInterfaceFactory = 0
~ temp t_l_countedPickedUpLayerInterfaceFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74677 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_pickedUpLayerTypeArray = t_p_pickedUpLayerTypeArray
~ t_l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(t_this)
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_nextCountedLayerInterfaceFactory = 0
~ t_l_countedPickedUpLayerInterfaceFactory = 0
~ t_l_index = PickupBehavior__uget_countedIndex(t_this)
~ t_jfirst_N74677 = true
~ t_jk = jh_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA_1(t_jfirst_N74677, t_l_index, t_l_size, t_l_collidableDestroyableDamageableLayer, t_l_nextCountedLayerInterfaceFactory, t_l_countedPickedUpLayerInterfaceFactory, t_l_pickedUpLayerTypeArray, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
~ return 0
=== function jh_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA_2(ref t_jfirst_N74775, ref t_l_index2, ref t_l_countedPickedUpLayerInterfaceFactory, ref t_l_pickedUpLayerTypeArray, ref t_l_nextCountedLayerInterfaceFactory, ref t_jrv) ===
~ t_jfirst_N74775 = false
{ (not (jr_predec(t_l_index2) >= 0)):
    ~ return 0
}
{ (jm_getPickedUpLayerType_0(t_l_countedPickedUpLayerInterfaceFactory) == jr_aget(t_l_pickedUpLayerTypeArray, t_l_index2)):
    { (jm_getTotal_0(t_l_nextCountedLayerInterfaceFactory) > 0):
        ~ t_jrv = t_l_nextCountedLayerInterfaceFactory
        ~ return 2
    }
}
~ return jh_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA_2(t_jfirst_N74775, t_l_index2, t_l_countedPickedUpLayerInterfaceFactory, t_l_pickedUpLayerTypeArray, t_l_nextCountedLayerInterfaceFactory, t_jrv)
=== function jh_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA_1(ref t_jfirst_N74677, ref t_l_index, ref t_l_size, ref t_l_collidableDestroyableDamageableLayer, ref t_l_nextCountedLayerInterfaceFactory, ref t_l_countedPickedUpLayerInterfaceFactory, ref t_l_pickedUpLayerTypeArray, ref t_jrv) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N74775 = false
~ temp t_jk = 0
{ (not t_jfirst_N74677):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74677 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(t_l_collidableDestroyableDamageableLayer), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(t_l_nextCountedLayerInterfaceFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = jr_alen(t_l_pickedUpLayerTypeArray)
~ t_jfirst_N74775 = true
~ t_jk = jh_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA_2(t_jfirst_N74775, t_l_index2, t_l_countedPickedUpLayerInterfaceFactory, t_l_pickedUpLayerTypeArray, t_l_nextCountedLayerInterfaceFactory, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA_1(t_jfirst_N74677, t_l_index, t_l_size, t_l_collidableDestroyableDamageableLayer, t_l_nextCountedLayerInterfaceFactory, t_l_countedPickedUpLayerInterfaceFactory, t_l_pickedUpLayerTypeArray, t_jrv)
=== function PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(t_this, t_p_slotIndex) ===
~ temp t_l_slotIndex = 0
~ temp t_l_currentSlot = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_partInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_nextCountedLayerInterfaceFactory = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75310 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_slotIndex = t_p_slotIndex
~ t_l_currentSlot = 0
~ t_l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(t_this)
~ t_l_partInterfaceArray = jm_getPartInterfaceArray_0(t_l_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_partInterfaceArray)
~ t_l_nextCountedLayerInterfaceFactory = 0
~ t_l_index = PickupBehavior__uget_countedIndex(t_this)
~ t_jfirst_N75310 = true
~ t_jk = jh_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI_1(t_jfirst_N75310, t_l_index, t_l_size, t_l_collidableDestroyableDamageableLayer, t_l_nextCountedLayerInterfaceFactory, t_l_currentSlot, t_l_slotIndex, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
~ return 0
=== function jh_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI_1(ref t_jfirst_N75310, ref t_l_index, ref t_l_size, ref t_l_collidableDestroyableDamageableLayer, ref t_l_nextCountedLayerInterfaceFactory, ref t_l_currentSlot, ref t_l_slotIndex, ref t_jrv) ===
{ (not t_jfirst_N75310):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75310 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(t_l_collidableDestroyableDamageableLayer), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getTotal_0(t_l_nextCountedLayerInterfaceFactory) > 0):
    { (t_l_currentSlot == t_l_slotIndex):
        ~ t_jrv = t_l_nextCountedLayerInterfaceFactory
        ~ return 2
    - else:
        ~ t_l_currentSlot = (t_l_currentSlot + 1)
    }
}
~ return jh_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI_1(t_jfirst_N75310, t_l_index, t_l_size, t_l_collidableDestroyableDamageableLayer, t_l_nextCountedLayerInterfaceFactory, t_l_currentSlot, t_l_slotIndex, t_jrv)
=== function PickupBehavior__m_getCountedIndex_0(t_this) ===
~ return PickupBehavior__uget_countedIndex(t_this)
~ return 0
// jstr jls_0183ddbabbe6c18a 100,111,80,105,99,107,117,112

