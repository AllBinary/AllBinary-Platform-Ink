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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
VAR TouchButtonFactory__sinit = 0
VAR TouchButtonFactory__sv_SINGLETON = 0
=== function TouchButtonFactory__sget_SINGLETON() ===
~ TouchButtonFactory__clinit()
~ return TouchButtonFactory__sv_SINGLETON
=== function TouchButtonFactory__sset_SINGLETON(t_v) ===
~ TouchButtonFactory__clinit()
~ TouchButtonFactory__sv_SINGLETON = t_v
~ return t_v
=== function TouchButtonFactory__clinit() ===
{ (TouchButtonFactory__sinit != 0):
    ~ return 0
}
~ TouchButtonFactory__sinit = 1
~ Object__clinit()
~ TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
~ return 0
=== function TouchButtonFactory__initFields(t_this) ===
~ TouchButtonFactory__uset_LIST(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonFactory__uset_list(t_this, TouchButtonFactory__uget_LIST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonFactory__uset_savedList(t_this, TouchButtonFactory__uget_LIST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonFactory__uset_saved(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonFactory__s_getInstance_0() ===
~ TouchButtonFactory__clinit()
~ return TouchButtonFactory__sget_SINGLETON()
~ return 0
=== function TouchButtonFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonFactory__initFields(t_this)
~ return 0
=== function TouchButtonFactory__new_0() ===
~ temp t_this = 0
~ TouchButtonFactory__clinit()
~ t_this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
~ TouchButtonFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonFactory__m_defaultList_0(t_this) ===
~ TouchButtonFactory__uset_list(t_this, TouchButtonFactory__uget_LIST(t_this))
~ jm_toggle_2__hZO(t_this, 0, TouchButtonFactory__uget_LIST(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonFactory__m_toggle_2__pZO(t_this, t_p_save, t_p_list) ===
~ temp t_l_save = 0
~ temp t_l_list = 0
~ t_l_save = t_p_save
~ t_l_list = t_p_list
{ (t_l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())):
    ~ TouchButtonFactory__uset_savedList(t_this, t_l_list)
    { (TouchButtonFactory__uget_saved(t_this) == 0):
        ~ TouchButtonFactory__uset_list(t_this, TouchButtonFactory__uget_savedList(t_this))
    }
- else:
    { (t_l_save != 0):
        { (TouchButtonFactory__uget_saved(t_this) == 0):
            ~ TouchButtonFactory__uset_saved(t_this, 1)
            ~ TouchButtonFactory__uset_savedList(t_this, TouchButtonFactory__uget_list(t_this))
            ~ TouchButtonFactory__uset_list(t_this, TouchButtonFactory__uget_LIST(t_this))
        }
    - else:
        ~ TouchButtonFactory__uset_list(t_this, TouchButtonFactory__uget_savedList(t_this))
        ~ TouchButtonFactory__uset_saved(t_this, 0)
    }
}
~ return 0
=== function TouchButtonFactory__m_setList_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ t_l_list = t_p_list
{ (t_l_list == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_6f7392012f9b2e37())))
    { (jexc != 0):
        ~ return 0
    }
}
~ TouchButtonFactory__uset_list(t_this, t_l_list)
~ return 0
=== function TouchButtonFactory__m_getList_0(t_this) ===
~ return TouchButtonFactory__uget_list(t_this)
~ return 0
// jstr jls_6f7392012f9b2e37 78,117,108,108,32,76,105,115,116

