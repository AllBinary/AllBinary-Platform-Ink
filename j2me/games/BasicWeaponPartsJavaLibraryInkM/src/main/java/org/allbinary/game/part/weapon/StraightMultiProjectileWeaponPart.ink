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
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
VAR StraightMultiProjectileWeaponPart__sinit = 0
=== function StraightMultiProjectileWeaponPart__clinit() ===
{ (StraightMultiProjectileWeaponPart__sinit != 0):
    ~ return 0
}
~ StraightMultiProjectileWeaponPart__sinit = 1
~ BasicWeaponPart__clinit()
~ return 0
=== function StraightMultiProjectileWeaponPart__initFields(t_this) ===
~ StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(t_this, NoDecimalTrigTable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(t_p_animationInterface, t_p_weaponLayerCircularStaticPool) ===
~ temp t_l_animationInterface = 0
~ temp t_l_weaponLayerCircularStaticPool = 0
~ StraightMultiProjectileWeaponPart__clinit()
~ t_l_animationInterface = t_p_animationInterface
~ t_l_weaponLayerCircularStaticPool = t_p_weaponLayerCircularStaticPool
~ return StraightMultiProjectileWeaponPart__new_7(t_l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), t_l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP())
~ return 0
=== function StraightMultiProjectileWeaponPart__init_7(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_total, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_l_animationInterface = 0
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_weaponLayerCircularStaticPool = 0
~ temp t_l_total = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_relativeRelationship = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_weaponLayerCircularStaticPool = t_p_weaponLayerCircularStaticPool
~ t_l_total = t_p_total
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_relativeRelationship = t_p_relativeRelationship
~ BasicWeaponPart__init_5(t_this, t_l_animationInterface, t_l_sourceLayerInterface, t_l_weaponProperties, t_l_scoreableInterface, t_l_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ StraightMultiProjectileWeaponPart__initFields(t_this)
~ StraightMultiProjectileWeaponPart__uset_total(t_this, t_l_total)
~ StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(t_this, t_l_weaponLayerCircularStaticPool)
~ return 0
=== function StraightMultiProjectileWeaponPart__new_7(t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_total, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_this = 0
~ StraightMultiProjectileWeaponPart__clinit()
~ t_this = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart)
~ StraightMultiProjectileWeaponPart__init_7(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_total, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(t_this, t_p_allbinaryLayerManager, t_p_angle, t_p_otherAngle, t_p_weaponProperties, t_p_scoreableInterface) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_reducedWidth = 0
~ temp t_l_halfWidth = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_sine = 0
~ temp t_l_beamX = 0
~ temp t_l_cosine = 0
~ temp t_l_beamY = 0
~ temp t_l_weaponLayer = 0
~ temp t_l_increment = 0
~ temp t_l_next = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68965 = false
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_sourceLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_reducedWidth = jidiv((jm_getWidth_0(t_l_sourceLayerInterface) * 8), 10)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jishr(t_l_reducedWidth, 1)
~ t_l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sine = 0
~ t_l_beamX = 0
~ t_l_cosine = 0
~ t_l_beamY = 0
~ t_l_weaponLayer = 0
~ t_l_increment = jidiv(t_l_reducedWidth, (StraightMultiProjectileWeaponPart__uget_total(t_this) - 1))
~ t_l_next = (0 - t_l_halfWidth)
~ t_l_index = 0
~ t_jfirst_N68965 = true
~ jh_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface_1(t_jfirst_N68965, t_l_index, t_this, t_l_next, t_l_angle, t_l_sine, t_l_beamX, t_l_cosine, t_l_beamY, t_l_sourceLayerInterface, t_l_x, t_l_y, t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface, t_l_weaponLayer, t_l_allbinaryLayerManager, t_l_increment)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface_1(ref t_jfirst_N68965, ref t_l_index, ref t_this, ref t_l_next, ref t_l_angle, ref t_l_sine, ref t_l_beamX, ref t_l_cosine, ref t_l_beamY, ref t_l_sourceLayerInterface, ref t_l_x, ref t_l_y, ref t_l_otherAngle, ref t_l_weaponProperties, ref t_l_scoreableInterface, ref t_l_weaponLayer, ref t_l_allbinaryLayerManager, ref t_l_increment) ===
{ (not t_jfirst_N68965):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68965 = false
{ (not (t_l_index < StraightMultiProjectileWeaponPart__uget_total(t_this))):
    ~ return 0
}
~ t_l_sine = (t_l_next * jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(t_this), t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ t_l_beamX = jldiv(t_l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(t_this)))
~ t_l_cosine = (t_l_next * jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(t_this), t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ t_l_beamY = (0 - jldiv(t_l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(t_this))))
~ t_l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(t_this), t_l_sourceLayerInterface, (t_l_x + t_l_beamX), (t_l_y + t_l_beamY), 0, t_l_angle, t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO__xWeaponLayer(t_l_allbinaryLayerManager, t_l_weaponLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_next = (t_l_next + t_l_increment)
~ return jh_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface_1(t_jfirst_N68965, t_l_index, t_this, t_l_next, t_l_angle, t_l_sine, t_l_beamX, t_l_cosine, t_l_beamY, t_l_sourceLayerInterface, t_l_x, t_l_y, t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface, t_l_weaponLayer, t_l_allbinaryLayerManager, t_l_increment)

