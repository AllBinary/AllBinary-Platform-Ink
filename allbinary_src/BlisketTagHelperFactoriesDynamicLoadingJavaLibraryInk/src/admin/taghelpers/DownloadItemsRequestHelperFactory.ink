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
// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
VAR DownloadItemsRequestHelperFactory__sinit = 0
VAR DownloadItemsRequestHelperFactory__sv_CLASSNAME = 0
=== function DownloadItemsRequestHelperFactory__sget_CLASSNAME() ===
~ DownloadItemsRequestHelperFactory__clinit()
~ return DownloadItemsRequestHelperFactory__sv_CLASSNAME
=== function DownloadItemsRequestHelperFactory__sset_CLASSNAME(t_v) ===
~ DownloadItemsRequestHelperFactory__clinit()
~ DownloadItemsRequestHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR DownloadItemsRequestHelperFactory__sv_FACTORYNAME = 0
=== function DownloadItemsRequestHelperFactory__sget_FACTORYNAME() ===
~ DownloadItemsRequestHelperFactory__clinit()
~ return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
=== function DownloadItemsRequestHelperFactory__sset_FACTORYNAME(t_v) ===
~ DownloadItemsRequestHelperFactory__clinit()
~ DownloadItemsRequestHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function DownloadItemsRequestHelperFactory__clinit() ===
{ (DownloadItemsRequestHelperFactory__sinit != 0):
    ~ return 0
}
~ DownloadItemsRequestHelperFactory__sinit = 1
~ Object__clinit()
~ DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_4ff28798e9f3fb09())
~ DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_605632137a8018c1())
~ return 0
=== function DownloadItemsRequestHelperFactory__initFields(t_this) ===
~ return 0
=== function DownloadItemsRequestHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsRequestHelperFactory__initFields(t_this)
~ return 0
=== function DownloadItemsRequestHelperFactory__new_0() ===
~ temp t_this = 0
~ DownloadItemsRequestHelperFactory__clinit()
~ t_this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
~ DownloadItemsRequestHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(t_this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_4ff28798e9f3fb09 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,68,111,119,110,108,111,97,100,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114
// jstr jls_605632137a8018c1 68,111,119,110,108,111,97,100,73,116,101,109,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

