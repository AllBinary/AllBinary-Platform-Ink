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
// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
VAR QuoteRequestEntityFactory__sinit = 0
VAR QuoteRequestEntityFactory__sv_instance = 0
=== function QuoteRequestEntityFactory__sget_instance() ===
~ QuoteRequestEntityFactory__clinit()
~ return QuoteRequestEntityFactory__sv_instance
=== function QuoteRequestEntityFactory__sset_instance(t_v) ===
~ QuoteRequestEntityFactory__clinit()
~ QuoteRequestEntityFactory__sv_instance = t_v
~ return t_v
=== function QuoteRequestEntityFactory__clinit() ===
{ (QuoteRequestEntityFactory__sinit != 0):
    ~ return 0
}
~ QuoteRequestEntityFactory__sinit = 1
~ Object__clinit()
~ QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
~ return 0
=== function QuoteRequestEntityFactory__initFields(t_this) ===
~ QuoteRequestEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequestEntityFactory__s_getInstance_0() ===
~ QuoteRequestEntityFactory__clinit()
~ return QuoteRequestEntityFactory__sget_instance()
~ return 0
=== function QuoteRequestEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequestEntityFactory__initFields(t_this)
~ return 0
=== function QuoteRequestEntityFactory__new_0() ===
~ temp t_this = 0
~ QuoteRequestEntityFactory__clinit()
~ t_this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
~ QuoteRequestEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = QuoteRequestEntity__new_0()
~ return 2
~ return 0
~ return jh_QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0_1(t_jrv)
=== function jh_QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

