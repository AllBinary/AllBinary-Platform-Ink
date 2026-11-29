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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil newFile id
VAR UniqueIdGenerator__sinit = 0
VAR UniqueIdGenerator__sv_EXT = 0
=== function UniqueIdGenerator__sget_EXT() ===
~ UniqueIdGenerator__clinit()
~ return UniqueIdGenerator__sv_EXT
=== function UniqueIdGenerator__sset_EXT(t_v) ===
~ UniqueIdGenerator__clinit()
~ UniqueIdGenerator__sv_EXT = t_v
~ return t_v
=== function UniqueIdGenerator__clinit() ===
{ (UniqueIdGenerator__sinit != 0):
    ~ return 0
}
~ UniqueIdGenerator__sinit = 1
~ Object__clinit()
~ UniqueIdGenerator__sv_EXT = jr_str(jls_87509dc256945fd8())
~ return 0
=== function UniqueIdGenerator__initFields(t_this) ===
~ UniqueIdGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__uset_id(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UniqueIdGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__initFields(t_this)
~ return 0
=== function UniqueIdGenerator__new_0() ===
~ temp t_this = 0
~ UniqueIdGenerator__clinit()
~ t_this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
~ UniqueIdGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UniqueIdGenerator__m_initialize_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_value = t_p_value
~ jh_UniqueIdGenerator__m_initialize_1__pI_1(t_this, t_l_value)
{ jh_UniqueIdGenerator__m_initialize_1__pI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_3eb1dde5167f7d86()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UniqueIdGenerator__m_initialize_1__pI_1(ref t_this, ref t_l_value) ===
~ temp t_l_idData = 0
~ jm_createNewFile_0(UniqueIdGenerator__uget_newFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeLong_1__hI(t_l_idData, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_UniqueIdGenerator__m_initialize_1__pI_1(t_this, t_l_value)
=== function jh_UniqueIdGenerator__m_initialize_1__pI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UniqueIdGenerator__m_setFile_2__pSS(t_this, t_p_filePathName, t_p_name) ===
~ temp t_l_filePathName = 0
~ temp t_l_name = 0
~ t_l_filePathName = t_p_filePathName
~ t_l_name = t_p_name
~ UniqueIdGenerator__uset_newFile(t_this, AbFile__s_createAbFile_1__hS(t_l_filePathName))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UniqueIdGenerator__m_getNext_0(t_this) ===
~ temp t_l_idData = 0
~ temp t_l_idOutData = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ temp t_jsave_N73346 = 0
~ t_l_idData = 0
~ t_l_idOutData = 0
~ t_jk = jh_UniqueIdGenerator__m_getNext_0_1(t_this, t_l_idData, t_l_idOutData, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_UniqueIdGenerator__m_getNext_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_da55f7d3dc855333()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_440d8925716eb65f())
}
~ t_jsave_N73346 = jexc
~ jexc = 0
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_idData)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_idOutData)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N73346
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UniqueIdGenerator__m_getNext_0_1(ref t_this, ref t_l_idData, ref t_l_idOutData, ref t_jrv) ===
~ temp t_l_idFile = 0
~ temp t_l_idOutFile = 0
~ temp t_l_idLong = 0
~ t_l_idFile = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idData = AbDataInputStream__new_1(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ UniqueIdGenerator__uset_id(t_this, jm_readLong_0(t_l_idData))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = AbDataOutputStream__new_1(t_l_idOutFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeLong_1__hL(t_l_idOutData, (UniqueIdGenerator__uget_id(t_this) + 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idLong = Long__new_1(UniqueIdGenerator__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_idLong)
~ return 2
~ return 0
~ return jh_UniqueIdGenerator__m_getNext_0_1(t_this, t_l_idData, t_l_idOutData, t_jrv)
=== function jh_UniqueIdGenerator__m_getNext_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_87509dc256945fd8 46,117,110,113
// jstr jls_3eb1dde5167f7d86 105,110,105,116,105,97,108,105,122,101
// jstr jls_da55f7d3dc855333 103,101,116,78,101,120,116
// jstr jls_440d8925716eb65f 69,114,114,111,114

