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
// jpackage org.allbinary.game.identification
// jclass Group extends Object implements GroupInterface
// jfield Group name teamId string
VAR Group__sinit = 0
=== function Group__clinit() ===
{ (Group__sinit != 0):
    ~ return 0
}
~ Group__sinit = 1
~ Object__clinit()
~ return 0
=== function Group__initFields(t_this) ===
~ Group__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ Group__uset_string(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Group__init_2(t_this, t_p_teamName, t_p_teamId) ===
~ temp t_l_teamName = 0
~ temp t_l_teamId = 0
~ t_l_teamName = t_p_teamName
~ t_l_teamId = t_p_teamId
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Group__initFields(t_this)
~ Group__uset_teamId(t_this, t_l_teamId)
~ jm_setName_1__hS(t_this, t_l_teamName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Group__new_2(t_p_teamName, t_p_teamId) ===
~ temp t_this = 0
~ Group__clinit()
~ t_this = jnew(jcid_Group, jsize_Group)
~ Group__init_2(t_this, t_p_teamName, t_p_teamId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Group__m_getGroupName_0(t_this) ===
~ return Group__uget_name(t_this)
~ return 0
=== function Group__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_groupCommonFactory = 0
~ temp t_l_stringBuffer = 0
~ t_l_name = t_p_name
~ Group__uset_name(t_this, t_l_name)
~ t_l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_GROUP_NAME_LABEL(t_l_groupCommonFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, Group__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ID_LABEL(t_l_groupCommonFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendshort_1__hI(t_l_stringBuffer, Group__uget_teamId(t_this))
{ (jexc != 0):
    ~ return 0
}
~ Group__uset_string(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Group__m_getGroupId_0(t_this) ===
~ return Group__uget_teamId(t_this)
~ return 0
=== function Group__m_toString_0(t_this) ===
~ return Group__uget_string(t_this)
~ return 0

