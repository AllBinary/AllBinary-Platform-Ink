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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
VAR BasicStoreFrontsEntity__sinit = 0
=== function BasicStoreFrontsEntity__clinit() ===
{ (BasicStoreFrontsEntity__sinit != 0):
    ~ return 0
}
~ BasicStoreFrontsEntity__sinit = 1
~ InitSql__clinit()
~ return 0
=== function BasicStoreFrontsEntity__initFields(t_this) ===
~ BasicStoreFrontsEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFrontsEntity__uset_tableName(t_this, jr_str(jls_2fc4f650895ebe99()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicStoreFrontsEntity__init_0(t_this) ===
~ InitSql__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicStoreFrontsEntity__initFields(t_this)
~ jm_setTable_1__hS(t_this, BasicStoreFrontsEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicStoreFrontsEntity__new_0() ===
~ temp t_this = 0
~ BasicStoreFrontsEntity__clinit()
~ t_this = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
~ BasicStoreFrontsEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_keysAndValues = 0
~ temp t_l_storeHashMap = 0
~ t_l_name = t_p_name
~ t_l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeHashMap = InitSql__m_getRow_1__hO(t_this, t_l_keysAndValues)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeHashMap == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_a145a08556bba1f2()), t_l_name)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_7232e9fd5581500b()), jm_toString_0(t_l_storeHashMap)), t_this, jr_str(jls_4aff4998c44deb2a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicStoreFront__new_1(t_l_storeHashMap)
~ return 0
// jstr jls_2fc4f650895ebe99 115,116,111,114,101,102,114,111,110,116,115
// jstr jls_a145a08556bba1f2 78,111,32,83,117,99,104,32,83,116,111,114,101,58,32
// jstr jls_7232e9fd5581500b 83,116,111,114,101,70,114,111,110,116,58,32
// jstr jls_4aff4998c44deb2a 103,101,116,83,116,111,114,101,40,41

