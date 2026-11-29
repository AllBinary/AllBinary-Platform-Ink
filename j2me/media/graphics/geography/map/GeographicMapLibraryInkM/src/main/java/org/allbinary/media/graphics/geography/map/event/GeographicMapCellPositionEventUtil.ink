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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
VAR GeographicMapCellPositionEventUtil__sinit = 0
=== function GeographicMapCellPositionEventUtil__clinit() ===
{ (GeographicMapCellPositionEventUtil__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPositionEventUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function GeographicMapCellPositionEventUtil__initFields(t_this) ===
~ GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(t_this, GeographicMapCellPositionEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEventUtil__init_1(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPositionEventUtil__initFields(t_this)
~ GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(t_this, GeographicMapCellPositionEvent__new_2(t_l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEventUtil__new_1(t_p_anyType) ===
~ temp t_this = 0
~ GeographicMapCellPositionEventUtil__clinit()
~ t_this = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
~ GeographicMapCellPositionEventUtil__init_1(t_this, t_p_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPositionEventUtil__m_update_1__pO(t_this, t_p_geographicMapCellPositionTracking) ===
~ temp t_l_geographicMapCellPositionTracking = 0
~ t_l_geographicMapCellPositionTracking = t_p_geographicMapCellPositionTracking
~ jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(t_this), jm_getCurrentGeographicMapCellPosition_0(t_l_geographicMapCellPositionTracking))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(t_this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPositionEventUtil__m_remove_1__pO(t_this, t_p_geographicMapCellPositionTracking) ===
~ temp t_l_geographicMapCellPositionTracking = 0
~ t_l_geographicMapCellPositionTracking = t_p_geographicMapCellPositionTracking
~ jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(t_this), jm_getCurrentGeographicMapCellPosition_0(t_l_geographicMapCellPositionTracking))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(t_this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

