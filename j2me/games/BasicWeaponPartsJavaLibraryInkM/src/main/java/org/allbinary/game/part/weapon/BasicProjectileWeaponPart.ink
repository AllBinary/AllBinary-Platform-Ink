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
// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
VAR BasicProjectileWeaponPart__sinit = 0
=== function BasicProjectileWeaponPart__clinit() ===
{ (BasicProjectileWeaponPart__sinit != 0):
    ~ return 0
}
~ BasicProjectileWeaponPart__sinit = 1
~ BasicWeaponPart__clinit()
~ return 0
=== function BasicProjectileWeaponPart__initFields(t_this) ===
~ return 0
=== function BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(t_p_animationInterface, t_p_weaponLayerCircularStaticPool) ===
~ temp t_l_animationInterface = 0
~ temp t_l_weaponLayerCircularStaticPool = 0
~ BasicProjectileWeaponPart__clinit()
~ t_l_animationInterface = t_p_animationInterface
~ t_l_weaponLayerCircularStaticPool = t_p_weaponLayerCircularStaticPool
~ return BasicProjectileWeaponPart__new_6(t_l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), t_l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
~ return 0
=== function BasicProjectileWeaponPart__init_6(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_l_animationInterface = 0
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_weaponLayerCircularStaticPool = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_relativeRelationship = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_weaponLayerCircularStaticPool = t_p_weaponLayerCircularStaticPool
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_relativeRelationship = t_p_relativeRelationship
~ BasicWeaponPart__init_5(t_this, t_l_animationInterface, t_l_sourceLayerInterface, t_l_weaponProperties, t_l_scoreableInterface, t_l_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ BasicProjectileWeaponPart__initFields(t_this)
~ BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(t_this, t_l_weaponLayerCircularStaticPool)
~ return 0
=== function BasicProjectileWeaponPart__new_6(t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_this = 0
~ BasicProjectileWeaponPart__clinit()
~ t_this = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart)
~ BasicProjectileWeaponPart__init_6(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(t_this, t_p_allbinaryLayerManager, t_p_angle, t_p_otherAngle, t_p_weaponProperties, t_p_scoreableInterface) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_weaponLayer = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(t_this), jm_getOwnerLayerInterface_0(t_this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(t_this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(t_this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(t_this)), t_l_angle, t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO__xWeaponLayer(t_l_allbinaryLayerManager, t_l_weaponLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0

