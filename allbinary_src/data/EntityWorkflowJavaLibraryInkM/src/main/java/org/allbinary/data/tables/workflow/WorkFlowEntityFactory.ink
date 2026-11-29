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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntityFactory extends Object
// jfield WorkFlowEntityFactory logUtil
VAR WorkFlowEntityFactory__sinit = 0
VAR WorkFlowEntityFactory__sv_instance = 0
=== function WorkFlowEntityFactory__sget_instance() ===
~ WorkFlowEntityFactory__clinit()
~ return WorkFlowEntityFactory__sv_instance
=== function WorkFlowEntityFactory__sset_instance(t_v) ===
~ WorkFlowEntityFactory__clinit()
~ WorkFlowEntityFactory__sv_instance = t_v
~ return t_v
=== function WorkFlowEntityFactory__clinit() ===
{ (WorkFlowEntityFactory__sinit != 0):
    ~ return 0
}
~ WorkFlowEntityFactory__sinit = 1
~ Object__clinit()
~ WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
~ return 0
=== function WorkFlowEntityFactory__initFields(t_this) ===
~ WorkFlowEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowEntityFactory__s_getInstance_0() ===
~ WorkFlowEntityFactory__clinit()
~ return WorkFlowEntityFactory__sget_instance()
~ return 0
=== function WorkFlowEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowEntityFactory__initFields(t_this)
~ return 0
=== function WorkFlowEntityFactory__new_0() ===
~ temp t_this = 0
~ WorkFlowEntityFactory__clinit()
~ t_this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
~ WorkFlowEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowEntityFactory__m_create2_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_WorkFlowEntityFactory__m_create2_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowEntityFactory__m_create2_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_WorkFlowEntityFactory__m_create2_0_1(ref t_jrv) ===
~ t_jrv = WorkFlowEntity__new_0()
~ return 2
~ return 0
~ return jh_WorkFlowEntityFactory__m_create2_0_1(t_jrv)
=== function jh_WorkFlowEntityFactory__m_create2_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

