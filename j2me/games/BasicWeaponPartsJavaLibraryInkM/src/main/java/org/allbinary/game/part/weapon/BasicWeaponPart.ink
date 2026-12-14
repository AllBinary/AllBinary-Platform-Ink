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
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
VAR BasicWeaponPart__sinit = 0
VAR BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = 0
=== function BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART() ===
~ BasicWeaponPart__clinit()
~ return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
=== function BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(t_v) ===
~ BasicWeaponPart__clinit()
~ BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = t_v
~ return t_v
=== function BasicWeaponPart__clinit() ===
{ (BasicWeaponPart__sinit != 0):
    ~ return 0
}
~ BasicWeaponPart__sinit = 1
~ Object__clinit()
~ BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
~ return 0
=== function BasicWeaponPart__initFields(t_this) ===
~ BasicWeaponPart__uset_animationInterface(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ BasicWeaponPart__uset_ownerLayerInterface(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ BasicWeaponPart__uset_weaponProperties(t_this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
{ (jexc != 0):
    ~ return 0
}
~ BasicWeaponPart__uset_scoreableInterface(t_this, NoScoreable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicWeaponPart__uset_relativeRelationship(t_this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPart__s_createBasicWeaponPart_1__pO(t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ BasicWeaponPart__clinit()
~ t_l_animationInterface = t_p_animationInterface
~ return BasicWeaponPart__new_5(t_l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
~ return 0
=== function BasicWeaponPart__init_5(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_l_animationInterface = 0
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_relativeRelationship = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_relativeRelationship = t_p_relativeRelationship
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicWeaponPart__initFields(t_this)
~ jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(t_this, t_l_sourceLayerInterface, t_l_weaponProperties, t_l_scoreableInterface, t_l_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAnimationInterface_1__hO__xAnimation(t_this, t_l_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPart__new_5(t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_this = 0
~ BasicWeaponPart__clinit()
~ t_this = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart)
~ BasicWeaponPart__init_5(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicWeaponPart__m_init_4__pOOOO(t_this, t_p_sourceLayerInterface, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_relativeRelationship = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_relativeRelationship = t_p_relativeRelationship
~ jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(t_this, t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setWeaponProperties_1__hO__xWeaponProperties(t_this, t_l_weaponProperties)
{ (jexc != 0):
    ~ return 0
}
~ BasicWeaponPart__uset_scoreableInterface(t_this, t_l_scoreableInterface)
~ BasicWeaponPart__uset_relativeRelationship(t_this, t_l_relativeRelationship)
~ return 0
=== function BasicWeaponPart__m_process_3__pOII(t_this, t_p_allbinaryLayerManager, t_p_angle, t_p_otherAngle) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ jm_processScore_5__hOIIOO(t_this, t_l_allbinaryLayerManager, t_l_angle, t_l_otherAngle, jm_getWeaponProperties_0(t_this), BasicWeaponPart__uget_scoreableInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPart__m_processScore_5__pOIIOO(t_this, t_p_allbinaryLayerManager, t_p_angle, t_p_otherAngle, t_p_weaponProperties, t_p_scoreableInterface) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPart__m_getOwnerLayerInterface_0(t_this) ===
~ return BasicWeaponPart__uget_ownerLayerInterface(t_this)
~ return 0
=== function BasicWeaponPart__m_setOwnerLayerInterface_1__pO(t_this, t_p_ownerLayerInterface) ===
~ temp t_l_ownerLayerInterface = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ BasicWeaponPart__uset_ownerLayerInterface(t_this, t_l_ownerLayerInterface)
~ return 0
=== function BasicWeaponPart__m_getAnimationInterface_0(t_this) ===
~ return BasicWeaponPart__uget_animationInterface(t_this)
~ return 0
=== function BasicWeaponPart__m_setAnimationInterface_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ BasicWeaponPart__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function BasicWeaponPart__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_viewX = 0
~ temp t_l_viewY = 0
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewX = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewY = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicWeaponPart__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function BasicWeaponPart__m_getWeaponProperties_0(t_this) ===
~ return BasicWeaponPart__uget_weaponProperties(t_this)
~ return 0
=== function BasicWeaponPart__m_setWeaponProperties_1__pO(t_this, t_p_weaponProperties) ===
~ temp t_l_weaponProperties = 0
~ t_l_weaponProperties = t_p_weaponProperties
~ BasicWeaponPart__uset_weaponProperties(t_this, t_l_weaponProperties)
~ return 0

