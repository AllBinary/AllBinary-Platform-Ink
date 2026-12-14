//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
VAR SimpleFileUtil__sinit = 0
VAR SimpleFileUtil__sv_instance = 0
=== function SimpleFileUtil__sget_instance() ===
~ SimpleFileUtil__clinit()
~ return SimpleFileUtil__sv_instance
=== function SimpleFileUtil__sset_instance(t_v) ===
~ SimpleFileUtil__clinit()
~ SimpleFileUtil__sv_instance = t_v
~ return t_v
=== function SimpleFileUtil__clinit() ===
{ (SimpleFileUtil__sinit != 0):
    ~ return 0
}
~ SimpleFileUtil__sinit = 1
~ Object__clinit()
~ SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
~ return 0
=== function SimpleFileUtil__initFields(t_this) ===
~ SimpleFileUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleFileUtil__uset_NULL_WRITER(t_this, SimpleFileUtil__s_nullWriter_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleFileUtil__uset_NULL_READER(t_this, SimpleFileUtil__s_nullReader_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleFileUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleFileUtil__uset_nullUtil(t_this, NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SimpleFileUtil__uset_streamUtil(t_this, StreamUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SimpleFileUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SimpleFileUtil__initFields(t_this)
=== function SimpleFileUtil__new_0() ===
~ temp t_this = 0
~ SimpleFileUtil__clinit()
~ t_this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
~ SimpleFileUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleFileUtil__s_getInstance_0() ===
~ SimpleFileUtil__clinit()
~ return SimpleFileUtil__sget_instance()
~ return 0
=== function SimpleFileUtil__s_nullOutputStream_0() ===
~ SimpleFileUtil__clinit()
~ return NullOutputStream__sget_NULL_OUTPUT_STREAM()
~ return 0
=== function SimpleFileUtil__s_nullWriter_0() ===
~ SimpleFileUtil__clinit()
~ return NullWriter__sget_NULL_WRITER()
~ return 0
=== function SimpleFileUtil__s_nullReader_0() ===
~ SimpleFileUtil__clinit()
~ return NullReader__sget_NULL_READER()
~ return 0
=== function SimpleFileUtil__m_loadFileAsList_3__pOIA(t_this, t_p_inputStream, t_p_max, t_p_byteArray1) ===
~ temp t_l_inputStream = 0
~ temp t_l_max = 0
~ temp t_l_byteArray1 = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_max = t_p_max
~ t_l_byteArray1 = t_p_byteArray1
~ return jm_loadFileAsListReturnLine_4__hOIAI(t_this, t_l_inputStream, t_l_max, t_l_byteArray1, 0)
~ return 0
=== function SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(t_this, t_p_inputStream, t_p_max, t_p_byteArray1, t_p_includeReturnLine) ===
~ temp t_l_inputStream = 0
~ temp t_l_max = 0
~ temp t_l_byteArray1 = 0
~ temp t_l_includeReturnLine = 0
~ temp t_l_stringList = 0
~ temp t_l_byteArray = 0
~ temp t_l_e = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_l_startIndex = 0
~ temp t_l_returnLine = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_max = t_p_max
~ t_l_byteArray1 = t_p_byteArray1
~ t_l_includeReturnLine = t_p_includeReturnLine
~ t_l_stringList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream == 0):
    ~ return t_l_stringList
}
~ t_l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(t_this))
~ jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_1(t_l_max, t_this, t_l_inputStream, t_l_byteArray1, t_l_byteArray)
{ jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(t_this), t_l_inputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(t_this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(t_this)), t_this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (t_l_byteArray == 0):
    ~ return t_l_stringList
}
~ t_l_size = jr_alen(t_l_byteArray)
~ t_l_index = 0
~ t_l_startIndex = 0
~ t_l_returnLine = 0
~ jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_3(t_l_index, t_l_size, t_l_startIndex, t_l_byteArray, t_l_includeReturnLine, t_l_returnLine, t_l_stringList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_stringList
~ return 0
=== function jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_1(ref t_l_max, ref t_this, ref t_l_inputStream, ref t_l_byteArray1, ref t_l_byteArray) ===
~ temp t_l_outputStream2 = 0
~ t_l_outputStream2 = ByteArrayOutputStream__new_1(t_l_max)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(t_this), t_l_inputStream, t_l_outputStream2, t_l_byteArray1)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(t_this), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_1(t_l_max, t_this, t_l_inputStream, t_l_byteArray1, t_l_byteArray)
=== function jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_5(ref t_l_index, ref t_l_size, ref t_l_byteArray) ===
{ (t_l_index < (t_l_size - 1)):
    ~ return (jr_aget(t_l_byteArray, t_l_index) != jr_i8(10))
}
~ return false
=== function jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_4(ref t_l_index, ref t_l_size, ref t_l_byteArray) ===
{ not (jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_5(t_l_index, t_l_size, t_l_byteArray)):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_4(t_l_index, t_l_size, t_l_byteArray)
=== function jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_6(ref t_l_index, ref t_l_byteArray) ===
{ (t_l_index > 0):
    ~ return (jr_aget(t_l_byteArray, (t_l_index - 1)) == jr_i8(13))
}
~ return false
=== function jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_3(ref t_l_index, ref t_l_size, ref t_l_startIndex, ref t_l_byteArray, ref t_l_includeReturnLine, ref t_l_returnLine, ref t_l_stringList) ===
~ temp t_l_s = 0
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ t_l_startIndex = t_l_index
~ jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_4(t_l_index, t_l_size, t_l_byteArray)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_includeReturnLine == 0):
    { jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_6(t_l_index, t_l_byteArray):
        ~ t_l_returnLine = 1
    - else:
        ~ t_l_returnLine = 0
    }
}
~ t_l_s = jr_newString3(t_l_byteArray, t_l_startIndex, (((t_l_index + t_l_includeReturnLine) - t_l_returnLine) - t_l_startIndex))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_stringList, t_l_s)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI_3(t_l_index, t_l_size, t_l_startIndex, t_l_byteArray, t_l_includeReturnLine, t_l_returnLine, t_l_stringList)
=== function SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(t_this, t_p_stringArray) ===
~ temp t_l_stringArray = 0
~ temp t_l_stringMaker = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73413 = false
~ t_l_stringArray = t_p_stringArray
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_stringArray)
~ t_l_index = 0
~ t_jfirst_N73413 = true
~ jh_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA_1(t_jfirst_N73413, t_l_index, t_l_size, t_l_stringMaker, t_l_stringArray)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringMaker)
~ return 0
=== function jh_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA_1(ref t_jfirst_N73413, ref t_l_index, ref t_l_size, ref t_l_stringMaker, ref t_l_stringArray) ===
{ (not t_jfirst_N73413):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73413 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jr_aget(t_l_stringArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA_1(t_jfirst_N73413, t_l_index, t_l_size, t_l_stringMaker, t_l_stringArray)

