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
// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
VAR PageData__sinit = 0
VAR PageData__sv_instance = 0
=== function PageData__sget_instance() ===
~ PageData__clinit()
~ return PageData__sv_instance
=== function PageData__sset_instance(t_v) ===
~ PageData__clinit()
~ PageData__sv_instance = t_v
~ return t_v
=== function PageData__clinit() ===
{ (PageData__sinit != 0):
    ~ return 0
}
~ PageData__sinit = 1
~ Object__clinit()
~ PageData__sv_instance = PageData__new_0()
~ return 0
=== function PageData__initFields(t_this) ===
~ PageData__uset_NAME(t_this, jr_str(jls_deecfda4120f429b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PageData__s_getInstance_0() ===
~ PageData__clinit()
~ return PageData__sget_instance()
~ return 0
=== function PageData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PageData__initFields(t_this)
~ return 0
=== function PageData__new_0() ===
~ temp t_this = 0
~ PageData__clinit()
~ t_this = jnew(jcid_PageData, jsize_PageData)
~ PageData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_deecfda4120f429b 80,65,71,69,95,78,65,77,69

