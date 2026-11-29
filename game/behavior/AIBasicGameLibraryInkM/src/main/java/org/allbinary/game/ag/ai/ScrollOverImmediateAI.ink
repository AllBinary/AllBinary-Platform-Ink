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
// jpackage org.allbinary.game.ag.ai
// jclass ScrollOverImmediateAI extends BasicAI
VAR ScrollOverImmediateAI__sinit = 0
=== function ScrollOverImmediateAI__clinit() ===
{ (ScrollOverImmediateAI__sinit != 0):
    ~ return 0
}
~ ScrollOverImmediateAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function ScrollOverImmediateAI__initFields(t_this) ===
~ return 0
=== function ScrollOverImmediateAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ ScrollOverImmediateAI__initFields(t_this)
~ return 0
=== function ScrollOverImmediateAI__new_2(t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ ScrollOverImmediateAI__clinit()
~ t_this = jnew(jcid_ScrollOverImmediateAI, jsize_ScrollOverImmediateAI)
~ ScrollOverImmediateAI__init_2(t_this, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollOverImmediateAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_displayInfo = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_ownerLayerInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getXP_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getYP_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x2 = jm_getX2_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y2 = jm_getY2_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getWidth_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_ownerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_x2 > jm_getLastWidth_0(t_l_displayInfo)):
    ~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, 0, t_l_y, jm_getZP_0(t_l_ownerLayerInterface))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_y2 > jm_getLastHeight_0(t_l_displayInfo)):
    ~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, t_l_x, 0, jm_getZP_0(t_l_ownerLayerInterface))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_x < 0):
    ~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, (jm_getLastWidth_0(t_l_displayInfo) - t_l_width), t_l_y, jm_getZP_0(t_l_ownerLayerInterface))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_y < 0):
    ~ jm_setPosition_3__hIII(t_l_ownerLayerInterface, t_l_x, (jm_getLastHeight_0(t_l_displayInfo) - t_l_height), jm_getZP_0(t_l_ownerLayerInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

