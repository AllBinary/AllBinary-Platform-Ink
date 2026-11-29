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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
VAR DbInitInfo__sinit = 0
=== function DbInitInfo__clinit() ===
{ (DbInitInfo__sinit != 0):
    ~ return 0
}
~ DbInitInfo__sinit = 1
~ DbConnectionInfo__clinit()
~ return 0
=== function DbInitInfo__initFields(t_this) ===
~ return 0
=== function DbInitInfo__init_2(t_this, t_p_initFileName, t_p_read) ===
~ temp t_l_initFileName = 0
~ temp t_l_read = 0
~ t_l_initFileName = t_p_initFileName
~ t_l_read = t_p_read
~ DbConnectionInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DbInitInfo__initFields(t_this)
~ return 0
=== function DbInitInfo__new_2(t_p_initFileName, t_p_read) ===
~ temp t_this = 0
~ DbInitInfo__clinit()
~ t_this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
~ DbInitInfo__init_2(t_this, t_p_initFileName, t_p_read)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DbInitInfo__m_getUrl_0(t_this) ===
~ temp t_l_url = 0
~ t_l_url = DbConnectionInfo__m_getUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_c065930da0bfb835()), t_l_url), t_this, jr_str(jls_7266ea825000ad99()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_url
~ return 0
=== function DbInitInfo__m_write_0(t_this) ===
~ return 0
=== function DbInitInfo__m_load_0(t_this) ===
~ return 0
=== function DbInitInfo__m_setHasRead_1__pZ(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return 0
// jstr jls_c065930da0bfb835 85,114,108,58,32
// jstr jls_7266ea825000ad99 103,101,116,85,114,108

