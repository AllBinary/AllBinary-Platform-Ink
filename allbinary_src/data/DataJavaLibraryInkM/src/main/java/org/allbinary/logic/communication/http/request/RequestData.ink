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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestData extends Object
VAR RequestData__sinit = 0
VAR RequestData__sv_REQUEST = 0
=== function RequestData__sget_REQUEST() ===
~ RequestData__clinit()
~ return RequestData__sv_REQUEST
=== function RequestData__sset_REQUEST(t_v) ===
~ RequestData__clinit()
~ RequestData__sv_REQUEST = t_v
~ return t_v
VAR RequestData__sv_PARAMETER = 0
=== function RequestData__sget_PARAMETER() ===
~ RequestData__clinit()
~ return RequestData__sv_PARAMETER
=== function RequestData__sset_PARAMETER(t_v) ===
~ RequestData__clinit()
~ RequestData__sv_PARAMETER = t_v
~ return t_v
VAR RequestData__sv_VIEWS = 0
=== function RequestData__sget_VIEWS() ===
~ RequestData__clinit()
~ return RequestData__sv_VIEWS
=== function RequestData__sset_VIEWS(t_v) ===
~ RequestData__clinit()
~ RequestData__sv_VIEWS = t_v
~ return t_v
VAR RequestData__sv_VISITORS = 0
=== function RequestData__sget_VISITORS() ===
~ RequestData__clinit()
~ return RequestData__sv_VISITORS
=== function RequestData__sset_VISITORS(t_v) ===
~ RequestData__clinit()
~ RequestData__sv_VISITORS = t_v
~ return t_v
=== function RequestData__clinit() ===
{ (RequestData__sinit != 0):
    ~ return 0
}
~ RequestData__sinit = 1
~ Object__clinit()
~ RequestData__sv_REQUEST = jr_str(jls_c60b8191bdeb00db())
~ RequestData__sv_PARAMETER = jr_str(jls_755b5d5adcfeaa3a())
~ RequestData__sv_VIEWS = jr_str(jls_0097fd1489eeff19())
~ RequestData__sv_VISITORS = jr_str(jls_b7fcf72cb1919118())
~ return 0
=== function RequestData__initFields(t_this) ===
~ return 0
=== function RequestData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RequestData__initFields(t_this)
~ return 0
=== function RequestData__new_0() ===
~ temp t_this = 0
~ RequestData__clinit()
~ t_this = jnew(jcid_RequestData, jsize_RequestData)
~ RequestData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_c60b8191bdeb00db 82,69,81,85,69,83,84,68,65,84,65,95,82,69,81,85,69,83,84
// jstr jls_755b5d5adcfeaa3a 82,69,81,85,69,83,84,68,65,84,65,95,80,65,82,65,77,69,84,69,82
// jstr jls_0097fd1489eeff19 82,69,81,85,69,83,84,68,65,84,65,95,86,73,69,87,83
// jstr jls_b7fcf72cb1919118 82,69,81,85,69,83,84,68,65,84,65,95,86,73,83,73,84,79,82,83

