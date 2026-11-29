//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
VAR RTSLayer2SelectedLogHelper__sinit = 0
VAR RTSLayer2SelectedLogHelper__sv_instanceC = 0
=== function RTSLayer2SelectedLogHelper__sget_instanceC() ===
~ RTSLayer2SelectedLogHelper__clinit()
~ return RTSLayer2SelectedLogHelper__sv_instanceC
=== function RTSLayer2SelectedLogHelper__sset_instanceC(t_v) ===
~ RTSLayer2SelectedLogHelper__clinit()
~ RTSLayer2SelectedLogHelper__sv_instanceC = t_v
~ return t_v
=== function RTSLayer2SelectedLogHelper__clinit() ===
{ (RTSLayer2SelectedLogHelper__sinit != 0):
    ~ return 0
}
~ RTSLayer2SelectedLogHelper__sinit = 1
~ RTSLayer2LogHelper__clinit()
~ RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0()
~ return 0
=== function RTSLayer2SelectedLogHelper__initFields(t_this) ===
~ RTSLayer2SelectedLogHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(t_this, jr_str(jls_b68144174f98ce11()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(t_this, jr_str(jls_86bb066b0ebd4e4e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__init_0(t_this) ===
~ RTSLayer2LogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RTSLayer2SelectedLogHelper__initFields(t_this)
=== function RTSLayer2SelectedLogHelper__new_0() ===
~ temp t_this = 0
~ RTSLayer2SelectedLogHelper__clinit()
~ t_this = jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
~ RTSLayer2SelectedLogHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayer2SelectedLogHelper__s_getInstance_0() ===
~ RTSLayer2SelectedLogHelper__clinit()
~ return RTSLayer2SelectedLogHelper__sget_instanceC()
~ return 0
=== function RTSLayer2SelectedLogHelper__m_steeringUp_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_ee3e331d51dbd27e()))), t_this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_3ff84beed58e4f37()))), t_this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_84be84cab40dc433()))), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI(t_this, t_p_pathFindingLayerInterface, t_p_angle) ===
~ temp t_l_pathFindingLayerInterface = 0
~ temp t_l_angle = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ t_l_angle = t_p_angle
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_0e36c732f0e0312d())), t_l_angle)), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI(t_this, t_p_pathFindingLayerInterface, t_p_angle) ===
~ temp t_l_pathFindingLayerInterface = 0
~ temp t_l_angle = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ t_l_angle = t_p_angle
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_05b60aadb8b4d1fe())), t_l_angle)), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingDown_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_09586368fae04da3()))), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI(t_this, t_p_pathFindingLayerInterface, t_p_angle) ===
~ temp t_l_pathFindingLayerInterface = 0
~ temp t_l_angle = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ t_l_angle = t_p_angle
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_48d685c3f005c649())), t_l_angle)), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI(t_this, t_p_pathFindingLayerInterface, t_p_angle) ===
~ temp t_l_pathFindingLayerInterface = 0
~ temp t_l_angle = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ t_l_angle = t_p_angle
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_b529e4f34b5d1ff6())), t_l_angle)), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_3604f772fb8364c3()))), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer2SelectedLogHelper__m_buildingRight_1__pO(t_this, t_p_pathFindingLayerInterface) ===
~ temp t_l_pathFindingLayerInterface = 0
~ t_l_pathFindingLayerInterface = t_p_pathFindingLayerInterface
~ jm_putF_3__hSOS(RTSLayer2SelectedLogHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_pathFindingLayerInterface)), jr_str(jls_c2eb5af676c96a06()))), t_this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b68144174f98ce11 116,114,97,99,107,84,111,58,102,105,114,101,79,114,77,111,118,101
// jstr jls_86bb066b0ebd4e4e 98,117,105,108,100,105,110,103,67,104,97,115,101
// jstr jls_ee3e331d51dbd27e 32,115,116,101,101,114,105,110,103,32,45,32,85,112
// jstr jls_3ff84beed58e4f37 32,115,116,101,101,114,105,110,103,32,45,32,70,105,114,101,47,65,108,108,32,83,116,111,112
// jstr jls_84be84cab40dc433 32,66,117,105,108,100,105,110,103,32,65,98,111,118,101
// jstr jls_0e36c732f0e0312d 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,76,101,102,116,58,32
// jstr jls_05b60aadb8b4d1fe 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,82,105,103,104,116,58,32
// jstr jls_09586368fae04da3 32,66,117,105,108,100,105,110,103,32,66,101,108,111,119
// jstr jls_48d685c3f005c649 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,68,111,119,110,58,32
// jstr jls_b529e4f34b5d1ff6 32,115,116,101,101,114,105,110,103,32,45,32,71,111,105,110,103,32,85,112,58,32
// jstr jls_3604f772fb8364c3 32,66,117,105,108,100,105,110,103,32,76,101,102,116
// jstr jls_c2eb5af676c96a06 32,66,117,105,108,100,105,110,103,32,82,105,103,104,116

