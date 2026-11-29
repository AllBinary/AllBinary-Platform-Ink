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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoaderFactory extends Object
VAR CategoryLoaderFactory__sinit = 0
=== function CategoryLoaderFactory__clinit() ===
{ (CategoryLoaderFactory__sinit != 0):
    ~ return 0
}
~ CategoryLoaderFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryLoaderFactory__initFields(t_this) ===
~ return 0
=== function CategoryLoaderFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryLoaderFactory__initFields(t_this)
~ return 0
=== function CategoryLoaderFactory__new_0() ===
~ temp t_this = 0
~ CategoryLoaderFactory__clinit()
~ t_this = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
~ CategoryLoaderFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryLoaderFactory__s_getInstance_1__pO(t_p_categoryFactoryInterface) ===
~ temp t_l_categoryFactoryInterface = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ CategoryLoaderFactory__clinit()
~ t_l_categoryFactoryInterface = t_p_categoryFactoryInterface
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_CategoryLoaderFactory__s_getInstance_1__pO_1(t_l_categoryFactoryInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryLoaderFactory__s_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_b61c0120cd9cf466()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_CategoryLoaderFactory__s_getInstance_1__pO_1(ref t_l_categoryFactoryInterface, ref t_jrv) ===
~ t_jrv = CategoryLoader__new_1(t_l_categoryFactoryInterface)
~ return 2
~ return 0
~ return jh_CategoryLoaderFactory__s_getInstance_1__pO_1(t_l_categoryFactoryInterface, t_jrv)
=== function jh_CategoryLoaderFactory__s_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b61c0120cd9cf466 67,97,116,101,103,111,114,121,78,111,100,101,70,97,99,116,111,114,121

