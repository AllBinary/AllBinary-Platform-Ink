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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
VAR WeaponLayer__sinit = 0
=== function WeaponLayer__clinit() ===
{ (WeaponLayer__sinit != 0):
    ~ return 0
}
~ WeaponLayer__sinit = 1
~ MultiPlayerGameLayer__clinit()
~ return 0
=== function WeaponLayer__initFields(t_this) ===
~ WeaponLayer__uset_animationInterface(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_sourceLayerInterface(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_destroyed(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_scoreableInterface(t_this, NoScoreable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_weaponProperties(t_this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_collidableWeaponBehavior(t_this, CollidableWeaponBehavior__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayer__init_8(t_this, t_p_name, t_p_remoteInfo, t_p_multiPlayerType, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition) ===
~ temp t_l_name = 0
~ temp t_l_remoteInfo = 0
~ temp t_l_multiPlayerType = 0
~ temp t_l_movement = 0
~ temp t_l_animationInterface = 0
~ temp t_l_destroyedAnimationInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_viewPosition = 0
~ t_l_name = t_p_name
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_multiPlayerType = t_p_multiPlayerType
~ t_l_movement = t_p_movement
~ t_l_animationInterface = t_p_animationInterface
~ t_l_destroyedAnimationInterface = t_p_destroyedAnimationInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_viewPosition = t_p_viewPosition
~ MultiPlayerGameLayer__init_5(t_this, t_l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), t_l_name, t_l_rectangle, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__initFields(t_this)
~ WeaponLayer__uset_initAnimationInterface(t_this, t_l_animationInterface)
~ jm_setAnimationInterface_1__hO__xAnimation(t_this, t_l_animationInterface)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_destroyedAnimationInterface(t_this, t_l_destroyedAnimationInterface)
~ WeaponLayer__uset_movement(t_this, t_l_movement)
~ WeaponLayer__uset_multiPlayerType(t_this, t_l_multiPlayerType)
~ return 0
=== function WeaponLayer__new_8(t_p_name, t_p_remoteInfo, t_p_multiPlayerType, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition) ===
~ temp t_this = 0
~ WeaponLayer__clinit()
~ t_this = jnew(jcid_WeaponLayer, jsize_WeaponLayer)
~ WeaponLayer__init_8(t_this, t_p_name, t_p_remoteInfo, t_p_multiPlayerType, t_p_movement, t_p_animationInterface, t_p_destroyedAnimationInterface, t_p_rectangle, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeaponLayer__m_setCollidableInferface_1__pO(t_this, t_p_collidableInferface) ===
~ temp t_l_collidableInferface = 0
~ t_l_collidableInferface = t_p_collidableInferface
~ MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(t_this, t_l_collidableInferface)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_collidableWeaponBehavior(t_this, jm_getCollidableInferface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayer__m_initXYZ_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ WeaponLayer__uset_x(t_this, t_l_x)
~ WeaponLayer__uset_y(t_this, t_l_y)
~ WeaponLayer__uset_z(t_this, t_l_z)
~ return 0
=== function WeaponLayer__m_init_5__pOIIOO(t_this, t_p_sourceLayerInterface, t_p_angle, t_p_otherAngle, t_p_weaponProperties, t_p_scoreable) ===
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_angle = 0
~ temp t_l_otherAngle = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_scoreable = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_angle = t_p_angle
~ t_l_otherAngle = t_p_otherAngle
~ t_l_weaponProperties = t_p_weaponProperties
~ t_l_scoreable = t_p_scoreable
~ jm_setWeaponPropertiesP_1__hO__xWeaponProperties(t_this, t_l_weaponProperties)
{ (jexc != 0):
    ~ return 0
}
~ jm_setReadyForExplosion_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAnimationInterface_1__hO(t_this, jm_getInitAnimationInterfaceP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(t_this, t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(t_this), t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGroupInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_scoreable != 0):
    ~ WeaponLayer__uset_scoreableInterface(t_this, t_l_scoreable)
}
~ WeaponLayer__uset_totalDamage(t_this, 0)
~ WeaponLayer__uset_initDamage(t_this, jm_getDamage_0(t_l_weaponProperties))
{ (jexc != 0):
    ~ return 0
}
~ jm_setDestroyed_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_3__hUII(WeaponLayer__uget_movement(t_this), jm_getSpeed_0(t_l_weaponProperties), t_l_angle, t_l_otherAngle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayer__m_setGroupInterfaces_0(t_this) ===
~ temp t_l_basicGroupFactory = 0
~ t_l_basicGroupFactory = BasicGroupFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(t_this)), 0) == jgetf_ENEMY(t_l_basicGroupFactory)):
    ~ jm_setGroupInterface_1__hU(t_this, jgetf_ENEMY_ARRAY(t_l_basicGroupFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setGroupInterface_1__hU(t_this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WeaponLayer__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_indexedAnimationInterface = 0
~ temp t_l_currentFrame = 0
~ temp t_l_collidableWeaponBehavior = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ jh_WeaponLayer__m_processTick_1__pO_1(t_this):
    { (jm_isReadyForExplosion_0(t_this) != 0):
        ~ t_l_indexedAnimationInterface = jm_getAnimationInterface_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_currentFrame = jm_getFrame_0(t_l_indexedAnimationInterface)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_currentFrame < (jm_getAnimationSize_0(t_l_indexedAnimationInterface) - 1)):
            ~ jm_nextFrame_0(t_l_indexedAnimationInterface)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_setDestroyed_1__hZ(t_this, 1)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_collidableWeaponBehavior = jm_getCollidableInferface_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isCollided_0(t_l_collidableWeaponBehavior) != 0):
            ~ jm_setAnimationInterface_1__hO(t_this, WeaponLayer__uget_destroyedAnimationInterface(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_stop_0(jm_getMovement_0(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setReadyForExplosion_1__hZ(t_this, 1)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_setDestroyed_1__hZ(t_this, 1)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ jm_process_1__hO(WeaponLayer__uget_movement(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeaponLayer__uset_totalDamage(t_this, (WeaponLayer__uget_totalDamage(t_this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WeaponLayer__m_processTick_1__pO_1(ref t_this) ===
{ (jm_isExhausted_0(t_this) != 0):
    ~ return (jm_isDestroyed_0(t_this) == 0)
}
~ return false
=== function WeaponLayer__m_isDestroyed_0(t_this) ===
~ return WeaponLayer__uget_destroyed(t_this)
~ return 0
=== function WeaponLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ WeaponLayer__uset_totalDamage(t_this, (WeaponLayer__uget_totalDamage(t_this) + (t_l_damage * t_l_damage)))
~ return 0
=== function WeaponLayer__m_givePoints_1__pI(t_this, t_p_total) ===
~ temp t_l_total = 0
~ t_l_total = t_p_total
~ jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(t_this), (jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * t_l_total))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayer__m_isExhausted_0(t_this) ===
{ jh_WeaponLayer__m_isExhausted_0_1(t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_WeaponLayer__m_isExhausted_0_1(ref t_this) ===
{ (WeaponLayer__uget_totalDamage(t_this) > jm_getInitDamage_0(t_this)):
    ~ return true
}
~ return (WeaponLayer__uget_totalDamage(t_this) < 0)
=== function WeaponLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ temp t_l_total = 0
~ t_l_damageType = t_p_damageType
{ (jm_isExhausted_0(t_this) == 0):
    ~ t_l_total = (jm_getInitDamage_0(t_this) - WeaponLayer__uget_totalDamage(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_givePoints_1__hI(t_this, t_l_total)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_total
}
~ return 0
~ return 0
=== function WeaponLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ WeaponLayer__uset_destroyed(t_this, t_l_destroyed)
{ (jm_isDestroyed_0(t_this) != 0):
    ~ WeaponLayer__uset_scoreableInterface(t_this, NoScoreable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WeaponLayer__m_getInitDamage_0(t_this) ===
~ return WeaponLayer__uget_initDamage(t_this)
~ return 0
=== function WeaponLayer__m_setAnimationInterface_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ WeaponLayer__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function WeaponLayer__m_getAnimationInterface_0(t_this) ===
~ return WeaponLayer__uget_animationInterface(t_this)
~ return 0
=== function WeaponLayer__m_getInitAnimationInterfaceP_0(t_this) ===
~ return WeaponLayer__uget_initAnimationInterface(t_this)
~ return 0
=== function WeaponLayer__m_setInitAnimationInterfaceP_1__pO(t_this, t_p_initAnimationInterface) ===
~ temp t_l_initAnimationInterface = 0
~ t_l_initAnimationInterface = t_p_initAnimationInterface
~ WeaponLayer__uset_initAnimationInterface(t_this, t_l_initAnimationInterface)
~ return 0
=== function WeaponLayer__m_getDestroyedAnimationInterface_0(t_this) ===
~ return WeaponLayer__uget_destroyedAnimationInterface(t_this)
~ return 0
=== function WeaponLayer__m_getOwnerLayerInterface_0(t_this) ===
~ return WeaponLayer__uget_sourceLayerInterface(t_this)
~ return 0
=== function WeaponLayer__m_setOwnerLayerInterface_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ WeaponLayer__uset_sourceLayerInterface(t_this, t_l_sourceLayerInterface)
~ return 0
=== function WeaponLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(t_this), t_l_graphics, (jm_getX_0(t_l_viewPosition) - jm_getHalfWidth_0(t_this)), (jm_getY_0(t_l_viewPosition) - jm_getHalfHeight_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayer__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ t_l_graphics = t_p_graphics
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(t_this), t_l_graphics, (jm_getX_0(t_l_viewPosition) - jm_getHalfWidth_0(t_this)), (jm_getY_0(t_l_viewPosition) - jm_getHalfHeight_0(t_this)), (jm_getZ_0(t_l_viewPosition) - jm_getHalfDepth_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponLayer__m_getMovement_0(t_this) ===
~ return WeaponLayer__uget_movement(t_this)
~ return 0
=== function WeaponLayer__m_setMovement_1__pO(t_this, t_p_movement) ===
~ temp t_l_movement = 0
~ t_l_movement = t_p_movement
~ WeaponLayer__uset_movement(t_this, t_l_movement)
~ return 0
=== function WeaponLayer__m_getType_0(t_this) ===
~ return WeaponLayer__s_getStaticType_0()
~ return 0
=== function WeaponLayer__s_getStaticType_0() ===
~ WeaponLayer__clinit()
~ return 0
~ return 0
=== function WeaponLayer__m_getMultiPlayerType_0(t_this) ===
~ return WeaponLayer__uget_multiPlayerType(t_this)
~ return 0
=== function WeaponLayer__m_setWeaponPropertiesP_1__pO(t_this, t_p_weaponProperties) ===
~ temp t_l_weaponProperties = 0
~ t_l_weaponProperties = t_p_weaponProperties
~ WeaponLayer__uset_weaponProperties(t_this, t_l_weaponProperties)
~ return 0
=== function WeaponLayer__m_getWeaponPropertiesP_0(t_this) ===
~ return WeaponLayer__uget_weaponProperties(t_this)
~ return 0
=== function WeaponLayer__m_implmentsTickableInterface_0(t_this) ===
~ return 1
~ return 0
=== function WeaponLayer__m_set_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(t_this), t_l_gl)
{ (jexc != 0):
    ~ return 0
}
~ return 0

