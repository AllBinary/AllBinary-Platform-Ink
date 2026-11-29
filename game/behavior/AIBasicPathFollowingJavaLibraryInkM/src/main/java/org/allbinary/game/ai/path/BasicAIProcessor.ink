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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
VAR BasicAIProcessor__sinit = 0
=== function BasicAIProcessor__clinit() ===
{ (BasicAIProcessor__sinit != 0):
    ~ return 0
}
~ BasicAIProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicAIProcessor__initFields(t_this) ===
~ BasicAIProcessor__uset_geographicMapDirectionUtil(t_this, GeographicMapDirectionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAIProcessor__init_6(t_this, t_p_name, t_p_geographicMapCellHistory, t_p_geographicMapCellPathHistoryInfo, t_p_chosenPathList, t_p_angleInfo, t_p_seed) ===
~ temp t_l_name = 0
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_geographicMapCellPathHistoryInfo = 0
~ temp t_l_chosenPathList = 0
~ temp t_l_angleInfo = 0
~ temp t_l_seed = 0
~ t_l_name = t_p_name
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_geographicMapCellPathHistoryInfo = t_p_geographicMapCellPathHistoryInfo
~ t_l_chosenPathList = t_p_chosenPathList
~ t_l_angleInfo = t_p_angleInfo
~ t_l_seed = t_p_seed
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicAIProcessor__initFields(t_this)
~ BasicAIProcessor__uset_name(t_this, t_l_name)
~ BasicAIProcessor__uset_geographicMapCellHistory(t_this, t_l_geographicMapCellHistory)
~ BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(t_this, t_l_chosenPathList)
~ BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(t_this, t_l_geographicMapCellPathHistoryInfo)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_setNewPath_2__hOO(t_this, t_l_geographicMapCellHistory, t_l_chosenPathList)
{ (jexc != 0):
    ~ return 0
}
~ BasicAIProcessor__uset_basicAI(t_this, BasicDirectionAIHelper__new_2(jm_getName_0(t_this), t_l_angleInfo))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAIProcessor__new_6(t_p_name, t_p_geographicMapCellHistory, t_p_geographicMapCellPathHistoryInfo, t_p_chosenPathList, t_p_angleInfo, t_p_seed) ===
~ temp t_this = 0
~ BasicAIProcessor__clinit()
~ t_this = jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
~ BasicAIProcessor__init_6(t_this, t_p_name, t_p_geographicMapCellHistory, t_p_geographicMapCellPathHistoryInfo, t_p_chosenPathList, t_p_angleInfo, t_p_seed)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicAIProcessor__m_setNewPath_2__pOO(t_this, t_p_geographicMapCellHistory, t_p_chosenPathList) ===
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_chosenPathList = 0
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_chosenPathList = t_p_chosenPathList
~ jm_setGeographicMapCellHistory_1__hO(t_this, t_l_geographicMapCellHistory)
{ (jexc != 0):
    ~ return 0
}
~ BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(t_this, t_l_chosenPathList)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAIProcessor__m_init_0(t_this) ===
~ BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(t_this, GeographicMapCellPathHistoryInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(t_this), (jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(t_this)) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setNextOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this), jm_get_1__hI(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(t_this), (jm_size_0(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(t_this)) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(t_this, t_p_currentGeographicMapCellPosition) ===
~ temp t_l_currentGeographicMapCellPosition = 0
~ temp t_l_keyDirection = 0
~ temp t_l_goToGeographicMapCellPosition = 0
~ temp t_l_geographicMapDirectionData = 0
~ t_l_currentGeographicMapCellPosition = t_p_currentGeographicMapCellPosition
~ t_l_keyDirection = -1
~ t_l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(t_this), t_l_currentGeographicMapCellPosition, t_l_goToGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0())):
    ~ t_l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(BasicAIProcessor__uget_geographicMapDirectionUtil(t_this), t_l_currentGeographicMapCellPosition, t_l_goToGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(BasicAIProcessor__uget_basicAI(t_this), t_l_geographicMapDirectionData)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_keyDirection
~ return 0
=== function BasicAIProcessor__m_update_0(t_this) ===
~ jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicAIProcessor__m_processAI_2__pOO(t_this, t_p_myManager, t_p_currentGeographicMapCellPosition) ===
~ temp t_l_myManager = 0
~ temp t_l_currentGeographicMapCellPosition = 0
~ temp t_l_keyDirection = 0
~ t_l_myManager = t_p_myManager
~ t_l_currentGeographicMapCellPosition = t_p_currentGeographicMapCellPosition
~ t_l_keyDirection = -1
{ (jm_contains_1__hO(BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(t_this), t_l_currentGeographicMapCellPosition) != 0):
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(t_this, t_l_currentGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPreviousOnPathGeographicMapCellPosition_1__hO(BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this), t_l_currentGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(t_this, t_l_currentGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_keyDirection
~ return 0
=== function BasicAIProcessor__m_getName_0(t_this) ===
~ return BasicAIProcessor__uget_name(t_this)
~ return 0
=== function BasicAIProcessor__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ BasicAIProcessor__uset_name(t_this, t_l_name)
~ return 0
=== function BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(t_this) ===
~ return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(t_this)
~ return 0
=== function BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(t_this, t_p_geographicMapCellPathHistoryInfo) ===
~ temp t_l_geographicMapCellPathHistoryInfo = 0
~ t_l_geographicMapCellPathHistoryInfo = t_p_geographicMapCellPathHistoryInfo
~ BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(t_this, t_l_geographicMapCellPathHistoryInfo)
~ return 0
=== function BasicAIProcessor__m_getGeographicMapCellHistory_0(t_this) ===
~ return BasicAIProcessor__uget_geographicMapCellHistory(t_this)
~ return 0
=== function BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(t_this, t_p_geographicMapCellHistory) ===
~ temp t_l_geographicMapCellHistory = 0
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ BasicAIProcessor__uset_geographicMapCellHistory(t_this, t_l_geographicMapCellHistory)
~ return 0

