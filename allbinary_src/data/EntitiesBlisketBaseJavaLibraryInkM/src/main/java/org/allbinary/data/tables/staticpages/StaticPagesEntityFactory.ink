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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
VAR StaticPagesEntityFactory__sinit = 0
VAR StaticPagesEntityFactory__sv_instance = 0
=== function StaticPagesEntityFactory__sget_instance() ===
~ StaticPagesEntityFactory__clinit()
~ return StaticPagesEntityFactory__sv_instance
=== function StaticPagesEntityFactory__sset_instance(t_v) ===
~ StaticPagesEntityFactory__clinit()
~ StaticPagesEntityFactory__sv_instance = t_v
~ return t_v
=== function StaticPagesEntityFactory__clinit() ===
{ (StaticPagesEntityFactory__sinit != 0):
    ~ return 0
}
~ StaticPagesEntityFactory__sinit = 1
~ Object__clinit()
~ StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
~ return 0
=== function StaticPagesEntityFactory__initFields(t_this) ===
~ StaticPagesEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StaticPagesEntityFactory__s_getInstance_0() ===
~ StaticPagesEntityFactory__clinit()
~ return StaticPagesEntityFactory__sget_instance()
~ return 0
=== function StaticPagesEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StaticPagesEntityFactory__initFields(t_this)
~ return 0
=== function StaticPagesEntityFactory__new_0() ===
~ temp t_this = 0
~ StaticPagesEntityFactory__clinit()
~ t_this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
~ StaticPagesEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = StaticPagesEntity__new_0()
~ return 2
~ return 0
~ return jh_StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0_1(t_jrv)
=== function jh_StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

