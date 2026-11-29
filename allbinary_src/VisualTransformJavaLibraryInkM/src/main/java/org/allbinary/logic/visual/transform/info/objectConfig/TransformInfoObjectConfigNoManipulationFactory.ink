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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
VAR TransformInfoObjectConfigNoManipulationFactory__sinit = 0
VAR TransformInfoObjectConfigNoManipulationFactory__sv_instance = 0
=== function TransformInfoObjectConfigNoManipulationFactory__sget_instance() ===
~ TransformInfoObjectConfigNoManipulationFactory__clinit()
~ return TransformInfoObjectConfigNoManipulationFactory__sv_instance
=== function TransformInfoObjectConfigNoManipulationFactory__sset_instance(t_v) ===
~ TransformInfoObjectConfigNoManipulationFactory__clinit()
~ TransformInfoObjectConfigNoManipulationFactory__sv_instance = t_v
~ return t_v
=== function TransformInfoObjectConfigNoManipulationFactory__clinit() ===
{ (TransformInfoObjectConfigNoManipulationFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectConfigNoManipulationFactory__sinit = 1
~ Object__clinit()
~ TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
~ return 0
=== function TransformInfoObjectConfigNoManipulationFactory__initFields(t_this) ===
~ TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() ===
~ TransformInfoObjectConfigNoManipulationFactory__clinit()
~ return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
~ return 0
=== function TransformInfoObjectConfigNoManipulationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigNoManipulationFactory__initFields(t_this)
~ return 0
=== function TransformInfoObjectConfigNoManipulationFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoObjectConfigNoManipulationFactory__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
~ TransformInfoObjectConfigNoManipulationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(t_this, t_p_transformInfoInterface, t_p_objectConfigFileAbPath) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_objectConfigFileAbPath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_objectConfigFileAbPath = t_p_objectConfigFileAbPath
~ t_jk = jh_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO_1(t_l_objectConfigFileAbPath, t_l_transformInfoInterface, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(t_this), jr_str(jls_0fecc9d41198c7a9()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO_1(ref t_l_objectConfigFileAbPath, ref t_l_transformInfoInterface, ref t_jrv) ===
~ temp t_l_transformInfoObjectConfigData = 0
~ temp t_l_data = 0
~ t_l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(t_l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(t_l_transformInfoObjectConfigData))), t_l_objectConfigFileAbPath)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = TransformInfoObjectConfig__new_2(t_l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(t_l_data))
~ return 2
~ return 0
~ return jh_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO_1(t_l_objectConfigFileAbPath, t_l_transformInfoInterface, t_jrv)
=== function jh_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0fecc9d41198c7a9 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,79,98,106,101,99,116,32,67,111,110,102,105,103

