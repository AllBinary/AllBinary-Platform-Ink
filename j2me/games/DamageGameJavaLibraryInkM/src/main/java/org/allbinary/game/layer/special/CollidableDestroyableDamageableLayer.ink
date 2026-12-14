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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
VAR CollidableDestroyableDamageableLayer__sinit = 0
VAR CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = 0
=== function CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() ===
~ CollidableDestroyableDamageableLayer__clinit()
~ return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
=== function CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(t_v) ===
~ CollidableDestroyableDamageableLayer__clinit()
~ CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = t_v
~ return t_v
VAR CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = 0
=== function CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() ===
~ CollidableDestroyableDamageableLayer__clinit()
~ return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
=== function CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(t_v) ===
~ CollidableDestroyableDamageableLayer__clinit()
~ CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = t_v
~ return t_v
=== function CollidableDestroyableDamageableLayer__clinit() ===
{ (CollidableDestroyableDamageableLayer__sinit != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__sinit = 1
~ CollidableCompositeLayer__clinit()
~ CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str(jls_647db61a1e82e6ff())
~ return 0
=== function CollidableDestroyableDamageableLayer__initFields(t_this) ===
~ CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(t_this, PartInterfaceUtil__s_getZeroArray_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(t_this, AllBinaryGameLayerManager__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__uset_isDraggable(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__uset_isDragged(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__uset_isDropped(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__s_getNullInstance_0() ===
~ CollidableDestroyableDamageableLayer__clinit()
{ (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
~ return 0
=== function CollidableDestroyableDamageableLayer__init_4(t_this, t_p_groupInterface, t_p_name, t_p_layerInfo, t_p_viewPosition) ===
~ temp t_l_groupInterface = 0
~ temp t_l_name = 0
~ temp t_l_layerInfo = 0
~ temp t_l_viewPosition = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_name = t_p_name
~ t_l_layerInfo = t_p_layerInfo
~ t_l_viewPosition = t_p_viewPosition
~ CollidableCompositeLayer__init_4(t_this, t_l_name, t_l_layerInfo, t_l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__initFields(t_this)
~ CollidableDestroyableDamageableLayer__uset_initWidth(t_this, jm_getWidth_0(t_l_layerInfo))
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__uset_initHeight(t_this, jm_getHeight_0(t_l_layerInfo))
{ (jexc != 0):
    ~ return 0
}
~ CollidableDestroyableDamageableLayer__uset_groupInterface(t_this, t_l_groupInterface)
~ CollidableDestroyableDamageableLayer__uset_pickupBehavior(t_this, PickupBehavior__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__new_4(t_p_groupInterface, t_p_name, t_p_layerInfo, t_p_viewPosition) ===
~ temp t_this = 0
~ CollidableDestroyableDamageableLayer__clinit()
~ t_this = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
~ CollidableDestroyableDamageableLayer__init_4(t_this, t_p_groupInterface, t_p_name, t_p_layerInfo, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableDestroyableDamageableLayer__m_initPosition_0(t_this) ===
~ jm_setPosition_3__hIII(t_this, CollidableDestroyableDamageableLayer__uget_initX(t_this), CollidableDestroyableDamageableLayer__uget_initY(t_this), CollidableDestroyableDamageableLayer__uget_initZ(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ CollidableDestroyableDamageableLayer__uset_initX(t_this, t_l_x)
~ CollidableDestroyableDamageableLayer__uset_initY(t_this, t_l_y)
~ CollidableDestroyableDamageableLayer__uset_initZ(t_this, t_l_z)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ CollidableCompositeLayer__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__m_isDestroyed_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getGroupInterface_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_groupInterface(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA(t_this, t_p_teamInterface) ===
~ temp t_l_teamInterface = 0
~ t_l_teamInterface = t_p_teamInterface
~ CollidableDestroyableDamageableLayer__uset_groupInterface(t_this, t_l_teamInterface)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(t_this, t_l_allBinaryGameLayerManager)
{ (CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(t_this) == 0):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_readyForExplosion(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(t_this, t_p_isReadyForExplosion) ===
~ temp t_l_isReadyForExplosion = 0
~ t_l_isReadyForExplosion = t_p_isReadyForExplosion
~ CollidableDestroyableDamageableLayer__uset_readyForExplosion(t_this, t_l_isReadyForExplosion)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getInitWidth_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_initWidth(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getInitHeight_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_initHeight(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getInitX_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_initX(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getInitY_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_initY(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_up_0(t_this) ===
~ return 0
=== function CollidableDestroyableDamageableLayer__m_down_0(t_this) ===
~ return 0
=== function CollidableDestroyableDamageableLayer__m_right_0(t_this) ===
~ return 0
=== function CollidableDestroyableDamageableLayer__m_left_0(t_this) ===
~ return 0
=== function CollidableDestroyableDamageableLayer__m_strafeLeft_0(t_this) ===
~ return 0
=== function CollidableDestroyableDamageableLayer__m_strafeRight_0(t_this) ===
~ return 0
=== function CollidableDestroyableDamageableLayer__m_fire_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_special1_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_special2_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_special3_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_special4_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_special5_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(t_this, t_p_yAnalogValue) ===
~ temp t_l_yAnalogValue = 0
~ t_l_yAnalogValue = t_p_yAnalogValue
~ return 0
=== function CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(t_this, t_p_yAnalogValue) ===
~ temp t_l_yAnalogValue = 0
~ t_l_yAnalogValue = t_p_yAnalogValue
~ return 0
=== function CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(t_this, t_p_xAnalogValue) ===
~ temp t_l_xAnalogValue = 0
~ t_l_xAnalogValue = t_p_xAnalogValue
~ return 0
=== function CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(t_this, t_p_xAnalogValue) ===
~ temp t_l_xAnalogValue = 0
~ t_l_xAnalogValue = t_p_xAnalogValue
~ return 0
=== function CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI(t_this, t_p_layerManager, t_p_gameKeyEvent, t_p_xAnalogValue) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_xAnalogValue = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ t_l_xAnalogValue = t_p_xAnalogValue
~ return 0
=== function CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI(t_this, t_p_layerManager, t_p_gameKeyEvent, t_p_xAnalogValue) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ temp t_l_xAnalogValue = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ t_l_xAnalogValue = t_p_xAnalogValue
~ return 0
=== function CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO(t_this, t_p_destroyedEvent) ===
~ temp t_l_destroyedEvent = 0
~ t_l_destroyedEvent = t_p_destroyedEvent
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_pickupBehavior(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO(t_this, t_p_pickupBehavior) ===
~ temp t_l_pickupBehavior = 0
~ t_l_pickupBehavior = t_p_pickupBehavior
~ CollidableDestroyableDamageableLayer__uset_pickupBehavior(t_this, t_l_pickupBehavior)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_addPart_1__pO(t_this, t_p_pickedUpLayerInterfaceFactoryInterface) ===
~ temp t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ t_l_pickedUpLayerInterfaceFactoryInterface = t_p_pickedUpLayerInterfaceFactoryInterface
~ return 0
=== function CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA(t_this, t_p_partInterfaceArray) ===
~ temp t_l_partInterfaceArray = 0
~ t_l_partInterfaceArray = t_p_partInterfaceArray
~ CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(t_this, t_l_partInterfaceArray)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(t_this) ===
~ return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(t_this)
~ return 0
=== function CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO(t_this, t_p_stringBuffer) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ temp t_l_positionStrings = 0
~ temp t_l_groupInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82082 = false
~ temp t_l_pickupBehavior = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionStrings = PositionStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupInterfaceArray = jm_getGroupInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_groupInterfaceArray)
~ t_l_index = 0
~ t_jfirst_N82082 = true
~ jh_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO_1(t_jfirst_N82082, t_l_index, t_l_size, t_l_stringBuffer, t_l_groupInterfaceArray, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pickupBehavior = jm_getPickupBehavior_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_pickupBehavior != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_pickupBehavior))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_X_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Y_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Z_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO_1(ref t_jfirst_N82082, ref t_l_index, ref t_l_size, ref t_l_stringBuffer, ref t_l_groupInterfaceArray, ref t_l_commonSeps) ===
{ (not t_jfirst_N82082):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82082 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jr_aget(t_l_groupInterfaceArray, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO_1(t_jfirst_N82082, t_l_index, t_l_size, t_l_stringBuffer, t_l_groupInterfaceArray, t_l_commonSeps)
=== function CollidableDestroyableDamageableLayer__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_toStringAppend_1__hO__xStringMaker(t_this, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_647db61a1e82e6ff 82,101,97,100,121,70,111,114,69,120,112,108,111,115,105,111,110,58,32

