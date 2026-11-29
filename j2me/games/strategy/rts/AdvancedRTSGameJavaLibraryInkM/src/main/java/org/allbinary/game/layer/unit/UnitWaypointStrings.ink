//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass UnitWaypointStrings extends Object
// jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
VAR UnitWaypointStrings__sinit = 0
VAR UnitWaypointStrings__sv_instance = 0
=== function UnitWaypointStrings__sget_instance() ===
~ UnitWaypointStrings__clinit()
~ return UnitWaypointStrings__sv_instance
=== function UnitWaypointStrings__sset_instance(t_v) ===
~ UnitWaypointStrings__clinit()
~ UnitWaypointStrings__sv_instance = t_v
~ return t_v
=== function UnitWaypointStrings__clinit() ===
{ (UnitWaypointStrings__sinit != 0):
    ~ return 0
}
~ UnitWaypointStrings__sinit = 1
~ Object__clinit()
~ UnitWaypointStrings__sv_instance = UnitWaypointStrings__new_0()
~ return 0
=== function UnitWaypointStrings__initFields(t_this) ===
~ UnitWaypointStrings__uset_PATHING(t_this, jr_str(jls_300b8e6a2dabc27e()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_WANDERING(t_this, jr_str(jls_cf1ae34f5221cc99()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_THINKING(t_this, jr_str(jls_6b50fa0583d85380()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(t_this, jr_str(jls_ec35adad9ee240f3()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_TARGET(t_this, jr_str(jls_29fa65a2537e55e4()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_KILL(t_this, jr_str(jls_5b8c2d73212af7bb()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_STOP(t_this, jr_str(jls_87598aed340a1980()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(t_this, jr_str(jls_a935fe27d32310ac()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_WAYPOINT_DESTROYED(t_this, jr_str(jls_3a7f71ebe3c69750()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_ALL_VISITED_SHORT(t_this, jr_str(jls_9fd10fec90a1cce5()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_ALL_VISITED(t_this, jr_str(jls_ad30b8a0c3efe5cf()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_ALREADY_THERE_SHORT(t_this, jr_str(jls_5acb6c3d4c1c0812()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_ALREADY_THERE(t_this, jr_str(jls_8f7c06b126d74024()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_NEXT_PATH_NODE(t_this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jls_dc7d36f381a6dfc6())))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset__ALL_VISITED_SHORT(t_this, jr_str(jls_7163aeab7c2dd290()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset__ALREADY_THERE_SHORT(t_this, jr_str(jls_e704dc72bfb43fa4()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(t_this, jr_str(jls_94e205df8f65f234()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(t_this, jr_str(jls_783ae21afab106cf()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return UnitWaypointStrings__initFields(t_this)
=== function UnitWaypointStrings__new_0() ===
~ temp t_this = 0
~ UnitWaypointStrings__clinit()
~ t_this = jnew(jcid_UnitWaypointStrings, jsize_UnitWaypointStrings)
~ UnitWaypointStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitWaypointStrings__s_getInstance_0() ===
~ UnitWaypointStrings__clinit()
~ return UnitWaypointStrings__sget_instance()
~ return 0
// jstr jls_300b8e6a2dabc27e 80,97,116,104,105,110,103
// jstr jls_cf1ae34f5221cc99 79,114,100,101,114,63
// jstr jls_6b50fa0583d85380 84,104,105,110,107,105,110,103
// jstr jls_ec35adad9ee240f3 72,109,109,109
// jstr jls_29fa65a2537e55e4 84,97,114,103,101,116
// jstr jls_5b8c2d73212af7bb 75,105,108,108,33
// jstr jls_87598aed340a1980 83,116,111,112
// jstr jls_a935fe27d32310ac 85,104,32,79,104
// jstr jls_3a7f71ebe3c69750 87,97,121,112,111,105,110,116,32,68,101,115,116,114,111,121,101,100
// jstr jls_9fd10fec90a1cce5 65,114,114,105,118,101,100
// jstr jls_ad30b8a0c3efe5cf 65,108,108,32,86,105,115,105,116,101,100
// jstr jls_5acb6c3d4c1c0812 65,103,97,105,110,63
// jstr jls_8f7c06b126d74024 65,108,114,101,97,100,121,32,84,104,101,114,101
// jstr jls_dc7d36f381a6dfc6 32,80,97,116,104,32,78,111,100,101
// jstr jls_7163aeab7c2dd290 32,65,114,114,105,118,101,100
// jstr jls_e704dc72bfb43fa4 32,65,103,97,105,110,63
// jstr jls_94e205df8f65f234 32,118,105,115,105,116,101,100,32,109,111,115,116,32,111,102,32,116,104,101,32,112,97,116,104
// jstr jls_783ae21afab106cf 32,114,101,116,117,114,110,105,110,103,32,97,115,32,119,97,121,112,111,105,110,116,80,97,116,104,115,76,105,115,116,32,119,97,115,32,114,117,110,110,105,110,103,87,97,121,112,111,105,110,116,80,97,116,104,76,105,115,116

