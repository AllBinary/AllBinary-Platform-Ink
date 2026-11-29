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
// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
VAR CategoryEntityFactory__sinit = 0
VAR CategoryEntityFactory__sv_instance = 0
=== function CategoryEntityFactory__sget_instance() ===
~ CategoryEntityFactory__clinit()
~ return CategoryEntityFactory__sv_instance
=== function CategoryEntityFactory__sset_instance(t_v) ===
~ CategoryEntityFactory__clinit()
~ CategoryEntityFactory__sv_instance = t_v
~ return t_v
=== function CategoryEntityFactory__clinit() ===
{ (CategoryEntityFactory__sinit != 0):
    ~ return 0
}
~ CategoryEntityFactory__sinit = 1
~ Object__clinit()
~ CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
~ return 0
=== function CategoryEntityFactory__initFields(t_this) ===
~ CategoryEntityFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryEntityFactory__s_getInstance_0() ===
~ CategoryEntityFactory__clinit()
~ return CategoryEntityFactory__sget_instance()
~ return 0
=== function CategoryEntityFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryEntityFactory__initFields(t_this)
~ return 0
=== function CategoryEntityFactory__new_0() ===
~ temp t_this = 0
~ CategoryEntityFactory__clinit()
~ t_this = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
~ CategoryEntityFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryEntityFactory__m_getCategoryEntityInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_CategoryEntityFactory__m_getCategoryEntityInstance_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryEntityFactory__m_getCategoryEntityInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_821df215160310bb()), t_l_e)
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
=== function jh_CategoryEntityFactory__m_getCategoryEntityInstance_0_1(ref t_jrv) ===
~ t_jrv = CategoryEntity__new_0()
~ return 2
~ return 0
~ return jh_CategoryEntityFactory__m_getCategoryEntityInstance_0_1(t_jrv)
=== function jh_CategoryEntityFactory__m_getCategoryEntityInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_821df215160310bb 103,101,116,67,97,116,101,103,111,114,121,69,110,116,105,116,121,73,110,115,116,97,110,99,101,40,41

