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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
VAR ShippingMethodsFactory__sinit = 0
VAR ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = 0
=== function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() ===
~ ShippingMethodsFactory__clinit()
~ return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
=== function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(t_v) ===
~ ShippingMethodsFactory__clinit()
~ ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = t_v
~ return t_v
VAR ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = 0
=== function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() ===
~ ShippingMethodsFactory__clinit()
~ return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
=== function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(t_v) ===
~ ShippingMethodsFactory__clinit()
~ ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = t_v
~ return t_v
=== function ShippingMethodsFactory__clinit() ===
~ temp t_l_stringBuffer = 0
~ temp t_l_sep = 0
{ (ShippingMethodsFactory__sinit != 0):
    ~ return 0
}
~ ShippingMethodsFactory__sinit = 1
~ Object__clinit()
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9f79130ea75fed4e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_80055fed4e18fd7b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str(jls_b5736afdf9b593e0())
~ return 0
=== function ShippingMethodsFactory__initFields(t_this) ===
~ return 0
=== function ShippingMethodsFactory__init_2(t_this, t_p_abeClientInformation, t_p_storeFrontInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_storeFrontInterface = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_sep = 0
~ temp t_l_abPath = 0
~ temp t_l_data = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72554 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsFactory__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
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
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), t_l_abPath)
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsFactory__uset_document(t_this, DomDocumentHelper__s_create_1__hS(t_l_data))
{ (jexc != 0):
    ~ return 0
}
~ ShippingMethodsFactory__uset_shippingVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(t_this), ShippingMethodsData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72554 = true
~ jh_ShippingMethodsFactory__init_2_1(t_jfirst_N72554, t_l_index, t_l_nodeList, t_l_abeClientInformation, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(ShippingMethodsFactory__uget_shippingVector(t_this)) < 1):
    ~ ShippingMethodsFactory__uset_defaultShippingMethodInterface(t_this, BasicWeightShippingModuleView__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(t_this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(t_this), NoShippingModuleView__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_ShippingMethodsFactory__init_2_2(ref t_l_defaultShippingMethodNameNodeValue) ===
{ (t_l_defaultShippingMethodNameNodeValue != 0):
    ~ return (jm_compareTo_1__hS(t_l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0)
}
~ return false
=== function jh_ShippingMethodsFactory__init_2_1(ref t_jfirst_N72554, ref t_l_index, ref t_l_nodeList, ref t_l_abeClientInformation, ref t_this) ===
~ temp t_l_node = 0
~ temp t_l_shippingMethodNodeChildren = 0
~ temp t_l_shippingMethodNameNode = 0
~ temp t_l_classNameNode = 0
~ temp t_l_shippingMethodClassName = 0
~ temp t_l_shippingMethodInterface = 0
~ temp t_l_defaultShippingMethodNameNode = 0
~ temp t_l_defaultShippingMethodNameNodeValue = 0
{ (not t_jfirst_N72554):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72554 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingMethodNodeChildren = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), t_l_shippingMethodNodeChildren)
{ (jexc != 0):
    ~ return 0
}
~ t_l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(t_l_shippingMethodNameNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_classNameNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_shippingMethodInterface = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_shippingMethodClassName)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(t_this), t_l_shippingMethodInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(t_l_shippingMethodNameNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_defaultShippingMethodNameNode)
{ (jexc != 0):
    ~ return 0
}
{ jh_ShippingMethodsFactory__init_2_2(t_l_defaultShippingMethodNameNodeValue):
    ~ ShippingMethodsFactory__uset_defaultShippingMethodInterface(t_this, t_l_shippingMethodInterface)
}
~ return jh_ShippingMethodsFactory__init_2_1(t_jfirst_N72554, t_l_index, t_l_nodeList, t_l_abeClientInformation, t_this)
=== function ShippingMethodsFactory__new_2(t_p_abeClientInformation, t_p_storeFrontInterface) ===
~ temp t_this = 0
~ ShippingMethodsFactory__clinit()
~ t_this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
~ ShippingMethodsFactory__init_2(t_this, t_p_abeClientInformation, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingMethodsFactory__m_getInstance_0(t_this) ===
~ return ShippingMethodsFactory__uget_shippingVector(t_this)
~ return 0
=== function ShippingMethodsFactory__m_getDefaultInstance_0(t_this) ===
~ return ShippingMethodsFactory__uget_defaultShippingMethodInterface(t_this)
~ return 0
// jstr jls_9f79130ea75fed4e 103,101,110,101,114,105,99
// jstr jls_80055fed4e18fd7b 115,104,105,112,112,105,110,103
// jstr jls_b5736afdf9b593e0 115,104,105,112,112,105,110,103,77,101,116,104,111,100,115,46,120,109,108

