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
// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
VAR GroupFactory__sinit = 0
VAR GroupFactory__sv_instance = 0
=== function GroupFactory__sget_instance() ===
~ GroupFactory__clinit()
~ return GroupFactory__sv_instance
=== function GroupFactory__sset_instance(t_v) ===
~ GroupFactory__clinit()
~ GroupFactory__sv_instance = t_v
~ return t_v
=== function GroupFactory__clinit() ===
{ (GroupFactory__sinit != 0):
    ~ return 0
}
~ GroupFactory__sinit = 1
~ Object__clinit()
~ GroupFactory__sv_instance = GroupFactory__new_0()
~ return 0
=== function GroupFactory__initFields(t_this) ===
~ GroupFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GroupFactory__uset_NULL_GROUP_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ GroupFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GroupFactory__uset_index(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GroupFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GroupFactory__initFields(t_this)
=== function GroupFactory__new_0() ===
~ temp t_this = 0
~ GroupFactory__clinit()
~ t_this = jnew(jcid_GroupFactory, jsize_GroupFactory)
~ GroupFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GroupFactory__s_getInstance_0() ===
~ GroupFactory__clinit()
~ return GroupFactory__sget_instance()
~ return 0
=== function GroupFactory__m_getNextGroup_0(t_this) ===
~ temp t_l_group = 0
~ t_l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(t_this)), GroupFactory__uget_index(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GroupFactory__uset_index(t_this, (GroupFactory__uget_index(t_this) + 1))
~ return t_l_group
~ return 0
=== function GroupFactory__m_getNextGroupByName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_group = 0
~ t_l_name = t_p_name
~ t_l_group = jm_getNextGroup_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_group, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_group
~ return 0
=== function GroupFactory__m_init_2__pIA(t_this, t_p_groups, t_p_nameArray) ===
~ temp t_l_groups = 0
~ temp t_l_nameArray = 0
~ temp t_l_stringMaker = 0
~ temp t_l_stringUtil = 0
~ temp t_l_TEAM = 0
~ temp t_l_size = 0
~ temp t_l_name = 0
~ t_l_groups = t_p_groups
~ t_l_nameArray = t_p_nameArray
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_TEAM = jr_str(jls_311fcb1465efca08())
~ jm_clear_0(GroupFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GroupFactory__uset_index(t_this, 0)
~ t_l_size = jm_size_0(GroupFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_name = 0
~ jh_GroupFactory__m_init_2__pIA_1(t_l_size, t_l_groups, t_l_stringUtil, t_l_name, t_l_nameArray, t_l_stringMaker, t_l_TEAM, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GroupFactory__m_init_2__pIA_1(ref t_l_size, ref t_l_groups, ref t_l_stringUtil, ref t_l_name, ref t_l_nameArray, ref t_l_stringMaker, ref t_l_TEAM, ref t_this) ===
{ not (t_l_size < t_l_groups):
    ~ return 0
}
~ t_l_name = jgetf_EMPTY_STRING(t_l_stringUtil)
{ (t_l_size < jr_alen(t_l_nameArray)):
    ~ t_l_name = jr_aget(t_l_nameArray, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(t_l_stringMaker, t_l_TEAM), t_l_size))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO__xGroup(GroupFactory__uget_list(t_this), Group__new_2(t_l_name, jr_i16((t_l_size + 3))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = (t_l_size + 1)
~ return jh_GroupFactory__m_init_2__pIA_1(t_l_size, t_l_groups, t_l_stringUtil, t_l_name, t_l_nameArray, t_l_stringMaker, t_l_TEAM, t_this)
// jstr jls_311fcb1465efca08 84,101,97,109,32

