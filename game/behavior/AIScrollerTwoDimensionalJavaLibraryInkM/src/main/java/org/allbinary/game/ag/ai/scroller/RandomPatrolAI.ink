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
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
VAR RandomPatrolAI__sinit = 0
=== function RandomPatrolAI__clinit() ===
{ (RandomPatrolAI__sinit != 0):
    ~ return 0
}
~ RandomPatrolAI__sinit = 1
~ BasePatrolAI__clinit()
~ return 0
=== function RandomPatrolAI__initFields(t_this) ===
~ RandomPatrolAI__uset_changedDirection(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RandomPatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_hashtable = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasePatrolAI__init_3(t_this, t_l_hashtable, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ RandomPatrolAI__initFields(t_this)
~ jm_updateRandomDistance_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RandomPatrolAI__new_3(t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ RandomPatrolAI__clinit()
~ t_this = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
~ RandomPatrolAI__init_3(t_this, t_p_hashtable, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RandomPatrolAI__m_updateRandomDistance_0(t_this) ===
~ RandomPatrolAI__uset_currentDistance(t_this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RandomPatrolAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ BasePatrolAI__m_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasePatrolAI__m_processKeyAI_1__hU(t_this, RandomPatrolAI__uget_keyDirection(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (RandomPatrolAI__uget_changedDirection(t_this) != 0):
    ~ BasePatrolAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateRandomDistance_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ RandomPatrolAI__uset_changedDirection(t_this, 0)
}
~ return 0
=== function RandomPatrolAI__m_nextDirection_0(t_this) ===
~ BasePatrolAI__m_nextDirection_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RandomPatrolAI__uset_changedDirection(t_this, 1)
~ return 0

