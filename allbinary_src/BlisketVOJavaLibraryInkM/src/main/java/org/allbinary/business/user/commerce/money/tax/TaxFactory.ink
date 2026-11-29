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
// jpackage org.allbinary.business.user.commerce.money.tax
// jclass TaxFactory extends Object
// jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
VAR TaxFactory__sinit = 0
VAR TaxFactory__sv_instance = 0
=== function TaxFactory__sget_instance() ===
~ TaxFactory__clinit()
~ return TaxFactory__sv_instance
=== function TaxFactory__sset_instance(t_v) ===
~ TaxFactory__clinit()
~ TaxFactory__sv_instance = t_v
~ return t_v
=== function TaxFactory__clinit() ===
{ (TaxFactory__sinit != 0):
    ~ return 0
}
~ TaxFactory__sinit = 1
~ Object__clinit()
~ TaxFactory__sv_instance = TaxFactory__new_0()
~ return 0
=== function TaxFactory__initFields(t_this) ===
~ TaxFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TaxFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TaxFactory__uset_TAXATIONFILENAME(t_this, jr_str(jls_4dc089208b9bd070()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TaxFactory__s_getInstance_0() ===
~ TaxFactory__clinit()
~ return TaxFactory__sget_instance()
~ return 0
=== function TaxFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TaxFactory__initFields(t_this)
~ return 0
=== function TaxFactory__new_0() ===
~ temp t_this = 0
~ TaxFactory__clinit()
~ t_this = jnew(jcid_TaxFactory, jsize_TaxFactory)
~ TaxFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TaxFactory__m_getInstance_2__pOO(t_this, t_p_abeClientInformation, t_p_storeFrontInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_abPath = 0
~ temp t_l_transformInfoObjectConfigData = 0
~ temp t_l_data = 0
~ temp t_l_document = 0
~ temp t_l_taxNameNodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73078 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9f79130ea75fed4e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0c28dbdef29bac97()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(t_l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(t_l_transformInfoObjectConfigData)), t_l_abPath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ t_l_taxNameNodeList = jm_getElementsByTagName_1__hS(t_l_document, TaxData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73078 = true
~ t_jk = jh_TaxFactory__m_getInstance_2__pOO_1(t_jfirst_N73078, t_l_index, t_l_taxNameNodeList, t_l_abeClientInformation, t_jrv, t_this)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return SimpleStateTaxModule__new_0()
~ return 0
=== function jh_TaxFactory__m_getInstance_2__pOO_1(ref t_jfirst_N73078, ref t_l_index, ref t_l_taxNameNodeList, ref t_l_abeClientInformation, ref t_jrv, ref t_this) ===
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_classNameNode = 0
~ temp t_l_className = 0
{ (not t_jfirst_N73078):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73078 = false
{ (not (t_l_index < jm_getLength_0(t_l_taxNameNodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_taxNameNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nodeList != 0):
    ~ t_l_classNameNode = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_classNameNode != 0):
        ~ t_l_className = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_classNameNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_className)
        ~ return 2
    - else:
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(TaxFactory__uget_logUtil(t_this), jr_str(jls_88192368962e4876()), t_this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(TaxFactory__uget_logUtil(t_this), jr_str(jls_8104302754a04df6()), t_this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_TaxFactory__m_getInstance_2__pOO_1(t_jfirst_N73078, t_l_index, t_l_taxNameNodeList, t_l_abeClientInformation, t_jrv, t_this)
// jstr jls_4dc089208b9bd070 116,97,120,97,116,105,111,110,77,101,116,104,111,100,46,120,109,108
// jstr jls_9f79130ea75fed4e 103,101,110,101,114,105,99
// jstr jls_0c28dbdef29bac97 116,97,120,101,115
// jstr jls_88192368962e4876 67,108,97,115,115,32,78,111,100,101,32,78,117,108,108
// jstr jls_8104302754a04df6 84,97,120,32,78,97,109,101,32,78,111,100,101,32,78,111,100,101,32,67,104,105,108,100,114,101,110

