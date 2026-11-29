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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
// jclass AuthorizeNetAimData extends Object
VAR AuthorizeNetAimData__sinit = 0
VAR AuthorizeNetAimData__sv_X_DELIM_DATA = 0
=== function AuthorizeNetAimData__sget_X_DELIM_DATA() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_DELIM_DATA
=== function AuthorizeNetAimData__sset_X_DELIM_DATA(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_DELIM_DATA = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_DELIM_CHAR = 0
=== function AuthorizeNetAimData__sget_X_DELIM_CHAR() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_DELIM_CHAR
=== function AuthorizeNetAimData__sset_X_DELIM_CHAR(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_DELIM_CHAR = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_ENCAP_CHAR = 0
=== function AuthorizeNetAimData__sget_X_ENCAP_CHAR() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_ENCAP_CHAR
=== function AuthorizeNetAimData__sset_X_ENCAP_CHAR(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_ENCAP_CHAR = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = 0
=== function AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
=== function AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = 0
=== function AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
=== function AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = 0
=== function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
=== function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = 0
=== function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
=== function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = t_v
~ return t_v
VAR AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = 0
=== function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() ===
~ AuthorizeNetAimData__clinit()
~ return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
=== function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(t_v) ===
~ AuthorizeNetAimData__clinit()
~ AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = t_v
~ return t_v
=== function AuthorizeNetAimData__clinit() ===
{ (AuthorizeNetAimData__sinit != 0):
    ~ return 0
}
~ AuthorizeNetAimData__sinit = 1
~ Object__clinit()
~ AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str(jls_d683344740a4cbbe())
~ AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str(jls_f2c475135ba0660a())
~ AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str(jls_7428cbf2a7014b59())
~ AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str(jls_116757a507c72fd9())
~ AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str(jls_dc3314934f730fbc())
~ AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str(jls_99258f003d3e6f17())
~ AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str(jls_5303b5bd509f7ed2())
~ AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str(jls_0a8828f84f8e2081())
~ return 0
=== function AuthorizeNetAimData__initFields(t_this) ===
~ return 0
=== function AuthorizeNetAimData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AuthorizeNetAimData__initFields(t_this)
~ return 0
=== function AuthorizeNetAimData__new_0() ===
~ temp t_this = 0
~ AuthorizeNetAimData__clinit()
~ t_this = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
~ AuthorizeNetAimData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_d683344740a4cbbe 120,95,100,101,108,105,109,95,100,97,116,97
// jstr jls_f2c475135ba0660a 120,95,100,101,108,105,109,95,99,104,97,114
// jstr jls_7428cbf2a7014b59 120,95,101,110,99,97,112,95,99,104,97,114
// jstr jls_116757a507c72fd9 120,95,97,117,116,104,101,110,116,105,99,97,116,105,111,110,95,105,110,100,105,99,97,116,111,114
// jstr jls_dc3314934f730fbc 120,95,99,97,114,100,104,111,108,100,101,114,95,97,117,116,104,101,110,116,105,99,97,116,105,111,110,95,118,97,108,117,101
// jstr jls_99258f003d3e6f17 120,95,100,114,105,118,101,114,115,95,108,105,99,101,110,115,101,95,110,117,109
// jstr jls_5303b5bd509f7ed2 120,95,100,114,105,118,101,114,115,95,108,105,99,101,110,115,101,95,115,116,97,116,101
// jstr jls_0a8828f84f8e2081 120,95,100,114,105,118,101,114,115,95,108,105,99,101,110,115,101,95,100,111,98

