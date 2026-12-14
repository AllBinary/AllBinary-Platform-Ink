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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
VAR FlockingAI__sinit = 0
=== function FlockingAI__clinit() ===
{ (FlockingAI__sinit != 0):
    ~ return 0
}
~ FlockingAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function FlockingAI__initFields(t_this) ===
~ return 0
=== function FlockingAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_allowedDistance = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ FlockingAI__initFields(t_this)
~ t_l_allowedDistance = jm_get_1__hU(t_l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
{ (jexc != 0):
    ~ return 0
}
~ FlockingAI__uset_allowedDistance(t_this, jm_intValue_0(t_l_allowedDistance))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FlockingAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ FlockingAI__clinit()
~ t_this = jnew(jcid_FlockingAI, jsize_FlockingAI)
~ FlockingAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FlockingAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_maxDistance = 0
~ temp t_l_farAllbinaryLayer = 0
~ temp t_l_groupLayerManagerListener = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_allBinaryLayer = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80907 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_maxDistance = 0
~ t_l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
~ t_l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getList_1__hU(t_l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryLayer = 0
~ t_l_ownerLayerInterface = 0
~ t_l_index = 0
~ t_jfirst_N80907 = true
~ jh_FlockingAI__m_processAI_1__pO_1(t_jfirst_N80907, t_l_index, t_l_size, t_l_list, t_l_allBinaryLayer, t_this, t_l_maxDistance, t_l_farAllbinaryLayer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_maxDistance > FlockingAI__uget_allowedDistance(t_this)):
    { (t_l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()):
        ~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_getXP_0(t_l_farAllbinaryLayer) < jm_getXP_0(t_l_ownerLayerInterface)):
            ~ jm_processKeyAI_1__hU(t_this, Canvas__sget_LEFT())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_getXP_0(t_l_farAllbinaryLayer) > jm_getXP_0(t_l_ownerLayerInterface)):
                ~ jm_processKeyAI_1__hU(t_this, Canvas__sget_RIGHT())
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_getYP_0(t_l_farAllbinaryLayer) > jm_getYP_0(t_l_ownerLayerInterface)):
                    ~ jm_processKeyAI_1__hU(t_this, Canvas__sget_UP())
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_getYP_0(t_l_farAllbinaryLayer) < jm_getYP_0(t_l_ownerLayerInterface)):
                        ~ jm_processKeyAI_1__hU(t_this, Canvas__sget_DOWN())
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
~ return 0
=== function jh_FlockingAI__m_processAI_1__pO_1(ref t_jfirst_N80907, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_allBinaryLayer, ref t_this, ref t_l_maxDistance, ref t_l_farAllbinaryLayer) ===
~ temp t_l_distance = 0
{ (not t_jfirst_N80907):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80907 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_allBinaryLayer = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getType_0(t_l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()):
    ~ t_l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer(t_this, t_l_allBinaryLayer)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_distance > t_l_maxDistance):
        ~ t_l_maxDistance = t_l_distance
        ~ t_l_farAllbinaryLayer = t_l_allBinaryLayer
        { (t_l_distance > FlockingAI__uget_allowedDistance(t_this)):
            ~ return 0
        }
    }
}
~ return jh_FlockingAI__m_processAI_1__pO_1(t_jfirst_N80907, t_l_index, t_l_size, t_l_list, t_l_allBinaryLayer, t_this, t_l_maxDistance, t_l_farAllbinaryLayer)
=== function FlockingAI__m_getXYDistance_1__pO(t_this, t_p_allBinaryLayer) ===
~ temp t_l_allBinaryLayer = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_xTotalDistance = 0
~ temp t_l_yTotalDistance = 0
~ temp t_l_mathUtil = 0
~ temp t_l_totalDistance = 0
~ t_l_allBinaryLayer = t_p_allBinaryLayer
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_xTotalDistance = ((jm_getXP_0(t_l_allBinaryLayer) + jm_getHalfWidth_0(t_l_allBinaryLayer)) - (jm_getXP_0(t_l_ownerLayerInterface) + jm_getHalfWidth_0(t_l_ownerLayerInterface)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_yTotalDistance = ((jm_getYP_0(t_l_allBinaryLayer) + jm_getHalfHeight_0(t_l_allBinaryLayer)) - (jm_getYP_0(t_l_ownerLayerInterface) + jm_getHalfHeight_0(t_l_ownerLayerInterface)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mathUtil = MathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalDistance = (jm_abs_1__hI(t_l_mathUtil, t_l_xTotalDistance) + jm_abs_1__hI(t_l_mathUtil, t_l_yTotalDistance))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_totalDistance
~ return 0

