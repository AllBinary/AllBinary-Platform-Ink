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
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
VAR HorizontalScreenPatrolAI__sinit = 0
VAR HorizontalScreenPatrolAI__sv_SOUND = 0
=== function HorizontalScreenPatrolAI__sget_SOUND() ===
~ HorizontalScreenPatrolAI__clinit()
~ return HorizontalScreenPatrolAI__sv_SOUND
=== function HorizontalScreenPatrolAI__sset_SOUND(t_v) ===
~ HorizontalScreenPatrolAI__clinit()
~ HorizontalScreenPatrolAI__sv_SOUND = t_v
~ return t_v
=== function HorizontalScreenPatrolAI__clinit() ===
{ (HorizontalScreenPatrolAI__sinit != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__sinit = 1
~ BasicAI__clinit()
~ HorizontalScreenPatrolAI__sv_SOUND = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 433)
~ return 0
=== function HorizontalScreenPatrolAI__initFields(t_this) ===
~ HorizontalScreenPatrolAI__uset_keyDirection(t_this, Canvas__sget_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__uset_firingX(t_this, jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__uset_firedIndex(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__uset_MAX_FIRE(t_this, 28)
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(240))
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(t_this, SecondaryPlayerQueueFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HorizontalScreenPatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ HorizontalScreenPatrolAI__initFields(t_this)
~ HorizontalScreenPatrolAI__uset_sound(t_this, jm_get_1__hO(t_l_hashtable, HorizontalScreenPatrolAI__sget_SOUND()))
{ (jexc != 0):
    ~ return 0
}
{ (HorizontalScreenPatrolAI__uget_sound(t_this) == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_a9cd25a87fe90975())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function HorizontalScreenPatrolAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ HorizontalScreenPatrolAI__clinit()
~ t_this = jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
~ HorizontalScreenPatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HorizontalScreenPatrolAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_currentOwnerLayerX = 0
~ temp t_l_y = 0
~ temp t_l_gameLayerManager = 0
~ temp t_l_FIRE = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ BasicAI__m_processKeyAI_1__hI(t_this, HorizontalScreenPatrolAI__uget_keyDirection(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(HorizontalScreenPatrolAI__uget_timeDelayHelper(t_this)) != 0):
    ~ t_l_layerInterface = jm_getOwnerLayerInterface_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_currentOwnerLayerX = jm_getXP_0(t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_currentOwnerLayerX < (0 - jm_getWidth_0(t_l_layerInterface))):
        ~ t_l_y = jm_getAbsoluteNextIntAllowZero_1__hI(MyRandomFactory__s_getInstance_0(), 50)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPosition_3__hIII(t_l_layerInterface, ((jm_getLastWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(t_this)) + jm_getWidth_0(t_l_layerInterface)) + 50), t_l_y, jm_getZP_0(t_l_layerInterface))
        { (jexc != 0):
            ~ return 0
        }
        ~ HorizontalScreenPatrolAI__uset_firedIndex(t_this, 0)
        ~ HorizontalScreenPatrolAI__uset_firingX(t_this, (jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(t_this)) + jm_getNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(HorizontalScreenPatrolAI__uget_displayInfoSingleton(t_this)))))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hO(HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(t_this), HorizontalScreenPatrolAI__uget_sound(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    { jh_HorizontalScreenPatrolAI__m_processAI_1__pO_1(t_l_currentOwnerLayerX, t_this, t_l_layerInterface):
        ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_gameLayerManager = t_l_allBinaryLayerManager
        ~ t_l_FIRE = jishr((jm_getCurrentLevel_0(jm_getGameInfo_0(t_l_gameLayerManager)) + 12), 2)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_FIRE > HorizontalScreenPatrolAI__uget_MAX_FIRE(t_this)):
            ~ t_l_FIRE = HorizontalScreenPatrolAI__uget_MAX_FIRE(t_this)
        }
        { (HorizontalScreenPatrolAI__uget_firedIndex(t_this) > t_l_FIRE):
            ~ HorizontalScreenPatrolAI__uset_firedIndex(t_this, 0)
            ~ HorizontalScreenPatrolAI__uset_firingX(t_this, Integer__sget_MIN_VALUE())
        }
        ~ HorizontalScreenPatrolAI__uset_firedIndex(t_this, (HorizontalScreenPatrolAI__uget_firedIndex(t_this) + 1))
    }
}
~ return 0
=== function jh_HorizontalScreenPatrolAI__m_processAI_1__pO_1(ref t_l_currentOwnerLayerX, ref t_this, ref t_l_layerInterface) ===
{ (t_l_currentOwnerLayerX < HorizontalScreenPatrolAI__uget_firingX(t_this)):
    ~ return (t_l_currentOwnerLayerX > (0 - jm_getWidth_0(t_l_layerInterface)))
}
~ return false
=== function HorizontalScreenPatrolAI__m_nextDirection_0(t_this) ===
~ return 0
// jstr jls_a9cd25a87fe90975 78,111,32,83,111,117,110,100,32,80,114,111,118,105,100,101,100,33,33

