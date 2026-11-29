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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
VAR CategoryPropertiesFactory__sinit = 0
=== function CategoryPropertiesFactory__clinit() ===
{ (CategoryPropertiesFactory__sinit != 0):
    ~ return 0
}
~ CategoryPropertiesFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryPropertiesFactory__initFields(t_this) ===
~ CategoryPropertiesFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryPropertiesFactory__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryPropertiesFactory__initFields(t_this)
~ CategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, CategoryProperties__new_1(t_l_name))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryPropertiesFactory__new_1(t_p_name) ===
~ temp t_this = 0
~ CategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
~ CategoryPropertiesFactory__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryPropertiesFactory__init_b_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryPropertiesFactory__initFields(t_this)
~ CategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, CategoryProperties__new_1(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryPropertiesFactory__new_b_1(t_p_node) ===
~ temp t_this = 0
~ CategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
~ CategoryPropertiesFactory__init_b_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryPropertiesFactory__init_c_1(t_this, t_p_categoryPropertiesHashMap) ===
~ temp t_l_categoryPropertiesHashMap = 0
~ t_l_categoryPropertiesHashMap = t_p_categoryPropertiesHashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryPropertiesFactory__initFields(t_this)
~ CategoryPropertiesFactory__uset_categoryPropertiesInterface(t_this, CategoryProperties__new_1(t_l_categoryPropertiesHashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryPropertiesFactory__new_c_1(t_p_categoryPropertiesHashMap) ===
~ temp t_this = 0
~ CategoryPropertiesFactory__clinit()
~ t_this = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
~ CategoryPropertiesFactory__init_c_1(t_this, t_p_categoryPropertiesHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryPropertiesFactory__m_getInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_CategoryPropertiesFactory__m_getInstance_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryPropertiesFactory__m_getInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_CategoryPropertiesFactory__m_getInstance_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = CategoryPropertiesFactory__uget_categoryPropertiesInterface(t_this)
~ return 2
~ return 0
~ return jh_CategoryPropertiesFactory__m_getInstance_0_1(t_this, t_jrv)
=== function jh_CategoryPropertiesFactory__m_getInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

