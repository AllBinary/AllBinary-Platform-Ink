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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass LurchAI extends BasicAI
// jfield LurchAI currentRelativeAngle currentSpeed
VAR LurchAI__sinit = 0
=== function LurchAI__clinit() ===
{ (LurchAI__sinit != 0):
    ~ return 0
}
~ LurchAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function LurchAI__initFields(t_this) ===
~ LurchAI__uset_currentRelativeAngle(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LurchAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ LurchAI__initFields(t_this)
~ return 0
=== function LurchAI__new_2(t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ LurchAI__clinit()
~ t_this = jnew(jcid_LurchAI, jsize_LurchAI)
~ LurchAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LurchAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_x = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (LurchAI__uget_currentSpeed(t_this) == -1):
    ~ LurchAI__uset_currentSpeed(t_this, 5)
- else:
    ~ LurchAI__uset_currentSpeed(t_this, -1)
}
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getXP_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
{ ((jm_getXP_0(t_l_ownerLayerInterface) - LurchAI__uget_currentSpeed(t_this)) <= 0):
    ~ jm_reverse_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drop_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ ((jm_getX2_0(t_l_ownerLayerInterface) + LurchAI__uget_currentSpeed(t_this)) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())):
    ~ jm_reverse_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_accelerate_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drop_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (LurchAI__uget_currentRelativeAngle(t_this) == 0):
    ~ t_l_x = (t_l_x + LurchAI__uget_currentSpeed(t_this))
- else:
    { (LurchAI__uget_currentRelativeAngle(t_this) == 180):
        ~ t_l_x = (t_l_x - LurchAI__uget_currentSpeed(t_this))
    }
}
~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, t_l_x, jm_getYP_0(t_l_ownerLayerInterface), jm_getZP_0(t_l_ownerLayerInterface))
{ (jexc != 0):
    ~ return 0
}
{ (LurchAI__uget_currentRelativeAngle(t_this) == 0):
    ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (LurchAI__uget_currentRelativeAngle(t_this) == 180):
        ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_POUND())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function LurchAI__m_reverse_0(t_this) ===
{ (LurchAI__uget_currentRelativeAngle(t_this) == 180):
    ~ LurchAI__uset_currentRelativeAngle(t_this, 0)
- else:
    { (LurchAI__uget_currentRelativeAngle(t_this) == 0):
        ~ LurchAI__uset_currentRelativeAngle(t_this, 180)
    }
}
~ return 0
=== function LurchAI__m_accelerate_0(t_this) ===
{ (LurchAI__uget_currentSpeed(t_this) < 20):
    ~ LurchAI__uset_currentSpeed(t_this, (LurchAI__uget_currentSpeed(t_this) + 1))
}
~ return 0
=== function LurchAI__m_drop_0(t_this) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_y = 0
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getYP_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
{ ((jm_getY2_0(t_l_ownerLayerInterface) + jm_getHeight_0(t_l_ownerLayerInterface)) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())):
    ~ t_l_y = 0
- else:
    ~ t_l_y = (t_l_y + (jm_getHeight_0(t_l_ownerLayerInterface) + 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, jm_getXP_0(t_l_ownerLayerInterface), t_l_y, jm_getZP_0(t_l_ownerLayerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0

