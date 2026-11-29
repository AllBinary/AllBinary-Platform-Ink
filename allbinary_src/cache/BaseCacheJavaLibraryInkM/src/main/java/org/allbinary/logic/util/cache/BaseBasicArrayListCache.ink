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
// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
VAR BaseBasicArrayListCache__sinit = 0
=== function BaseBasicArrayListCache__clinit() ===
{ (BaseBasicArrayListCache__sinit != 0):
    ~ return 0
}
~ BaseBasicArrayListCache__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseBasicArrayListCache__initFields(t_this) ===
~ BaseBasicArrayListCache__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseBasicArrayListCache__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseBasicArrayListCache__initFields(t_this)
=== function BaseBasicArrayListCache__new_0() ===
~ temp t_this = 0
~ BaseBasicArrayListCache__clinit()
~ t_this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
~ BaseBasicArrayListCache__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseBasicArrayListCache__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9e91eac3814480d6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_9e91eac3814480d6 83,58,32

