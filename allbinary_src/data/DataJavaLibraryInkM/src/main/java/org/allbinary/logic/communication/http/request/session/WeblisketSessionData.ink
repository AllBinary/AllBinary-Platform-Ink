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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSessionData extends Object
VAR WeblisketSessionData__sinit = 0
VAR WeblisketSessionData__sv_INVALIDATESESSION = 0
=== function WeblisketSessionData__sget_INVALIDATESESSION() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_INVALIDATESESSION
=== function WeblisketSessionData__sset_INVALIDATESESSION(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_INVALIDATESESSION = t_v
~ return t_v
VAR WeblisketSessionData__sv_ATTEMPTS = 0
=== function WeblisketSessionData__sget_ATTEMPTS() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_ATTEMPTS
=== function WeblisketSessionData__sset_ATTEMPTS(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_ATTEMPTS = t_v
~ return t_v
VAR WeblisketSessionData__sv_TIMEOUT = 0
=== function WeblisketSessionData__sget_TIMEOUT() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_TIMEOUT
=== function WeblisketSessionData__sset_TIMEOUT(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_TIMEOUT = t_v
~ return t_v
VAR WeblisketSessionData__sv_REMOVABLEUSERNAME = 0
=== function WeblisketSessionData__sget_REMOVABLEUSERNAME() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_REMOVABLEUSERNAME
=== function WeblisketSessionData__sset_REMOVABLEUSERNAME(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_REMOVABLEUSERNAME = t_v
~ return t_v
VAR WeblisketSessionData__sv_REMOVABLEPASSWORD = 0
=== function WeblisketSessionData__sget_REMOVABLEPASSWORD() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_REMOVABLEPASSWORD
=== function WeblisketSessionData__sset_REMOVABLEPASSWORD(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_REMOVABLEPASSWORD = t_v
~ return t_v
VAR WeblisketSessionData__sv_REMOVABLENEWPASSWORD = 0
=== function WeblisketSessionData__sget_REMOVABLENEWPASSWORD() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
=== function WeblisketSessionData__sset_REMOVABLENEWPASSWORD(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_REMOVABLENEWPASSWORD = t_v
~ return t_v
VAR WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = 0
=== function WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
=== function WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = t_v
~ return t_v
VAR WeblisketSessionData__sv_AUTHENTICATED = 0
=== function WeblisketSessionData__sget_AUTHENTICATED() ===
~ WeblisketSessionData__clinit()
~ return WeblisketSessionData__sv_AUTHENTICATED
=== function WeblisketSessionData__sset_AUTHENTICATED(t_v) ===
~ WeblisketSessionData__clinit()
~ WeblisketSessionData__sv_AUTHENTICATED = t_v
~ return t_v
=== function WeblisketSessionData__clinit() ===
{ (WeblisketSessionData__sinit != 0):
    ~ return 0
}
~ WeblisketSessionData__sinit = 1
~ Object__clinit()
~ WeblisketSessionData__sv_INVALIDATESESSION = jr_str(jls_51acf25cc0b511b0())
~ WeblisketSessionData__sv_ATTEMPTS = jr_str(jls_000218bf9dcc531b())
~ WeblisketSessionData__sv_TIMEOUT = jr_str(jls_e2b0aaf38e090e01())
~ WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str(jls_0cb62203ee4368d3())
~ WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str(jls_565cb05213090a38())
~ WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str(jls_6c3e63b6de7ef0a4())
~ WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str(jls_90fa69e5244870ec())
~ WeblisketSessionData__sv_AUTHENTICATED = jr_str(jls_ae64b7d15d381f8a())
~ return 0
=== function WeblisketSessionData__initFields(t_this) ===
~ return 0
=== function WeblisketSessionData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeblisketSessionData__initFields(t_this)
~ return 0
=== function WeblisketSessionData__new_0() ===
~ temp t_this = 0
~ WeblisketSessionData__clinit()
~ t_this = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
~ WeblisketSessionData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_51acf25cc0b511b0 83,69,83,83,73,79,78,95,73,78,86,65,76,73,68,65,84,69,95,83,69,83,83,73,79,78
// jstr jls_000218bf9dcc531b 83,69,83,83,73,79,78,95,65,84,84,69,77,80,84,83
// jstr jls_e2b0aaf38e090e01 83,69,83,83,73,79,78,95,84,73,77,69,79,85,84
// jstr jls_0cb62203ee4368d3 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,85,83,69,82,95,78,65,77,69
// jstr jls_565cb05213090a38 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,80,65,83,83,87,79,82,68
// jstr jls_6c3e63b6de7ef0a4 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,78,69,87,95,80,65,83,83,87,79,82,68
// jstr jls_90fa69e5244870ec 83,69,83,83,73,79,78,95,82,69,77,79,86,65,66,76,69,95,82,69,69,78,84,69,82,95,78,69,87,95,80,65,83,83,87,79,82,68
// jstr jls_ae64b7d15d381f8a 83,69,83,83,73,79,78,95,65,85,84,72,69,78,84,73,67,65,84,69,68

