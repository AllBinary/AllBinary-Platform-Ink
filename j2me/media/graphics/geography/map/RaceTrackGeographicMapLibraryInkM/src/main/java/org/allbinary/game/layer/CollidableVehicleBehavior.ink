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
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
VAR CollidableVehicleBehavior__sinit = 0
=== function CollidableVehicleBehavior__clinit() ===
{ (CollidableVehicleBehavior__sinit != 0):
    ~ return 0
}
~ CollidableVehicleBehavior__sinit = 1
~ CollidableDestroyableDamageableBehavior__clinit()
~ return 0
=== function CollidableVehicleBehavior__initFields(t_this) ===
~ CollidableVehicleBehavior__uset_totalImpactVelocity(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableVehicleBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableDestroyableDamageableBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableVehicleBehavior__initFields(t_this)
~ return 0
=== function CollidableVehicleBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableVehicleBehavior__clinit()
~ t_this = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
~ CollidableVehicleBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableVehicleBehavior__m_collide_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collisionTypeFactory = 0
~ temp t_l_collisionType = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface), t_l_ownerLayer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_collisionType == jgetf_PICKUP(t_l_collisionTypeFactory)):
    ~ t_l_collidableDestroyableDamageableLayer = t_l_ownerLayer
    ~ jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(t_l_collidableDestroyableDamageableLayer), t_l_collidableInterfaceCompositeInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_collisionType == jgetf_COLLISION(t_l_collisionTypeFactory)):
        ~ CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function CollidableVehicleBehavior__m_collideInterface_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ ForcedLogUtil__s_log_2__hSO(jr_str(jls_2b9e05f93b095e3e()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableVehicleBehavior__m_collideVehicle_2__pOO(t_this, t_p_ownerLayer, t_p_vehiclePropertiesCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_vehiclePropertiesCompositeInterface = 0
~ temp t_l_ownerVehicleLayerInterface = 0
~ temp t_l_ownerVehicleProperties = 0
~ temp t_l_vehicleProperties = 0
~ temp t_l_impactVelocityX = 0
~ temp t_l_impactVelocityY = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_vehiclePropertiesCompositeInterface = t_p_vehiclePropertiesCompositeInterface
~ t_l_ownerVehicleLayerInterface = t_l_ownerLayer
~ t_l_ownerVehicleProperties = jm_getVehicleProperties_0(t_l_ownerVehicleLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vehicleProperties = jm_getVehicleProperties_0(t_l_vehiclePropertiesCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_impactVelocityX = (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_l_ownerVehicleProperties))) - jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_l_vehicleProperties))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_impactVelocityY = (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(t_l_ownerVehicleProperties))) - jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(t_l_vehicleProperties))))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_impactVelocityX != 0):
    ~ CollidableVehicleBehavior__uset_halfImpactVelocityX(t_this, jlshr(t_l_impactVelocityX, 1))
    ~ jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_impactVelocityY != 0):
    ~ CollidableVehicleBehavior__uset_halfImpactVelocityY(t_this, jlshr(t_l_impactVelocityY, 1))
    ~ jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(t_l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(t_l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(t_this, t_l_ownerVehicleLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(t_this, t_l_vehiclePropertiesCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ CollidableVehicleBehavior__uset_totalImpactVelocity(t_this, (t_l_impactVelocityX + t_l_impactVelocityY))
~ return 0
=== function CollidableVehicleBehavior__m_collideFriction_1__pO(t_this, t_p_vehiclePropertiesCompositeInterface) ===
~ temp t_l_vehiclePropertiesCompositeInterface = 0
~ temp t_l_vehicleFrictionProperties = 0
~ t_l_vehiclePropertiesCompositeInterface = t_p_vehiclePropertiesCompositeInterface
~ t_l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(t_l_vehiclePropertiesCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(t_l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(t_l_vehicleFrictionProperties))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_2b9e05f93b095e3e 68,111,110,39,116,32,85,115,101,32,73,110,116,101,114,102,97,99,101,32,86,101,114,115,105,111,110,32,73,116,32,73,115,32,83,108,111,119,101,114

