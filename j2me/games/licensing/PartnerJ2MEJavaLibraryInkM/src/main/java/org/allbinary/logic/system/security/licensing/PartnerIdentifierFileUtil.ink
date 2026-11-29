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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
VAR PartnerIdentifierFileUtil__sinit = 0
VAR PartnerIdentifierFileUtil__sv_instance = 0
=== function PartnerIdentifierFileUtil__sget_instance() ===
~ PartnerIdentifierFileUtil__clinit()
~ return PartnerIdentifierFileUtil__sv_instance
=== function PartnerIdentifierFileUtil__sset_instance(t_v) ===
~ PartnerIdentifierFileUtil__clinit()
~ PartnerIdentifierFileUtil__sv_instance = t_v
~ return t_v
=== function PartnerIdentifierFileUtil__clinit() ===
{ (PartnerIdentifierFileUtil__sinit != 0):
    ~ return 0
}
~ PartnerIdentifierFileUtil__sinit = 1
~ Object__clinit()
~ PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
~ return 0
=== function PartnerIdentifierFileUtil__initFields(t_this) ===
~ PartnerIdentifierFileUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PartnerIdentifierFileUtil__uset_FILE_NAME(t_this, jr_str(jls_2c1bb73000c006a8()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PartnerIdentifierFileUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PartnerIdentifierFileUtil__initFields(t_this)
=== function PartnerIdentifierFileUtil__new_0() ===
~ temp t_this = 0
~ PartnerIdentifierFileUtil__clinit()
~ t_this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
~ PartnerIdentifierFileUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PartnerIdentifierFileUtil__s_getInstance_0() ===
~ PartnerIdentifierFileUtil__clinit()
~ return PartnerIdentifierFileUtil__sget_instance()
~ return 0
=== function PartnerIdentifierFileUtil__m_get_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_PartnerIdentifierFileUtil__m_get_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PartnerIdentifierFileUtil__m_get_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PartnerIdentifierFileUtil__m_get_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_resourceUtil = 0
~ temp t_l_inputStream = 0
~ temp t_l_inputStreamReader = 0
~ temp t_l_chars = 0
~ temp t_l_size = 0
~ temp t_l_partnerString = 0
~ t_l_resourceUtil = ResourceUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = jm_getResourceAsStream_1__hS(t_l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStreamReader = InputStreamReader__new_1(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_chars = jr_newArray(30)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_read_1__hA(t_l_inputStreamReader, t_l_chars)
{ (jexc != 0):
    ~ return 0
}
~ t_l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_l_partnerString = jr_newString3(t_l_chars, 0, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_close_0(t_l_inputStreamReader)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_partnerString
~ return 2
~ return 0
~ return jh_PartnerIdentifierFileUtil__m_get_0_1(t_this, t_jrv)
=== function jh_PartnerIdentifierFileUtil__m_get_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2c1bb73000c006a8 112,97,114,116,110,101,114,46,116,120,116

