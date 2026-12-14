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
// jclass PathCacheFactory extends Object
// jfield PathCacheFactory basicArrayListUtil hashtable
VAR PathCacheFactory__sinit = 0
VAR PathCacheFactory__sv_pathFactory = 0
=== function PathCacheFactory__sget_pathFactory() ===
~ PathCacheFactory__clinit()
~ return PathCacheFactory__sv_pathFactory
=== function PathCacheFactory__sset_pathFactory(t_v) ===
~ PathCacheFactory__clinit()
~ PathCacheFactory__sv_pathFactory = t_v
~ return t_v
=== function PathCacheFactory__clinit() ===
{ (PathCacheFactory__sinit != 0):
    ~ return 0
}
~ PathCacheFactory__sinit = 1
~ Object__clinit()
~ PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
~ return 0
=== function PathCacheFactory__initFields(t_this) ===
~ PathCacheFactory__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathCacheFactory__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathCacheFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathCacheFactory__initFields(t_this)
~ return 0
=== function PathCacheFactory__new_0() ===
~ temp t_this = 0
~ PathCacheFactory__clinit()
~ t_this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
~ PathCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathCacheFactory__s_getInstance_0() ===
~ PathCacheFactory__clinit()
~ return PathCacheFactory__sget_pathFactory()
~ return 0
=== function PathCacheFactory__m_getSize_0(t_this) ===
~ return jm_size_0(PathCacheFactory__uget_hashtable(t_this))
~ return 0
=== function PathCacheFactory__m_add_2__pOO(t_this, t_p_pathId, t_p_list) ===
~ temp t_l_pathId = 0
~ temp t_l_list = 0
~ t_l_pathId = t_p_pathId
~ t_l_list = t_p_list
~ jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable(t_this), t_l_pathId, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathCacheFactory__m_remove_1__pO(t_this, t_p_pathId) ===
~ temp t_l_pathId = 0
~ t_l_pathId = t_p_pathId
~ jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable(t_this), t_l_pathId)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathCacheFactory__m_removeAll_0(t_this) ===
~ jm_clear_0(PathCacheFactory__uget_hashtable(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(PathCacheFactory__uget_hashtable(t_this)) > 0):
    ~ jthrow(Exception__new_1(jr_str(jls_c1d00100f87cd801())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PathCacheFactory__m_getOrCreate_1__pO(t_this, t_p_pathIdInteger) ===
~ temp t_l_pathIdInteger = 0
~ temp t_l_listCanBeNull = 0
~ t_l_pathIdInteger = t_p_pathIdInteger
~ t_l_listCanBeNull = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable(t_this), t_l_pathIdInteger)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_listCanBeNull == 0):
    ~ t_l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_listCanBeNull
~ return 0
// jstr jls_c1d00100f87cd801 68,105,100,32,110,111,116,32,99,108,101,97,114

