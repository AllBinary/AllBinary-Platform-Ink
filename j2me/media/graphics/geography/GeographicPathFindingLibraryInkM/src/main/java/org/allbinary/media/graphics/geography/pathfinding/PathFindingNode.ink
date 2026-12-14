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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
VAR PathFindingNode__sinit = 0
=== function PathFindingNode__clinit() ===
{ (PathFindingNode__sinit != 0):
    ~ return 0
}
~ PathFindingNode__sinit = 1
~ Object__clinit()
~ return 0
=== function PathFindingNode__initFields(t_this) ===
~ PathFindingNode__uset_parent(t_this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNode__uset_geographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathFindingNode__init_2(t_this, t_p_parent, t_p_geographicMapCellPosition) ===
~ temp t_l_parent = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_parent = t_p_parent
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathFindingNode__initFields(t_this)
~ PathFindingNode__uset_parent(t_this, t_l_parent)
~ jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (PathFindingNode__uget_geographicMapCellPosition(t_this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ jthrow(Exception__new_1(jr_str(jls_7893610aa93e0ff3())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PathFindingNode__new_2(t_p_parent, t_p_geographicMapCellPosition) ===
~ temp t_this = 0
~ PathFindingNode__clinit()
~ t_this = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
~ PathFindingNode__init_2(t_this, t_p_parent, t_p_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathFindingNode__m_getParentP_0(t_this) ===
~ return PathFindingNode__uget_parent(t_this)
~ return 0
=== function PathFindingNode__m_setGeographicMapCellPositionP_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ PathFindingNode__uset_geographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
~ return 0
=== function PathFindingNode__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_pathFindingNode = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_classNameOf(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0c7394b277aab7b7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingNode = jm_getParentP_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jh_PathFindingNode__m_toString_0_1(t_l_pathFindingNode, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_PathFindingNode__m_toString_0_1(ref t_l_pathFindingNode, ref t_l_stringBuffer) ===
{ not (t_l_pathFindingNode != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(t_l_pathFindingNode)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingNode = jm_getParentP_0(t_l_pathFindingNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathFindingNode__m_toString_0_1(t_l_pathFindingNode, t_l_stringBuffer)
// jstr jls_7893610aa93e0ff3 78,111,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110
// jstr jls_0c7394b277aab7b7 32,80,97,116,104,58,32

