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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
VAR LogTableEntityFactory__sinit = 0
VAR LogTableEntityFactory__sv_instance = 0
=== function LogTableEntityFactory__sget_instance() ===
~ LogTableEntityFactory__clinit()
~ return LogTableEntityFactory__sv_instance
=== function LogTableEntityFactory__sset_instance(t_v) ===
~ LogTableEntityFactory__clinit()
~ LogTableEntityFactory__sv_instance = t_v
~ return t_v
=== function LogTableEntityFactory__clinit() ===
{ (LogTableEntityFactory__sinit != 0):
    ~ return 0
}
~ LogTableEntityFactory__sinit = 1
~ Object__clinit()
~ LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
~ return 0
=== function LogTableEntityFactory__initFields(t_this) ===
~ LogTableEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogTableEntityFactory__s_getInstance_0() ===
~ LogTableEntityFactory__clinit()
~ return LogTableEntityFactory__sget_instance()
~ return 0
=== function LogTableEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogTableEntityFactory__initFields(t_this)
~ return 0
=== function LogTableEntityFactory__new_0() ===
~ temp t_this = 0
~ LogTableEntityFactory__clinit()
~ t_this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
~ LogTableEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogTableEntityFactory__m_getLogTableEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_LogTableEntityFactory__m_getLogTableEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LogTableEntityFactory__m_getLogTableEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_LogTableEntityFactory__m_getLogTableEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = LogTableEntity__new_0()
~ return 2
~ return 0
~ return jh_LogTableEntityFactory__m_getLogTableEntityInstance_0_1(t_jrv)
=== function jh_LogTableEntityFactory__m_getLogTableEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

