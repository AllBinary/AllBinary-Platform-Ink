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
// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
VAR CategoryView__sinit = 0
=== function CategoryView__clinit() ===
{ (CategoryView__sinit != 0):
    ~ return 0
}
~ CategoryView__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryView__initFields(t_this) ===
~ CategoryView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryView__init_1(t_this, t_p_categoryInterface) ===
~ temp t_l_categoryInterface = 0
~ t_l_categoryInterface = t_p_categoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryView__initFields(t_this)
~ CategoryView__uset_categoryInterface(t_this, t_l_categoryInterface)
~ return 0
=== function CategoryView__new_1(t_p_categoryInterface) ===
~ temp t_this = 0
~ CategoryView__clinit()
~ t_this = jnew(jcid_CategoryView, jsize_CategoryView)
~ CategoryView__init_1(t_this, t_p_categoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryView__m_getCategoryInterface_0(t_this) ===
~ return CategoryView__uget_categoryInterface(t_this)
~ return 0
=== function CategoryView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_childCategoryVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N69977 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_childCategoryVector = jm_getChildNodes_0(CategoryView__uget_categoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CategoryView__uget_logUtil(t_this), jr_concat(jr_str(jls_7eca9c269e9ce374()), jr_strOfLong(jm_size_0(t_l_childCategoryVector))), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_size = jm_size_0(t_l_childCategoryVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N69977 = true
~ jh_CategoryView__m_toXmlNode_1__pO_1(t_jfirst_N69977, t_l_i, t_l_size, t_l_childCategoryVector, t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_CategoryView__m_toXmlNode_1__pO_1(ref t_jfirst_N69977, ref t_l_i, ref t_l_size, ref t_l_childCategoryVector, ref t_l_document, ref t_l_node) ===
~ temp t_l_anyType = 0
~ temp t_l_categoryPropertiesInterface = 0
~ temp t_l_categoryInterface = 0
~ temp t_l_isImpl = 0
~ temp t_l_childCategoryNode = 0
{ (not t_jfirst_N69977):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N69977 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(t_l_childCategoryVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryPropertiesInterface = 0
{ (InterfaceUtil__s_isImplemented_2__hSO(jr_str(jls_839b4445f70b8c41()), t_l_anyType) != 0):
    ~ t_l_categoryPropertiesInterface = t_l_anyType
- else:
    { (InterfaceUtil__s_isImplemented_2__hSO(jr_str(jls_e7f8f3813612936d()), t_l_anyType) != 0):
        ~ t_l_categoryInterface = t_l_anyType
        ~ t_l_categoryPropertiesInterface = jm_getProperties_0(t_l_categoryInterface)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_isImpl = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(t_l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_23a717452fe364ff()), jr_str(jls_34936e595e64b567())), t_l_isImpl)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_childCategoryNode = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(t_l_categoryPropertiesInterface), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_childCategoryNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CategoryView__m_toXmlNode_1__pO_1(t_jfirst_N69977, t_l_i, t_l_size, t_l_childCategoryVector, t_l_document, t_l_node)
// jstr jls_7eca9c269e9ce374 78,117,109,98,101,114,32,79,102,32,67,104,105,108,100,114,101,110,58,32
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_839b4445f70b8c41 67,97,116,101,103,111,114,121,80,114,111,112,101,114,116,105,101,115,73,110,116,101,114,102,97,99,101
// jstr jls_e7f8f3813612936d 67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101
// jstr jls_23a717452fe364ff 67,97,116,101,103,111,114,121,86,105,101,119,32,102,111,117,110,100,32,117,110,107,110,111,119,110,32,111,98,106,101,99,116,46,10
// jstr jls_34936e595e64b567 83,104,111,119,32,84,101,115,116,105,110,103,58

