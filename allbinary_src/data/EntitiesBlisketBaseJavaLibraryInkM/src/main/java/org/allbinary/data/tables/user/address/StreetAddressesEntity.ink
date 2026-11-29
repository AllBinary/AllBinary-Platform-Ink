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
// jpackage org.allbinary.data.tables.user.address
// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
VAR StreetAddressesEntity__sinit = 0
=== function StreetAddressesEntity__clinit() ===
{ (StreetAddressesEntity__sinit != 0):
    ~ return 0
}
~ StreetAddressesEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function StreetAddressesEntity__initFields(t_this) ===
~ StreetAddressesEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StreetAddressesEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StreetAddressesEntity__initFields(t_this)
~ return 0
=== function StreetAddressesEntity__new_0() ===
~ temp t_this = 0
~ StreetAddressesEntity__clinit()
~ t_this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
~ StreetAddressesEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StreetAddressesEntity__init_1(t_this, t_p_userName) ===
~ temp t_l_userName = 0
~ t_l_userName = t_p_userName
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StreetAddressesEntity__initFields(t_this)
~ StreetAddressesEntity__uset_userName(t_this, t_l_userName)
~ return 0
=== function StreetAddressesEntity__new_1(t_p_userName) ===
~ temp t_this = 0
~ StreetAddressesEntity__clinit()
~ t_this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
~ StreetAddressesEntity__init_1(t_this, t_p_userName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StreetAddressesEntity__m_remove_1__pO(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_e = 0
~ t_l_index = t_p_index
~ jh_StreetAddressesEntity__m_remove_1__pO_1(t_this, t_l_index)
{ jh_StreetAddressesEntity__m_remove_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StreetAddressesEntity__m_remove_1__pO_1(ref t_this, ref t_l_index) ===
~ temp t_l_whereHashMap = 0
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_deleteWhere_1__hO(t_this, t_l_whereHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(t_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_StreetAddressesEntity__m_remove_1__pO_1(t_this, t_l_index)
=== function jh_StreetAddressesEntity__m_remove_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_add_1__pO(t_this, t_p_address) ===
~ temp t_l_address = 0
~ t_l_address = t_p_address
~ jm_add_2__hOS(t_this, t_l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StreetAddressesEntity__m_add_2__pOS(t_this, t_p_address, t_p_index) ===
~ temp t_l_address = 0
~ temp t_l_index = 0
~ temp t_l_e = 0
~ t_l_address = t_p_address
~ t_l_index = t_p_index
~ jh_StreetAddressesEntity__m_add_2__pOS_1(t_l_index, t_this, t_l_address)
{ jh_StreetAddressesEntity__m_add_2__pOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StreetAddressesEntity__m_add_2__pOS_1(ref t_l_index, ref t_this, ref t_l_address) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_getName_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_getStreet_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_getCity_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_getState_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_getCode_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, jm_getCountry_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_insert_1__hO(t_this, t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefault_1__hO(t_this, StreetAddressesEntity__u_getLastId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(t_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_StreetAddressesEntity__m_add_2__pOS_1(t_l_index, t_this, t_l_address)
=== function jh_StreetAddressesEntity__m_add_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_update_1__pO(t_this, t_p_address) ===
~ temp t_l_address = 0
~ temp t_l_e = 0
~ t_l_address = t_p_address
~ jh_StreetAddressesEntity__m_update_1__pO_1(t_l_address, t_this)
{ jh_StreetAddressesEntity__m_update_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StreetAddressesEntity__m_update_1__pO_1(ref t_l_address, ref t_this) ===
~ temp t_l_addressHashMap = 0
~ temp t_l_whereKeyValuePairs = 0
~ t_l_addressHashMap = jm_toHashMap_0(t_l_address)
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_updateWhere_2__hOO(t_this, t_l_whereKeyValuePairs, t_l_addressHashMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefault_1__hS(t_this, jm_getId_0(t_l_address))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(t_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fde6d9992dea1eac()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_StreetAddressesEntity__m_update_1__pO_1(t_l_address, t_this)
=== function jh_StreetAddressesEntity__m_update_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_getLastId_0(t_this) ===
~ return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(t_this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
~ return 0
=== function StreetAddressesEntity__m_get_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StreetAddressesEntity__m_get_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StreetAddressesEntity__m_get_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_StreetAddressesEntity__m_get_0_2(ref t_jfirst_N76792, ref t_l_index, ref t_l_size, ref t_l_addressList, ref t_l_streetAddressVector) ===
~ temp t_l_addressHashMap = 0
~ temp t_l_streetAddress = 0
{ (not t_jfirst_N76792):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76792 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_addressHashMap = jm_get_1__hI(t_l_addressList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddress = StreetAddress__new_1(t_l_addressHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_streetAddress != 0):
    ~ jm_add_1__hO(t_l_streetAddressVector, t_l_streetAddress)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_StreetAddressesEntity__m_get_0_2(t_jfirst_N76792, t_l_index, t_l_size, t_l_addressList, t_l_streetAddressVector)
=== function jh_StreetAddressesEntity__m_get_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_streetAddressVector = 0
~ temp t_l_keyAndValue = 0
~ temp t_l_addressList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76792 = false
~ t_l_streetAddressVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressList = AbSqlBean__m_getRows_1__hO(t_this, t_l_keyAndValue)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_addressList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N76792 = true
~ jh_StreetAddressesEntity__m_get_0_2(t_jfirst_N76792, t_l_index, t_l_size, t_l_addressList, t_l_streetAddressVector)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_streetAddressVector
~ return 2
~ return 0
~ return jh_StreetAddressesEntity__m_get_0_1(t_this, t_jrv)
=== function jh_StreetAddressesEntity__m_get_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_get_1__pO(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_index = t_p_index
~ t_jk = jh_StreetAddressesEntity__m_get_1__pO_1(t_this, t_l_index, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StreetAddressesEntity__m_get_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_StreetAddressesEntity__m_get_1__pO_1(ref t_this, ref t_l_index, ref t_jrv) ===
~ temp t_l_keyAndValue = 0
~ temp t_l_addressHashMap = 0
~ t_l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_keyAndValue)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_addressHashMap != 0):
    ~ t_jrv = StreetAddress__new_1(t_l_addressHashMap)
    ~ return 2
- else:
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_StreetAddressesEntity__m_get_1__pO_1(t_this, t_l_index, t_jrv)
=== function jh_StreetAddressesEntity__m_get_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_getDefault_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StreetAddressesEntity__m_getDefault_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StreetAddressesEntity__m_getDefault_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_760a4e4d5a108190()), t_l_e)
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
=== function jh_StreetAddressesEntity__m_getDefault_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_addressHashMap = 0
~ temp t_l_updateKeyAndValue = 0
~ temp t_l_streetAddress = 0
~ t_l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_addressHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_updateKeyAndValue)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_addressHashMap != 0):
    ~ t_l_streetAddress = StreetAddress__new_1(t_l_addressHashMap)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(t_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_760a4e4d5a108190()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_streetAddress
    ~ return 2
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(t_this), jr_str(jls_0d7dfba0e207acf1()), t_this, jr_str(jls_760a4e4d5a108190()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ return 0
~ return jh_StreetAddressesEntity__m_getDefault_0_1(t_this, t_jrv)
=== function jh_StreetAddressesEntity__m_getDefault_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_setDefault_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ t_l_value = t_p_value
~ jh_StreetAddressesEntity__m_setDefault_1__pS_1(t_this, t_l_value)
{ jh_StreetAddressesEntity__m_setDefault_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(t_this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_35ba883f080fa7e8()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StreetAddressesEntity__m_setDefault_1__pS_1(ref t_this, ref t_l_value) ===
~ temp t_l_updateKeyAndValue = 0
~ temp t_l_whereKeyAndValue = 0
~ temp t_l_streetAddress = 0
~ t_l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddress = jm_getDefault_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_streetAddress != 0):
    ~ jm_put_2__hSS(t_l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(t_l_streetAddress))
    { (jexc != 0):
        ~ return 0
    }
    ~ AbSqlBean__m_updateWhere_2__hOO(t_this, t_l_whereKeyAndValue, t_l_updateKeyAndValue)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSS(t_l_whereKeyAndValue, StreetAddressData__sget_ID(), t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_updateWhere_2__hOO(t_this, t_l_whereKeyAndValue, t_l_updateKeyAndValue)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(t_this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e4306c552195df3e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_StreetAddressesEntity__m_setDefault_1__pS_1(t_this, t_l_value)
=== function jh_StreetAddressesEntity__m_setDefault_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreetAddressesEntity__m_getUserName_0(t_this) ===
~ return StreetAddressesEntity__uget_userName(t_this)
~ return 0
=== function StreetAddressesEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(t_this))), jm_getTableName_0(t_this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(t_this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(t_this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(t_this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function StreetAddressesEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function StreetAddressesEntity__m_drop_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
=== function StreetAddressesEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_e26fed65d8affefa 114,101,109,111,118,101
// jstr jls_d1d28b190e5a1e2e 97,100,100
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_760a4e4d5a108190 103,101,116,68,101,102,97,117,108,116
// jstr jls_0d7dfba0e207acf1 78,111,32,68,101,102,97,117,108,116,32,65,100,100,114,101,115,115,32,70,111,117,110,100
// jstr jls_e4306c552195df3e 115,101,116,68,101,102,97,117,108,116
// jstr jls_35ba883f080fa7e8 115,101,116,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115

