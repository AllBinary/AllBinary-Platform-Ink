//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass CollidableUnitBehavior extends CollidableRTSBehavior
// jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
VAR CollidableUnitBehavior__sinit = 0
=== function CollidableUnitBehavior__clinit() ===
{ (CollidableUnitBehavior__sinit != 0):
    ~ return 0
}
~ CollidableUnitBehavior__sinit = 1
~ CollidableRTSBehavior__clinit()
~ return 0
=== function CollidableUnitBehavior__initFields(t_this) ===
~ CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(t_this, LayerPartialCellPositionsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableUnitBehavior__uset_simpleSteeringVisitor(t_this, SimpleSteeringVisitor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableUnitBehavior__init_1(t_this, t_p_collidable) ===
~ temp t_l_collidable = 0
~ t_l_collidable = t_p_collidable
~ CollidableRTSBehavior__init_1(t_this, t_l_collidable)
{ (jexc != 0):
    ~ return 0
}
~ CollidableUnitBehavior__initFields(t_this)
~ return 0
=== function CollidableUnitBehavior__new_1(t_p_collidable) ===
~ temp t_this = 0
~ CollidableUnitBehavior__clinit()
~ t_this = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
~ CollidableUnitBehavior__init_1(t_this, t_p_collidable)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableUnitBehavior__m_collideNone_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_rtsLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_this, t_l_ownerLayer, t_l_collidableInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rtsLayer = t_l_collidableInterfaceCompositeInterface
{ (jm_getType_0(t_l_rtsLayer) == UnitLayer__s_getStaticType_0()):
    ~ jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(t_this, t_l_ownerLayer, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CollidableUnitBehavior__m_steer_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_ownerUnitLayer = 0
~ temp t_l_unitLayer = 0
~ temp t_l_angleInfo2 = 0
~ temp t_l_angleInfo = 0
~ temp t_l_angle = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_ownerUnitLayer = t_l_ownerLayer
~ t_l_unitLayer = t_l_collidableInterfaceCompositeInterface
~ t_l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(t_l_unitLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(t_l_ownerUnitLayer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = (jm_getAngle_0(t_l_angleInfo) - jm_getAngle_0(t_l_angleInfo2))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_angle < 90) or (t_l_angle > 270)):
    ~ return 1
- else:
    { ((t_l_angle >= 90) or (t_l_angle <= 270)):
        ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), t_l_ownerUnitLayer, Canvas__sget_RIGHT()))
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
}
~ jthrow(Exception__new_1(jr_str(jls_440d8925716eb65f())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CollidableUnitBehavior__m_chase_2__pOO(t_this, t_p_ownerLayer, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_ownerUnitLayer = 0
~ temp t_l_list = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_rtsLayer = t_l_collidableInterfaceCompositeInterface
{ (jm_getType_0(t_l_rtsLayer) == UnitLayer__s_getStaticType_0()):
    { (jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(t_this)), t_l_collidableInterfaceCompositeInterface) == 0):
        ~ jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(t_this)), t_l_collidableInterfaceCompositeInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_ownerUnitLayer = t_l_ownerLayer
    ~ t_l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(t_l_ownerUnitLayer))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hO(t_l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(t_this)) == 0):
        ~ jm_add_1__hO(t_l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function CollidableUnitBehavior__m_collideUnit_2__pOO(t_this, t_p_ownerLayer, t_p_unitLayer) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_unitLayer = 0
~ temp t_l_ownerUnitLayer = 0
~ temp t_l_partialPositionList = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_basicGeographicMap = 0
~ temp t_l_dropCellPositionHistory = 0
~ temp t_l_tiledLayerUtil = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_diff = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_unitLayer = t_p_unitLayer
~ t_l_ownerUnitLayer = t_l_ownerLayer
~ t_l_partialPositionList = UnitLayer__s_getPartialpositionlist_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(t_l_ownerUnitLayer)
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicGeographicMap = t_l_geographicMapInterface
~ t_l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_basicGeographicMap)
{ (jexc != 0):
    ~ return 0
}
{ jh_CollidableUnitBehavior__m_collideUnit_2__pOO_1(t_l_ownerLayer, t_l_unitLayer):
    ~ t_l_diff = (jm_getWidth_0(t_l_ownerLayer) + 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(t_this), t_l_basicGeographicMap, t_l_ownerLayer, (0 - t_l_diff), 0, t_l_partialPositionList)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(t_l_dropCellPositionHistory, t_l_partialPositionList) == 0):
        ~ t_l_x = (jm_getXP_0(t_l_unitLayer) - t_l_diff)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_getYP_0(t_l_ownerLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_x, jm_getWidth_0(t_l_ownerLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_y, jm_getHeight_0(t_l_ownerLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPosition_3__hIII(t_l_ownerLayer, t_l_x, t_l_y, jm_getZP_0(t_l_ownerLayer))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(t_this), t_l_basicGeographicMap, t_l_unitLayer, t_l_diff, 0, t_l_partialPositionList)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(t_l_dropCellPositionHistory, t_l_partialPositionList) == 0):
        ~ t_l_x = (jm_getXP_0(t_l_unitLayer) + t_l_diff)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_getYP_0(t_l_unitLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_x, jm_getWidth_0(t_l_unitLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_y, jm_getHeight_0(t_l_unitLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPosition_3__hIII(t_l_unitLayer, t_l_x, t_l_y, jm_getZP_0(t_l_unitLayer))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ jh_CollidableUnitBehavior__m_collideUnit_2__pOO_2(t_l_ownerLayer, t_l_unitLayer):
    ~ t_l_diff = (jm_getHeight_0(t_l_ownerLayer) + 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(t_this), t_l_basicGeographicMap, t_l_ownerLayer, 0, (0 - t_l_diff), t_l_partialPositionList)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(t_l_dropCellPositionHistory, t_l_partialPositionList) == 0):
        ~ t_l_x = jm_getXP_0(t_l_ownerLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = (jm_getYP_0(t_l_unitLayer) - t_l_diff)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_x, jm_getWidth_0(t_l_ownerLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_y, jm_getHeight_0(t_l_ownerLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPosition_3__hIII(t_l_ownerLayer, t_l_x, t_l_y, jm_getZP_0(t_l_ownerLayer))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(t_this), t_l_basicGeographicMap, t_l_unitLayer, 0, t_l_diff, t_l_partialPositionList)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(t_l_dropCellPositionHistory, t_l_partialPositionList) == 0):
        ~ t_l_x = jm_getXP_0(t_l_unitLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = (jm_getYP_0(t_l_unitLayer) + t_l_diff)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_x, jm_getWidth_0(t_l_unitLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_y, jm_getHeight_0(t_l_unitLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPosition_3__hIII(t_l_unitLayer, t_l_x, t_l_y, jm_getZP_0(t_l_unitLayer))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_CollidableUnitBehavior__m_collideUnit_2__pOO_1(ref t_l_ownerLayer, ref t_l_unitLayer) ===
{ (jm_getXP_0(t_l_ownerLayer) < jm_getXP_0(t_l_unitLayer)):
    ~ return (jm_getX2_0(t_l_ownerLayer) > jm_getXP_0(t_l_unitLayer))
}
~ return false
=== function jh_CollidableUnitBehavior__m_collideUnit_2__pOO_2(ref t_l_ownerLayer, ref t_l_unitLayer) ===
{ (jm_getYP_0(t_l_ownerLayer) < jm_getYP_0(t_l_unitLayer)):
    ~ return (jm_getY2_0(t_l_ownerLayer) > jm_getYP_0(t_l_unitLayer))
}
~ return false
// jclass SimpleSteeringVisitor extends SteeringVisitor
// jfield SimpleSteeringVisitor jouter
// jouter SimpleSteeringVisitor CollidableUnitBehavior
VAR SimpleSteeringVisitor__sinit = 0
=== function SimpleSteeringVisitor__clinit() ===
{ (SimpleSteeringVisitor__sinit != 0):
    ~ return 0
}
~ SimpleSteeringVisitor__sinit = 1
~ SteeringVisitor__clinit()
~ return 0
=== function SimpleSteeringVisitor__initFields(t_this) ===
~ return 0
=== function SimpleSteeringVisitor__init_1(t_this, t_p_jouter) ===
~ SimpleSteeringVisitor__uset_jouter(t_this, t_p_jouter)
~ SteeringVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SimpleSteeringVisitor__initFields(t_this)
=== function SimpleSteeringVisitor__new_1(t_p_jouter) ===
~ temp t_this = 0
~ SimpleSteeringVisitor__clinit()
~ t_this = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
~ SimpleSteeringVisitor__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleSteeringVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_anyType = t_p_anyType
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_SimpleSteeringVisitor__m_visit_1__pO_1(t_l_anyType, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SimpleSteeringVisitor__m_visit_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_1af78a8c217af659()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SimpleSteeringVisitor__m_visit_1__pO_1(ref t_l_anyType, ref t_this, ref t_jrv) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_allbinaryLayer = 0
~ temp t_l_clear = 0
~ t_l_ownerLayer = t_l_anyType
{ (jm_size_0(jm_getList_0(t_this)) > 0):
    ~ t_l_allbinaryLayer = jm_get_1__hI(jm_getList_0(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(t_this), t_l_ownerLayer, t_l_allbinaryLayer)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_clear != 0):
        ~ jm_clear_0(jm_getList_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        ~ return 2
    }
    ~ t_jrv = jgetf_TRUE(BooleanFactory__s_getInstance_0())
    ~ return 2
}
~ t_jrv = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 2
~ return 0
~ return jh_SimpleSteeringVisitor__m_visit_1__pO_1(t_l_anyType, t_this, t_jrv)
=== function jh_SimpleSteeringVisitor__m_visit_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_440d8925716eb65f 69,114,114,111,114
// jstr jls_1af78a8c217af659 118,105,115,105,116

