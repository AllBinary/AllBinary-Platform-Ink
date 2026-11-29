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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
VAR RootStoreCategoryPropertiesFactory__sinit = 0
=== function RootStoreCategoryPropertiesFactory__clinit() ===
{ (RootStoreCategoryPropertiesFactory__sinit != 0):
    ~ return 0
}
~ RootStoreCategoryPropertiesFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function RootStoreCategoryPropertiesFactory__initFields(t_this) ===
~ RootStoreCategoryPropertiesFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryPropertiesFactory__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryPropertiesFactory__initFields(t_this)
~ RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, RootStoreCategoryProperties__new_1(t_l_transformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryPropertiesFactory__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ RootStoreCategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
~ RootStoreCategoryPropertiesFactory__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryPropertiesFactory__init_2(t_this, t_p_transformInfoInterface, t_p_abPath) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_abPath = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_abPath = t_p_abPath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryPropertiesFactory__initFields(t_this)
~ RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, RootStoreCategoryProperties__new_2(t_l_transformInfoInterface, t_l_abPath))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryPropertiesFactory__new_2(t_p_transformInfoInterface, t_p_abPath) ===
~ temp t_this = 0
~ RootStoreCategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
~ RootStoreCategoryPropertiesFactory__init_2(t_this, t_p_transformInfoInterface, t_p_abPath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryPropertiesFactory__init_b_2(t_this, t_p_transformInfoInterface, t_p_node) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_node = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryPropertiesFactory__initFields(t_this)
~ RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, RootStoreCategoryProperties__new_2(t_l_transformInfoInterface, t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryPropertiesFactory__new_b_2(t_p_transformInfoInterface, t_p_node) ===
~ temp t_this = 0
~ RootStoreCategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
~ RootStoreCategoryPropertiesFactory__init_b_2(t_this, t_p_transformInfoInterface, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryPropertiesFactory__init_c_2(t_this, t_p_transformInfoInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_categoryPropertiesHashMap = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RootStoreCategoryPropertiesFactory__initFields(t_this)
~ RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, RootStoreCategoryProperties__new_2(t_l_transformInfoInterface, t_l_categoryPropertiesHashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RootStoreCategoryPropertiesFactory__new_c_2(t_p_transformInfoInterface, t_p_categoryPropertiesHashMap) ===
~ temp t_this = 0
~ RootStoreCategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory)
~ RootStoreCategoryPropertiesFactory__init_c_2(t_this, t_p_transformInfoInterface, t_p_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RootStoreCategoryPropertiesFactory__m_getInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_RootStoreCategoryPropertiesFactory__m_getInstance_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RootStoreCategoryPropertiesFactory__m_getInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(RootStoreCategoryPropertiesFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_RootStoreCategoryPropertiesFactory__m_getInstance_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(t_this)
~ return 2
~ return 0
~ return jh_RootStoreCategoryPropertiesFactory__m_getInstance_0_1(t_this, t_jrv)
=== function jh_RootStoreCategoryPropertiesFactory__m_getInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

