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
// jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
VAR DownloadItemsHelperFactory__sinit = 0
VAR DownloadItemsHelperFactory__sv_CLASSNAME = 0
=== function DownloadItemsHelperFactory__sget_CLASSNAME() ===
~ DownloadItemsHelperFactory__clinit()
~ return DownloadItemsHelperFactory__sv_CLASSNAME
=== function DownloadItemsHelperFactory__sset_CLASSNAME(t_v) ===
~ DownloadItemsHelperFactory__clinit()
~ DownloadItemsHelperFactory__sv_CLASSNAME = t_v
~ return t_v
VAR DownloadItemsHelperFactory__sv_FACTORYNAME = 0
=== function DownloadItemsHelperFactory__sget_FACTORYNAME() ===
~ DownloadItemsHelperFactory__clinit()
~ return DownloadItemsHelperFactory__sv_FACTORYNAME
=== function DownloadItemsHelperFactory__sset_FACTORYNAME(t_v) ===
~ DownloadItemsHelperFactory__clinit()
~ DownloadItemsHelperFactory__sv_FACTORYNAME = t_v
~ return t_v
=== function DownloadItemsHelperFactory__clinit() ===
{ (DownloadItemsHelperFactory__sinit != 0):
    ~ return 0
}
~ DownloadItemsHelperFactory__sinit = 1
~ Object__clinit()
~ DownloadItemsHelperFactory__sv_CLASSNAME = jr_str(jls_08bee1399d5d0b94())
~ DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str(jls_ca8efc7ad07d149b())
~ return 0
=== function DownloadItemsHelperFactory__initFields(t_this) ===
~ return 0
=== function DownloadItemsHelperFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadItemsHelperFactory__initFields(t_this)
~ return 0
=== function DownloadItemsHelperFactory__new_0() ===
~ temp t_this = 0
~ DownloadItemsHelperFactory__clinit()
~ t_this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
~ DownloadItemsHelperFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadItemsHelperFactory__m_getInstance_2__pOO(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(t_this), DownloadItemsHelperFactory__uget_CLASSNAME(t_this), t_l_hashMap, t_l_pageContext)
~ return 0
// jstr jls_08bee1399d5d0b94 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,68,111,119,110,108,111,97,100,73,116,101,109,115,72,101,108,112,101,114
// jstr jls_ca8efc7ad07d149b 68,111,119,110,108,111,97,100,73,116,101,109,115,72,101,108,112,101,114,70,97,99,116,111,114,121

