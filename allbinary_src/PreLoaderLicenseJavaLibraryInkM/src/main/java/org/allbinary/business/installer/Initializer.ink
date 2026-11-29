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
// jpackage org.allbinary.business.installer
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
VAR Initializer__sinit = 0
VAR Initializer__sv_MAXDB = 0
=== function Initializer__sget_MAXDB() ===
~ Initializer__clinit()
~ return Initializer__sv_MAXDB
=== function Initializer__sset_MAXDB(t_v) ===
~ Initializer__clinit()
~ Initializer__sv_MAXDB = t_v
~ return t_v
VAR Initializer__sv_MAX = 0
=== function Initializer__sget_MAX() ===
~ Initializer__clinit()
~ return Initializer__sv_MAX
=== function Initializer__sset_MAX(t_v) ===
~ Initializer__clinit()
~ Initializer__sv_MAX = t_v
~ return t_v
VAR Initializer__sv_MIN = 0
=== function Initializer__sget_MIN() ===
~ Initializer__clinit()
~ return Initializer__sv_MIN
=== function Initializer__sset_MIN(t_v) ===
~ Initializer__clinit()
~ Initializer__sv_MIN = t_v
~ return t_v
VAR Initializer__sv_MINPASSWORD = 0
=== function Initializer__sget_MINPASSWORD() ===
~ Initializer__clinit()
~ return Initializer__sv_MINPASSWORD
=== function Initializer__sset_MINPASSWORD(t_v) ===
~ Initializer__clinit()
~ Initializer__sv_MINPASSWORD = t_v
~ return t_v
=== function Initializer__clinit() ===
{ (Initializer__sinit != 0):
    ~ return 0
}
~ Initializer__sinit = 1
~ Object__clinit()
~ Initializer__sv_MAXDB = 30
~ Initializer__sv_MAX = 16
~ Initializer__sv_MIN = 4
~ Initializer__sv_MINPASSWORD = 0
~ return 0
=== function Initializer__initFields(t_this) ===
~ Initializer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Initializer__init_1(t_this, t_p_map) ===
~ temp t_l_map = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_hashMap = 0
~ temp t_l_keys = 0
~ temp t_l_keyArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72888 = false
~ t_l_map = t_p_map
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Initializer__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_keys = jm_keySet_0(t_l_map)
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(t_l_keys)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_keyArray)
~ t_l_index = 0
~ t_jfirst_N72888 = true
~ jh_Initializer__init_1_1(t_jfirst_N72888, t_l_index, t_l_size, t_l_keyArray, t_l_map, t_l_hashMap, t_l_stringBuffer, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Initializer__init_1_1(ref t_jfirst_N72888, ref t_l_index, ref t_l_size, ref t_l_keyArray, ref t_l_map, ref t_l_hashMap, ref t_l_stringBuffer, ref t_this) ===
~ temp t_l_key = 0
~ temp t_l_values = 0
{ (not t_jfirst_N72888):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72888 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(t_l_keyArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_get_1__hS(t_l_map, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(t_l_hashMap, jr_newString1(t_l_key), jr_newString1(jr_aget(t_l_values, 0)))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_26a20a2d3ef36822()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4edcef46d8d5e728()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_aget(t_l_values, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Initializer__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_bb634e79ba66628c()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Initializer__init_1_1(t_jfirst_N72888, t_l_index, t_l_size, t_l_keyArray, t_l_map, t_l_hashMap, t_l_stringBuffer, t_this)
=== function Initializer__new_1(t_p_map) ===
~ temp t_this = 0
~ Initializer__clinit()
~ t_this = jnew(jcid_Initializer, jsize_Initializer)
~ Initializer__init_1(t_this, t_p_map)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Initializer__init_b_1(t_this, t_p_initHashMap) ===
~ temp t_l_initHashMap = 0
~ t_l_initHashMap = t_p_initHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Initializer__initFields(t_this)
~ jm_getFormData_1__hO(t_this, t_l_initHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Initializer__new_b_1(t_p_initHashMap) ===
~ temp t_this = 0
~ Initializer__clinit()
~ t_this = jnew(jcid_Initializer, jsize_Initializer)
~ Initializer__init_b_1(t_this, t_p_initHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Initializer__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_e = 0
~ t_l_hashMap = t_p_hashMap
~ jh_Initializer__m_getFormData_1__pO_1(t_this, t_l_hashMap)
{ jh_Initializer__m_getFormData_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(Initializer__uget_logUtil(t_this), jr_str(jls_106cfaea56447a9e()), t_this, jr_str(jls_bb634e79ba66628c()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Initializer__m_getFormData_1__pO_1(ref t_this, ref t_l_hashMap) ===
~ temp t_l_initializerData = 0
~ t_l_initializerData = InitializerData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userJdbcDriver(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERJDBCDRIVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userUserName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERUSERNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userPassword(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERPASSWORD(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userSchema(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERSCHEMA(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userServer(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERSERVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_userPort(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMERPORT(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historyJdbcDriver(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYJDBCDRIVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historyName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historyUserName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYUSERNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historyPassword(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYPASSWORD(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historySchema(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYSCHEMA(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historyServer(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYSERVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_historyPort(t_this, jm_get_1__hS(t_l_hashMap, jgetf_HISTORYPORT(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logJdbcDriver(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGJDBCDRIVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logUserName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGUSERNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logPassword(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGPASSWORD(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logSchema(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGSCHEMA(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logServer(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGSERVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_logPort(t_this, jm_get_1__hS(t_l_hashMap, jgetf_LOGPORT(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventoryJdbcDriver(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYJDBCDRIVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventoryName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventoryUserName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYUSERNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventoryPassword(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYPASSWORD(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventorySchema(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYSCHEMA(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventoryServer(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYSERVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_inventoryPort(t_this, jm_get_1__hS(t_l_hashMap, jgetf_INVENTORYPORT(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesJdbcDriver(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESJDBCDRIVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesUserName(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESUSERNAME(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesPassword(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESPASSWORD(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesSchema(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESSCHEMA(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesServer(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESSERVER(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ Initializer__uset_staticPagesPort(t_this, jm_get_1__hS(t_l_hashMap, jgetf_STATICPAGESPORT(t_l_initializerData)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_Initializer__m_getFormData_1__pO_1(t_this, t_l_hashMap)
=== function jh_Initializer__m_getFormData_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Initializer__m_isJdbcDriverValid_1__pS(t_this, t_p_jdbcDriverClassPathString) ===
~ temp t_l_jdbcDriverClassPathString = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_jdbcDriverClassPathString = t_p_jdbcDriverClassPathString
~ t_jk = jh_Initializer__m_isJdbcDriverValid_1__pS_1(t_l_jdbcDriverClassPathString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_Initializer__m_isJdbcDriverValid_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(Initializer__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_IS_VALID(t_l_commonStrings), t_l_e)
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
=== function jh_Initializer__m_isJdbcDriverValid_1__pS_1(ref t_l_jdbcDriverClassPathString, ref t_jrv) ===
~ jm_newInstance_0(Class__s_forName_1__hS(t_l_jdbcDriverClassPathString))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_Initializer__m_isJdbcDriverValid_1__pS_1(t_l_jdbcDriverClassPathString, t_jrv)
=== function jh_Initializer__m_isJdbcDriverValid_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Initializer__m_isValid_0(t_this) ===
~ temp t_l_isValid = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_isValid = 1
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_userJdbcDriver(t_this)) == 0):
    ~ t_l_isValid = 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_userName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_userUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_userPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_historyJdbcDriver(t_this)) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_historyName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_historyUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_historyPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_logJdbcDriver(t_this)) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_logName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_logUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_logPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_inventoryJdbcDriver(t_this)) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_inventoryName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_inventoryUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_inventoryPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_staticPagesJdbcDriver(t_this)) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_staticPagesName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_staticPagesUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_staticPagesPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ t_l_isValid = 0
}
~ return t_l_isValid
~ return 0
=== function Initializer__m_getJdbcDriverValidationInfo_1__pS(t_this, t_p_jdbcDriver) ===
~ temp t_l_jdbcDriver = 0
~ temp t_l_stringBuffer = 0
~ t_l_jdbcDriver = t_p_jdbcDriver
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_76c43906a1dd755b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_jdbcDriver)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fa51964e568ce6e5()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function Initializer__m_getJdbcDriverSolutionInfo_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_06b2748494a88c45()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d6ac49029facbe7e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_11b42dff3b9d4aa9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44889854a33d7c91()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b2644a4ed12a5af6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f3ff25d5c1114292()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_41fb6be59ee903a5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0f9a79eac5625556()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b63054ff4fbf0513()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function Initializer__m_getInvalidInfo_0(t_this) ===
~ temp t_l_isJdbcDriversValid = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_isJdbcDriversValid = 1
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_userJdbcDriver(t_this)) == 0):
    ~ t_l_isJdbcDriversValid = 0
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(t_this, Initializer__uget_userJdbcDriver(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_userName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_ba536d0d3079bcba()), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_userUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_4dc0b8a7aa72cb97()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_userPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_eada3ce3f157b0c1()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_historyJdbcDriver(t_this)) == 0):
    ~ t_l_isJdbcDriversValid = 0
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(t_this, Initializer__uget_historyJdbcDriver(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_historyName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_24ce39535d38b942()), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_historyUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c63bc9fe85f9b7ab()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_historyPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_3bf7564fad62452b()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_logJdbcDriver(t_this)) == 0):
    ~ t_l_isJdbcDriversValid = 0
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(t_this, Initializer__uget_logJdbcDriver(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_logName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_f531ca4a23967066()), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_logUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_5d48879da71476bc()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_logPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_6e1c0d9ae474ec0b()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_inventoryJdbcDriver(t_this)) == 0):
    ~ t_l_isJdbcDriversValid = 0
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(t_this, Initializer__uget_inventoryJdbcDriver(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_inventoryName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_cc55eea89605c045()), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_inventoryUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_8b2161951e69dd23()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_inventoryPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_c15e3cc0af8451eb()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isJdbcDriverValid_1__hS(t_this, Initializer__uget_staticPagesJdbcDriver(t_this)) == 0):
    ~ t_l_isJdbcDriversValid = 0
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(t_this, Initializer__uget_staticPagesJdbcDriver(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_staticPagesName(t_this), Initializer__sget_MIN(), Initializer__sget_MAXDB()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_f5c855d96dbece0d()), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_staticPagesUserName(t_this), Initializer__sget_MIN(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_f906e2932b16bffa()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MIN())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isValidNotRequired_3__hSII(t_l_stringValidationUtil, Initializer__uget_staticPagesPassword(t_this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_0e4fd0040adf6a74()), jr_strOfLong(Initializer__sget_MAX())), jr_str(jls_da9debfeeca55c55())), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jls_68b45d0a1baeab36())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_isJdbcDriversValid == 0):
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(Initializer__u_getJdbcDriverSolutionInfo_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function Initializer__m_set_0(t_this) ===
~ temp t_l_userDbInitInfo = 0
~ temp t_l_historyDbInitInfo = 0
~ temp t_l_logDbInitInfo = 0
~ temp t_l_staticPagesDbInitInfo = 0
~ temp t_l_inventoryDbInitInfo = 0
~ jm_putF_3__hSOS(Initializer__uget_logUtil(t_this), jr_str(jls_84df54dc28a7ae3c()), t_this, jr_str(jls_9479973f92605ee4()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userDbInitInfo = UserDbInitInfo__new_1(0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hS(t_l_userDbInitInfo, Initializer__uget_userJdbcDriver(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_userDbInitInfo, Initializer__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_l_userDbInitInfo, Initializer__uget_userUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_l_userDbInitInfo, Initializer__uget_userPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hS(t_l_userDbInitInfo, Initializer__uget_userSchema(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hS(t_l_userDbInitInfo, Initializer__uget_userServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hS(t_l_userDbInitInfo, Initializer__uget_userPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHasRead_1__hZ(t_l_userDbInitInfo, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_userDbInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_historyDbInitInfo = HistoryDbInitInfo__new_1(0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hS(t_l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_historyDbInitInfo, Initializer__uget_historyName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_l_historyDbInitInfo, Initializer__uget_historyUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_l_historyDbInitInfo, Initializer__uget_historyPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hS(t_l_historyDbInitInfo, Initializer__uget_historySchema(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hS(t_l_historyDbInitInfo, Initializer__uget_historyServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hS(t_l_historyDbInitInfo, Initializer__uget_historyPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHasRead_1__hZ(t_l_historyDbInitInfo, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_historyDbInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_logDbInitInfo = LogDbInitInfo__new_1(0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hS(t_l_logDbInitInfo, Initializer__uget_logJdbcDriver(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_logDbInitInfo, Initializer__uget_logName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_l_logDbInitInfo, Initializer__uget_logUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_l_logDbInitInfo, Initializer__uget_logPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hS(t_l_logDbInitInfo, Initializer__uget_logSchema(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hS(t_l_logDbInitInfo, Initializer__uget_logServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hS(t_l_logDbInitInfo, Initializer__uget_logPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHasRead_1__hZ(t_l_logDbInitInfo, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_logDbInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_staticPagesDbInitInfo = StaticPagesDbInitInfo__new_1(0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hS(t_l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHasRead_1__hZ(t_l_staticPagesDbInitInfo, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_staticPagesDbInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventoryDbInitInfo = InventoryDbInitInfo__new_1(0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setJdbcDriver_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventoryName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSchema_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventorySchema(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServer_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventoryServer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPort_1__hS(t_l_inventoryDbInitInfo, Initializer__uget_inventoryPort(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHasRead_1__hZ(t_l_inventoryDbInitInfo, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_inventoryDbInitInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Initializer__uget_logUtil(t_this), jr_str(jls_f6b16b0ed5000e62()), t_this, jr_str(jls_9479973f92605ee4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_26a20a2d3ef36822 107,101,121,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32
// jstr jls_bb634e79ba66628c 103,101,116,70,111,114,109,68,97,116,97,40,41
// jstr jls_106cfaea56447a9e 85,110,97,98,108,101,32,116,111,32,103,101,116,32,102,111,114,109,32,100,97,116,97
// jstr jls_76c43906a1dd755b 84,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,40
// jstr jls_fa51964e568ce6e5 41,32,121,111,117,32,104,97,118,101,32,112,114,111,118,105,100,101,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,47,62
// jstr jls_06b2748494a88c45 84,104,101,32,102,111,108,108,111,119,105,110,103,32,100,101,115,99,114,105,98,101,115,32,116,104,101,32,112,111,115,115,105,98,108,101,32,112,114,111,98,108,101,109,115,32,97,110,100,32,115,111,108,117,116,105,111,110,115,32,114,101,103,97,114,100,105,110,103,32,116,104,101,32,74,100,98,99,32,68,114,105,118,101,114,32,101,114,114,111,114,40,115,41,58,60,112,47,62
// jstr jls_d6ac49029facbe7e 49,46,32,65,32,74,68,66,67,32,100,114,105,118,101,114,32,121,111,117,32,115,112,101,99,105,102,105,101,100,32,105,115,32,110,111,116,32,105,110,32,121,111,117,114,32,99,108,97,115,115,112,97,116,104,46,60,98,114,47,62
// jstr jls_11b42dff3b9d4aa9 83,111,108,117,116,105,111,110,32,49,58,32,77,111,118,101,32,116,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,105,110,116,111,32,97,110,121,32,100,105,114,101,99,116,111,114,121,32,115,112,101,99,105,102,105,101,100,32,105,110,32,116,104,101,32,101,120,105,115,116,105,110,103,32,99,108,97,115,115,112,97,116,104,46,32,60,98,114,47,62
// jstr jls_44889854a33d7c91 83,111,108,117,116,105,111,110,32,50,58,32,65,100,100,32,116,104,101,32,100,105,114,101,99,116,111,114,121,32,116,104,97,116,32,99,111,110,116,97,105,110,115,32,116,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,116,111,32,116,104,101,32,99,108,97,115,115,112,97,116,104,46,60,98,114,47,62
// jstr jls_b2644a4ed12a5af6 83,111,108,117,116,105,111,110,32,51,58,32,65,100,100,32,116,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,116,111,32,116,104,101,32,87,69,66,45,73,78,70,47,108,105,98,32,100,105,114,101,99,116,111,114,121,32,119,104,101,114,101,32,121,111,117,32,105,110,115,116,97,108,108,101,100,32,116,104,105,115,32,119,101,98,97,112,112,46,60,98,114,47,62
// jstr jls_f3ff25d5c1114292 50,46,32,84,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,121,111,117,32,115,112,101,99,105,102,105,101,100,32,100,111,101,115,32,110,111,116,32,101,120,105,116,46,60,98,114,47,62
// jstr jls_41fb6be59ee903a5 83,111,108,117,116,105,111,110,58,32,71,101,116,32,97,32,74,68,66,67,32,100,114,105,118,101,114,46,32,60,98,114,47,62
// jstr jls_0f9a79eac5625556 51,46,32,84,104,101,32,74,68,66,67,32,100,114,105,118,101,114,32,121,111,117,32,115,112,101,99,105,102,105,101,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,47,62
// jstr jls_b63054ff4fbf0513 83,111,108,117,116,105,111,110,58,32,85,115,101,32,97,32,118,97,108,105,100,32,74,68,66,67,32,100,114,105,118,101,114,46,60,112,47,62
// jstr jls_ba536d0d3079bcba 85,115,101,114,32,100,98,32,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_da9debfeeca55c55 32,97,110,100,32,62,32
// jstr jls_68b45d0a1baeab36 32,99,104,97,114,97,99,116,101,114,115,32,105,110,32,108,101,110,103,116,104,46,60,98,114,32,47,62
// jstr jls_4dc0b8a7aa72cb97 85,115,101,114,32,100,98,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_eada3ce3f157b0c1 85,115,101,114,32,68,66,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_24ce39535d38b942 72,105,115,116,111,114,121,32,100,98,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_c63bc9fe85f9b7ab 72,105,115,116,111,114,121,32,100,98,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_3bf7564fad62452b 72,105,115,116,111,114,121,32,100,98,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_f531ca4a23967066 76,111,103,32,100,98,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_5d48879da71476bc 76,111,103,32,100,98,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_6e1c0d9ae474ec0b 76,111,103,32,100,98,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_cc55eea89605c045 73,110,118,101,110,116,111,114,121,32,100,98,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_8b2161951e69dd23 73,110,118,101,110,116,111,114,121,32,100,98,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_c15e3cc0af8451eb 73,110,118,101,110,116,111,114,121,32,68,66,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_f5c855d96dbece0d 83,116,97,116,105,99,32,80,97,103,101,115,32,100,98,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_f906e2932b16bffa 83,116,97,116,105,99,32,80,97,103,101,115,32,100,98,32,117,115,101,114,110,97,109,101,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_0e4fd0040adf6a74 83,116,97,116,105,99,32,80,97,103,101,115,32,68,66,32,112,97,115,115,119,111,114,100,32,115,104,111,117,108,100,32,98,101,32,60,32
// jstr jls_84df54dc28a7ae3c 67,114,101,97,116,105,110,103,32,68,66,32,99,111,110,110,101,99,116,105,111,110,32,102,105,108,101,115
// jstr jls_9479973f92605ee4 115,101,116,40,41
// jstr jls_f6b16b0ed5000e62 67,114,101,97,116,101,100,32,68,66,32,99,111,110,110,101,99,116,105,111,110,32,102,105,108,101,115

