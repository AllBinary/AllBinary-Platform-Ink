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
// jpackage org.allbinary.business.user.commerce.money.tax.modules
// jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
// jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
VAR SimpleStateTaxModule__sinit = 0
=== function SimpleStateTaxModule__clinit() ===
{ (SimpleStateTaxModule__sinit != 0):
    ~ return 0
}
~ SimpleStateTaxModule__sinit = 1
~ Object__clinit()
~ return 0
=== function SimpleStateTaxModule__initFields(t_this) ===
~ SimpleStateTaxModule__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__uset_ALL(t_this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__uset_STATETAXPATH(t_this, jr_str(jls_ae6c879b19eaf0be()))
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__uset_STATETAXFILE(t_this, jr_str(jls_a24dedfbfd9e2c32()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleStateTaxModule__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__initFields(t_this)
~ return 0
=== function SimpleStateTaxModule__new_0() ===
~ temp t_this = 0
~ SimpleStateTaxModule__clinit()
~ t_this = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
~ SimpleStateTaxModule__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleStateTaxModule__m_getTaxRate_2__pOO(t_this, t_p_streetAddress, t_p_storeFrontInterface) ===
~ temp t_l_streetAddress = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_fileAbPath = 0
~ temp t_l_data = 0
~ temp t_l_state = 0
~ temp t_l_country = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72908 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_streetAddress = t_p_streetAddress
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ SimpleStateTaxModule__uset_streetAddress(t_this, t_l_streetAddress)
~ SimpleStateTaxModule__uset_storeFrontInterface(t_this, t_l_storeFrontInterface)
~ t_l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(t_this))), SimpleStateTaxModule__uget_STATETAXPATH(t_this)), SimpleStateTaxModule__uget_STATETAXFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), t_l_fileAbPath)
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__uset_document(t_this, DomDocumentHelper__s_create_1__hS(t_l_data))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(t_this), jr_concat(jr_str(jls_763a3957e1ec59f4()), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(t_this))), t_this, jr_str(jls_3e34024dcf70e742()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_state = jm_toUpperCase_0(t_l_state)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(t_this), TaxData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72908 = true
~ t_jk = jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_1(t_jfirst_N72908, t_l_index, t_l_nodeList, t_l_country, t_l_state, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return Float__new_1(0)
~ return 0
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_2(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_country) == 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_4(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_country) == 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_3(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_4(t_l_stringValidationUtil, t_l_country, t_l_taxableStreetAddress):
    ~ return (jm_compareTo_1__hS(t_l_country, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_5(ref t_l_state, ref t_l_taxableStreetAddress) ===
{ (t_l_state != 0):
    ~ return (jm_getState_0(t_l_taxableStreetAddress) != 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_7(ref t_l_state, ref t_l_taxableStreetAddress) ===
{ (t_l_state != 0):
    ~ return (jm_getState_0(t_l_taxableStreetAddress) != 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_6(ref t_l_state, ref t_l_taxableStreetAddress) ===
{ jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_7(t_l_state, t_l_taxableStreetAddress):
    ~ return (jm_compareTo_1__hS(t_l_state, jm_getState_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_1(ref t_jfirst_N72908, ref t_l_index, ref t_l_nodeList, ref t_l_country, ref t_l_state, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_taxNodeChildren = 0
~ temp t_l_streetAddressNode = 0
~ temp t_l_taxableStreetAddress = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_rateNode = 0
~ temp t_l_taxRate = 0
~ temp t_l_taxRateFloat = 0
{ (not t_jfirst_N72908):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72908 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxNodeChildren = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), t_l_taxNodeChildren)
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxableStreetAddress = StreetAddress__new_1(t_l_streetAddressNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_3(t_l_stringValidationUtil, t_l_country, t_l_taxableStreetAddress):
    { jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_6(t_l_state, t_l_taxableStreetAddress):
        ~ t_l_rateNode = DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), t_l_taxNodeChildren)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_taxRate = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_rateNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_taxRateFloat = Float__new_1((jm_floatValue_0(Float__new_1(t_l_taxRate)) * 0.01))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = t_l_taxRateFloat
        ~ return 2
    }
}
~ return jh_SimpleStateTaxModule__m_getTaxRate_2__pOO_1(t_jfirst_N72908, t_l_index, t_l_nodeList, t_l_country, t_l_state, t_jrv)
=== function SimpleStateTaxModule__m_isValid_2__pOO(t_this, t_p_streetAddress, t_p_storeFrontInterface) ===
~ temp t_l_streetAddress = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_streetAddress = t_p_streetAddress
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_jk = jh_SimpleStateTaxModule__m_isValid_2__pOO_1(t_this, t_l_streetAddress, t_l_storeFrontInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SimpleStateTaxModule__m_isValid_2__pOO_9():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_3(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_country) == 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_5(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_country) == 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_4(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress, ref t_this) ===
{ jh_SimpleStateTaxModule__m_isValid_2__pOO_5(t_l_stringValidationUtil, t_l_country, t_l_taxableStreetAddress):
    ~ return (jm_compareTo_1__hS(jm_getCountry_0(t_l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(t_this)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_6(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_country) == 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_8(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_country) == 0):
    ~ return (jm_isEmpty_1__hS(t_l_stringValidationUtil, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_7(ref t_l_stringValidationUtil, ref t_l_country, ref t_l_taxableStreetAddress) ===
{ jh_SimpleStateTaxModule__m_isValid_2__pOO_8(t_l_stringValidationUtil, t_l_country, t_l_taxableStreetAddress):
    ~ return (jm_compareTo_1__hS(t_l_country, jm_getCountry_0(t_l_taxableStreetAddress)) == 0)
}
~ return false
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_2(ref t_jfirst_N74525, ref t_l_index, ref t_l_nodeList, ref t_this, ref t_l_country, ref t_jrv) ===
~ temp t_l_node = 0
~ temp t_l_taxNodeChildren = 0
~ temp t_l_streetAddressNode = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_taxableStreetAddress = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_state = 0
{ (not t_jfirst_N74525):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74525 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxNodeChildren = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddressNode = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), t_l_taxNodeChildren)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_125f0489b98d9ed8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getNodeName_0(t_l_streetAddressNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4edcef46d8d5e728()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jm_getNodeValue_0(t_l_streetAddressNode))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_05a4456471d502dc()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hU(t_l_stringBuffer, jm_getLength_0(jm_getChildNodes_0(t_l_streetAddressNode)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_taxableStreetAddress = StreetAddress__new_1(t_l_streetAddressNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_SimpleStateTaxModule__m_isValid_2__pOO_4(t_l_stringValidationUtil, t_l_country, t_l_taxableStreetAddress, t_this):
    ~ t_jrv = 1
    ~ return 2
}
{ jh_SimpleStateTaxModule__m_isValid_2__pOO_7(t_l_stringValidationUtil, t_l_country, t_l_taxableStreetAddress):
    ~ t_l_state = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_state != 0):
        ~ t_jrv = 1
        ~ return 2
    }
}
~ return jh_SimpleStateTaxModule__m_isValid_2__pOO_2(t_jfirst_N74525, t_l_index, t_l_nodeList, t_this, t_l_country, t_jrv)
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_1(ref t_this, ref t_l_streetAddress, ref t_l_storeFrontInterface, ref t_jrv) ===
~ temp t_l_fileAbPath = 0
~ temp t_l_data = 0
~ temp t_l_country = 0
~ temp t_l_rootNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74525 = false
~ temp t_jk = 0
~ SimpleStateTaxModule__uset_streetAddress(t_this, t_l_streetAddress)
~ SimpleStateTaxModule__uset_storeFrontInterface(t_this, t_l_storeFrontInterface)
~ t_l_fileAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(t_this))), SimpleStateTaxModule__uget_STATETAXPATH(t_this)), SimpleStateTaxModule__uget_STATETAXFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), t_l_fileAbPath)
{ (jexc != 0):
    ~ return 0
}
~ SimpleStateTaxModule__uset_document(t_this, DomDocumentHelper__s_create_1__hS(t_l_data))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(t_this), jr_concat(jr_str(jls_763a3957e1ec59f4()), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(t_this))), t_this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_country = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootNode = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(t_this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(t_this), TaxData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74525 = true
~ t_jk = jh_SimpleStateTaxModule__m_isValid_2__pOO_2(t_jfirst_N74525, t_l_index, t_l_nodeList, t_this, t_l_country, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_SimpleStateTaxModule__m_isValid_2__pOO_1(t_this, t_l_streetAddress, t_l_storeFrontInterface, t_jrv)
=== function jh_SimpleStateTaxModule__m_isValid_2__pOO_9() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_ae6c879b19eaf0be 47,103,101,110,101,114,105,99,47,116,97,120,101,115,47
// jstr jls_a24dedfbfd9e2c32 115,116,97,116,101,84,97,120,97,116,105,111,110,46,120,109,108
// jstr jls_763a3957e1ec59f4 84,97,120,32,68,111,99,58,32
// jstr jls_3e34024dcf70e742 103,101,116,84,97,120,82,97,116,101
// jstr jls_125f0489b98d9ed8 83,116,114,101,101,116,65,100,100,114,101,115,115,32,78,111,100,101,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32
// jstr jls_05a4456471d502dc 32,78,117,109,98,101,114,32,79,102,32,67,104,105,108,100,114,101,110,58,32
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

