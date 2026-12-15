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
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
VAR ArcedMultiBeamWeaponPart__sinit = 0
=== function ArcedMultiBeamWeaponPart__clinit() ===
{ (ArcedMultiBeamWeaponPart__sinit != 0):
    ~ return 0
}
~ ArcedMultiBeamWeaponPart__sinit = 1
~ BasicWeaponPart__clinit()
~ return 0
=== function ArcedMultiBeamWeaponPart__initFields(t_this) ===
~ ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(t_this, jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ArcedMultiBeamWeaponPart__init_7(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_total, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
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
~ ArcedMultiBeamWeaponPart__initFields(t_this)
~ ArcedMultiBeamWeaponPart__uset_total(t_this, t_l_total)
~ ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(t_this, t_l_weaponLayerCircularStaticPool)
~ return 0
=== function ArcedMultiBeamWeaponPart__new_7(t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_total, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship) ===
~ temp t_this = 0
~ ArcedMultiBeamWeaponPart__clinit()
~ t_this = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart)
~ ArcedMultiBeamWeaponPart__init_7(t_this, t_p_animationInterface, t_p_sourceLayerInterface, t_p_weaponLayerCircularStaticPool, t_p_total, t_p_weaponProperties, t_p_scoreableInterface, t_p_relativeRelationship)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(t_this, t_p_allbinaryLayerManager, t_p_angle, t_p_otherAngle, t_p_weaponProperties, t_p_scoreableInterface) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreableInterface = 0
~ temp t_l_increment = 0
~ temp t_l_minAngle = 0
~ temp t_l_next = 0
~ temp t_l_weaponLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68501 = false
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreableInterface = t_p_scoreableInterface
~ t_l_increment = jr_i16(jidiv((ArcedMultiBeamWeaponPart__uget_total(t_this) - 1), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(t_this)))
~ t_l_minAngle = jr_i16((t_l_angle - jishr((t_l_increment * ArcedMultiBeamWeaponPart__uget_total(t_this)), 1)))
~ t_l_next = 0
~ t_l_weaponLayer = 0
~ t_l_index = 0
~ t_jfirst_N68501 = true
~ jh_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface_1(t_jfirst_N68501, t_l_index, t_this, t_l_minAngle, t_l_increment, t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface, t_l_weaponLayer, t_l_allbinaryLayerManager, t_l_next)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface_1(ref t_jfirst_N68501, ref t_l_index, ref t_this, ref t_l_minAngle, ref t_l_increment, ref t_l_otherAngle, ref t_l_weaponProperties, ref t_l_scoreableInterface, ref t_l_weaponLayer, ref t_l_allbinaryLayerManager, ref t_l_next) ===
{ (not t_jfirst_N68501):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68501 = false
{ (not (t_l_index < ArcedMultiBeamWeaponPart__uget_total(t_this))):
    ~ return 0
}
~ t_l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(t_this), jm_getOwnerLayerInterface_0(t_this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(t_this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(t_this)), 0, (t_l_minAngle + t_l_increment), t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO__xWeaponLayer(t_l_allbinaryLayerManager, t_l_weaponLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_next = (t_l_next + t_l_increment)
~ return jh_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface_1(t_jfirst_N68501, t_l_index, t_this, t_l_minAngle, t_l_increment, t_l_otherAngle, t_l_weaponProperties, t_l_scoreableInterface, t_l_weaponLayer, t_l_allbinaryLayerManager, t_l_next)

