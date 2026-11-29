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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
// jclass TransactionResultEntityFactory extends Object
// jfield TransactionResultEntityFactory logUtil
VAR TransactionResultEntityFactory__sinit = 0
VAR TransactionResultEntityFactory__sv_instance = 0
=== function TransactionResultEntityFactory__sget_instance() ===
~ TransactionResultEntityFactory__clinit()
~ return TransactionResultEntityFactory__sv_instance
=== function TransactionResultEntityFactory__sset_instance(t_v) ===
~ TransactionResultEntityFactory__clinit()
~ TransactionResultEntityFactory__sv_instance = t_v
~ return t_v
=== function TransactionResultEntityFactory__clinit() ===
{ (TransactionResultEntityFactory__sinit != 0):
    ~ return 0
}
~ TransactionResultEntityFactory__sinit = 1
~ Object__clinit()
~ TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
~ return 0
=== function TransactionResultEntityFactory__initFields(t_this) ===
~ TransactionResultEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionResultEntityFactory__s_getInstance_0() ===
~ TransactionResultEntityFactory__clinit()
~ return TransactionResultEntityFactory__sget_instance()
~ return 0
=== function TransactionResultEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransactionResultEntityFactory__initFields(t_this)
~ return 0
=== function TransactionResultEntityFactory__new_0() ===
~ temp t_this = 0
~ TransactionResultEntityFactory__clinit()
~ t_this = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
~ TransactionResultEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = TransactionResultEntity__new_0()
~ return 2
~ return 0
~ return jh_TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0_1(t_jrv)
=== function jh_TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

