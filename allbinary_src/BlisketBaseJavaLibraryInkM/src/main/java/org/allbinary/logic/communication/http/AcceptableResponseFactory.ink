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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
VAR AcceptableResponseFactory__sinit = 0
VAR AcceptableResponseFactory__sv_instance = 0
=== function AcceptableResponseFactory__sget_instance() ===
~ AcceptableResponseFactory__clinit()
~ return AcceptableResponseFactory__sv_instance
=== function AcceptableResponseFactory__sset_instance(t_v) ===
~ AcceptableResponseFactory__clinit()
~ AcceptableResponseFactory__sv_instance = t_v
~ return t_v
=== function AcceptableResponseFactory__clinit() ===
{ (AcceptableResponseFactory__sinit != 0):
    ~ return 0
}
~ AcceptableResponseFactory__sinit = 1
~ Object__clinit()
~ AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
~ return 0
=== function AcceptableResponseFactory__initFields(t_this) ===
~ AcceptableResponseFactory__uset_HTML(t_this, AcceptableResponse__new_3(jr_str(jls_83b604cb873ca57d()), jr_str(jls_4c861c71da2e87de()), 0))
{ (jexc != 0):
    ~ return 0
}
~ AcceptableResponseFactory__uset_WML(t_this, AcceptableResponse__new_3(jr_str(jls_0dc46192a7aa886c()), jr_str(jls_535f44dbb3bae670()), 1))
{ (jexc != 0):
    ~ return 0
}
~ AcceptableResponseFactory__uset_VXML(t_this, AcceptableResponse__new_3(jr_str(jls_ad75b701b03a90e8()), jr_str(jls_d757f36f88e744ea()), 2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AcceptableResponseFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AcceptableResponseFactory__initFields(t_this)
=== function AcceptableResponseFactory__new_0() ===
~ temp t_this = 0
~ AcceptableResponseFactory__clinit()
~ t_this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
~ AcceptableResponseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AcceptableResponseFactory__s_getInstance_0() ===
~ AcceptableResponseFactory__clinit()
~ return AcceptableResponseFactory__sget_instance()
~ return 0
// jstr jls_83b604cb873ca57d 116,101,120,116,47,104,116,109,108
// jstr jls_4c861c71da2e87de 104,116,109,108
// jstr jls_0dc46192a7aa886c 116,101,120,116,47,119,109,108
// jstr jls_535f44dbb3bae670 119,109,108
// jstr jls_ad75b701b03a90e8 116,101,120,116,47,118,120,109,108
// jstr jls_d757f36f88e744ea 118,120,109,108

