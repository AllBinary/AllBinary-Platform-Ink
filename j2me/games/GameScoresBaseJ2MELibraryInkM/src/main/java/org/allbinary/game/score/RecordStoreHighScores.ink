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
// jpackage org.allbinary.game.score
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
VAR RecordStoreHighScores__sinit = 0
VAR RecordStoreHighScores__sv_hashTable = 0
=== function RecordStoreHighScores__sget_hashTable() ===
~ RecordStoreHighScores__clinit()
~ return RecordStoreHighScores__sv_hashTable
=== function RecordStoreHighScores__sset_hashTable(t_v) ===
~ RecordStoreHighScores__clinit()
~ RecordStoreHighScores__sv_hashTable = t_v
~ return t_v
=== function RecordStoreHighScores__clinit() ===
{ (RecordStoreHighScores__sinit != 0):
    ~ return 0
}
~ RecordStoreHighScores__sinit = 1
~ HighScores__clinit()
~ RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
~ return 0
=== function RecordStoreHighScores__initFields(t_this) ===
~ RecordStoreHighScores__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RecordStoreHighScores__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RecordStoreHighScores__uset_platformRecordIdUtil(t_this, PlatformRecordIdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RecordStoreHighScores__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RecordStoreHighScores__uset_RECORD_ID(t_this, jr_str(jls_26594d1100f9e07d()))
{ (jexc != 0):
    ~ return 0
}
~ RecordStoreHighScores__uset_MAXHIGHSCORES(t_this, 100)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RecordStoreHighScores__init_6(t_this, t_p_abeClientInformation, t_p_gameInfo, t_p_name, t_p_heading, t_p_columnTwoHeading, t_p_recordComparatorInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_name = 0
~ temp t_l_heading = 0
~ temp t_l_columnTwoHeading = 0
~ temp t_l_recordComparatorInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_name = t_p_name
~ t_l_heading = t_p_heading
~ t_l_columnTwoHeading = t_p_columnTwoHeading
~ t_l_recordComparatorInterface = t_p_recordComparatorInterface
~ HighScores__init_3(t_this, t_l_name, t_l_heading, t_l_columnTwoHeading)
{ (jexc != 0):
    ~ return 0
}
~ RecordStoreHighScores__initFields(t_this)
~ RecordStoreHighScores__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ RecordStoreHighScores__uset_gameInfo(t_this, t_l_gameInfo)
~ RecordStoreHighScores__uset_recordComparatorInterface(t_this, t_l_recordComparatorInterface)
~ jm_load_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RecordStoreHighScores__new_6(t_p_abeClientInformation, t_p_gameInfo, t_p_name, t_p_heading, t_p_columnTwoHeading, t_p_recordComparatorInterface) ===
~ temp t_this = 0
~ RecordStoreHighScores__clinit()
~ t_this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
~ RecordStoreHighScores__init_6(t_this, t_p_abeClientInformation, t_p_gameInfo, t_p_name, t_p_heading, t_p_columnTwoHeading, t_p_recordComparatorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RecordStoreHighScores__s_getInstance_6__pOOSSSO(t_p_abeClientInformation, t_p_gameInfo, t_p_highScoreName, t_p_heading, t_p_columnTwoHeading, t_p_recordComparatorInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_highScoreName = 0
~ temp t_l_heading = 0
~ temp t_l_columnTwoHeading = 0
~ temp t_l_recordComparatorInterface = 0
~ temp t_l_highScoresCanBeNull = 0
~ temp t_l_highScores = 0
~ RecordStoreHighScores__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_highScoreName = t_p_highScoreName
~ t_l_heading = t_p_heading
~ t_l_columnTwoHeading = t_p_columnTwoHeading
~ t_l_recordComparatorInterface = t_p_recordComparatorInterface
~ t_l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), t_l_highScoreName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_highScoresCanBeNull == 0):
    ~ t_l_highScores = RecordStoreHighScores__new_6(t_l_abeClientInformation, t_l_gameInfo, t_l_highScoreName, t_l_heading, t_l_columnTwoHeading, t_l_recordComparatorInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(t_l_highScores), t_l_highScores)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_highScores
}
~ return t_l_highScoresCanBeNull
~ return 0
=== function RecordStoreHighScores__m_getRecordId_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(t_this), t_l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(t_this)), RecordStoreHighScores__uget_RECORD_ID(t_this))))
~ return 0
=== function RecordStoreHighScores__m_addHighScore_1__pO(t_this, t_p_newHighScore) ===
~ temp t_l_newHighScore = 0
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N74249 = 0
~ t_l_newHighScore = t_p_newHighScore
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_RecordStoreHighScores__m_addHighScore_1__pO_1(t_this, t_l_newHighScore, t_l_recordStore)
{ jh_RecordStoreHighScores__m_addHighScore_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_RecordStoreHighScores__m_addHighScore_1__pO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_RecordStoreHighScores__m_addHighScore_1__pO_4():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_jsave_N74249 = jexc
~ jexc = 0
~ jh_RecordStoreHighScores__m_addHighScore_1__pO_5(t_l_recordStore, t_this)
{ jh_RecordStoreHighScores__m_addHighScore_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N74249
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RecordStoreHighScores__m_addHighScore_1__pO_1(ref t_this, ref t_l_newHighScore, ref t_l_recordStore) ===
~ temp t_l_highScoreBytes = 0
~ temp t_l_recordId = 0
~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ed07e2a4ae72b92d())), jm_getScore_0(t_l_newHighScore))), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTooManyHighScores_0(t_this) != 0):
    ~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jr_str(jls_80a7cea82be66c0a()), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeLowestHighScore_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(t_this, RecordStoreHighScores__uget_abeClientInformation(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_highScoreBytes = jm_getAsBytes_0(t_l_newHighScore)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordId = jm_addRecord_3__hAII(t_l_recordStore, t_l_highScoreBytes, 0, jr_alen(t_l_highScoreBytes))
{ (jexc != 0):
    ~ return 0
}
~ jm_load_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RecordStoreHighScores__m_addHighScore_1__pO_1(t_this, t_l_newHighScore, t_l_recordStore)
=== function jh_RecordStoreHighScores__m_addHighScore_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function jh_RecordStoreHighScores__m_addHighScore_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_RecordStoreHighScores__m_addHighScore_1__pO_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_RecordStoreHighScores__m_addHighScore_1__pO_5(ref t_l_recordStore, ref t_this) ===
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_cb79487542178a05()), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RecordStoreHighScores__m_addHighScore_1__pO_5(t_l_recordStore, t_this)
=== function jh_RecordStoreHighScores__m_addHighScore_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function RecordStoreHighScores__m_removeLowestHighScore_0(t_this) ===
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N75331 = 0
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_RecordStoreHighScores__m_removeLowestHighScore_0_1(t_this, t_l_recordStore)
{ jh_RecordStoreHighScores__m_removeLowestHighScore_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jr_str(jls_79a9c9fdccf7dd6e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_RecordStoreHighScores__m_removeLowestHighScore_0_4():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jr_str(jls_79a9c9fdccf7dd6e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jsave_N75331 = jexc
~ jexc = 0
~ jh_RecordStoreHighScores__m_removeLowestHighScore_0_5(t_l_recordStore, t_this)
{ jh_RecordStoreHighScores__m_removeLowestHighScore_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jr_str(jls_79a9c9fdccf7dd6e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N75331
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RecordStoreHighScores__m_removeLowestHighScore_0_2(ref t_l_recordEnum, ref t_this, ref t_l_recordStore, ref t_l_recordAsBytes, ref t_l_byteArrayInputStream, ref t_l_inputStream, ref t_l_bestHighScore) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ temp t_l_nextScore = 0
~ temp t_l_nextCurrentHighScore = 0
{ not (jm_hasNextElement_0(t_l_recordEnum) != 0):
    ~ return 0
}
~ t_l_id = jm_nextRecordId_0(t_l_recordEnum)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(t_this), t_l_recordStore, t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_recordAsBytes != 0):
    ~ t_l_byteArrayInputStream = ByteArrayInputStream__new_1(t_l_recordAsBytes)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inputStream = DataInputStream__new_1(t_l_byteArrayInputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_name = jm_readUTF_0(t_l_inputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nextScore = jm_readLong_0(t_l_inputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nextCurrentHighScore = HighScore__new_4(t_l_id, t_l_name, GameInfo__sget_NONE(), t_l_nextScore)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(t_this), jm_getAsBytes_0(t_l_nextCurrentHighScore), jm_getAsBytes_0(t_l_bestHighScore)) == RecordComparator__sget_FOLLOWS()):
        ~ t_l_bestHighScore = t_l_nextCurrentHighScore
    }
}
~ return jh_RecordStoreHighScores__m_removeLowestHighScore_0_2(t_l_recordEnum, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_bestHighScore)
=== function jh_RecordStoreHighScores__m_removeLowestHighScore_0_1(ref t_this, ref t_l_recordStore) ===
~ temp t_l_recordEnum = 0
~ temp t_l_scoreComparator = 0
~ temp t_l_bestHighScore = 0
~ temp t_l_recordAsBytes = 0
~ temp t_l_byteArrayInputStream = 0
~ temp t_l_inputStream = 0
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(t_this, RecordStoreHighScores__uget_abeClientInformation(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordEnum = jm_enumerateRecords_3__hUUZ(t_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scoreComparator = RecordStoreHighScores__uget_recordComparatorInterface(t_this)
~ t_l_bestHighScore = HighScore__new_4(-1, jr_str(jls_a7063923de4253a8()), GameInfo__sget_NONE(), jm_getBestScore_0(t_l_scoreComparator))
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = 0
~ t_l_byteArrayInputStream = 0
~ t_l_inputStream = 0
~ jh_RecordStoreHighScores__m_removeLowestHighScore_0_2(t_l_recordEnum, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream, t_l_bestHighScore)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getId_0(t_l_bestHighScore) != -1):
    ~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0b132fc6614728b8())), jm_getScore_0(t_l_bestHighScore))), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_deleteRecord_1__hI(t_l_recordStore, jm_getId_0(t_l_bestHighScore))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RecordStoreHighScores__m_removeLowestHighScore_0_1(t_this, t_l_recordStore)
=== function jh_RecordStoreHighScores__m_removeLowestHighScore_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function jh_RecordStoreHighScores__m_removeLowestHighScore_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_RecordStoreHighScores__m_removeLowestHighScore_0_5(ref t_l_recordStore, ref t_this) ===
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_cb79487542178a05()), t_this, jr_str(jls_79a9c9fdccf7dd6e()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RecordStoreHighScores__m_removeLowestHighScore_0_5(t_l_recordStore, t_this)
=== function jh_RecordStoreHighScores__m_removeLowestHighScore_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function RecordStoreHighScores__m_load_0(t_this) ===
~ temp t_l_recordStore = 0
~ temp t_l_e = 0
~ temp t_jsave_N76894 = 0
~ t_l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
~ jh_RecordStoreHighScores__m_load_0_1(t_this, t_l_recordStore)
{ jh_RecordStoreHighScores__m_load_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jr_str(jls_ff4f3696d3980c93()), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_RecordStoreHighScores__m_load_0_7():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_RecordStoreHighScores__m_load_0_8():
            ~ t_l_e = jexc
            ~ jexc = 0
            ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { jh_RecordStoreHighScores__m_load_0_9():
                ~ t_l_e = jexc
                ~ jexc = 0
                ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ t_jsave_N76894 = jexc
~ jexc = 0
~ jh_RecordStoreHighScores__m_load_0_10(t_l_recordStore, t_this)
{ jh_RecordStoreHighScores__m_load_0_11():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N76894
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RecordStoreHighScores__m_load_0_4(ref t_jfirst_N77925, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this, ref t_l_newHighScore, ref t_l_lastIndex) ===
~ temp t_l_highScore = 0
{ (not t_jfirst_N77925):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77925 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_highScore = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(t_this), jm_getAsBytes_0(t_l_newHighScore), jm_getAsBytes_0(t_l_highScore)) == RecordComparator__sget_PRECEDES()):
    ~ t_l_lastIndex = t_l_index
    ~ return 0
}
~ return jh_RecordStoreHighScores__m_load_0_4(t_jfirst_N77925, t_l_index, t_l_size, t_l_list, t_this, t_l_newHighScore, t_l_lastIndex)
=== function jh_RecordStoreHighScores__m_load_0_3(ref t_l_inputStream, ref t_l_id, ref t_this) ===
~ temp t_l_name = 0
~ temp t_l_score = 0
~ temp t_l_newHighScore = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_lastIndex = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77925 = false
~ t_l_name = jm_readUTF_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_score = jm_readLong_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newHighScore = HighScore__new_4(t_l_id, t_l_name, GameInfo__sget_NONE(), t_l_score)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastIndex = t_l_size
~ t_l_index = 0
~ t_jfirst_N77925 = true
~ jh_RecordStoreHighScores__m_load_0_4(t_jfirst_N77925, t_l_index, t_l_size, t_l_list, t_this, t_l_newHighScore, t_l_lastIndex)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAt_2__hIO__xint_HighScore(t_l_list, t_l_lastIndex, t_l_newHighScore)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RecordStoreHighScores__m_load_0_3(t_l_inputStream, t_l_id, t_this)
=== function jh_RecordStoreHighScores__m_load_0_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_EOFException)
}
~ return false
=== function jh_RecordStoreHighScores__m_load_0_2(ref t_l_recordEnum, ref t_this, ref t_l_recordStore, ref t_l_recordAsBytes, ref t_l_byteArrayInputStream, ref t_l_inputStream) ===
~ temp t_l_id = 0
~ temp t_l_e = 0
{ not (jm_hasNextElement_0(t_l_recordEnum) != 0):
    ~ return 0
}
~ t_l_id = jm_nextRecordId_0(t_l_recordEnum)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(t_this), t_l_recordStore, t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_recordAsBytes != 0):
    ~ t_l_byteArrayInputStream = ByteArrayInputStream__new_1(t_l_recordAsBytes)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inputStream = DataInputStream__new_1(t_l_byteArrayInputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_RecordStoreHighScores__m_load_0_3(t_l_inputStream, t_l_id, t_this)
    { jh_RecordStoreHighScores__m_load_0_5():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jr_str(jls_cc00cb939627c6b3()), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_RecordStoreHighScores__m_load_0_2(t_l_recordEnum, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream)
=== function jh_RecordStoreHighScores__m_load_0_1(ref t_this, ref t_l_recordStore) ===
~ temp t_l_recordEnum = 0
~ temp t_l_recordAsBytes = 0
~ temp t_l_byteArrayInputStream = 0
~ temp t_l_inputStream = 0
~ t_l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(t_this, RecordStoreHighScores__uget_abeClientInformation(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setList_1__hO__xBasicArrayListD(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordEnum = jm_enumerateRecords_3__hUUZ(t_l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_recordAsBytes = 0
~ t_l_byteArrayInputStream = 0
~ t_l_inputStream = 0
~ jh_RecordStoreHighScores__m_load_0_2(t_l_recordEnum, t_this, t_l_recordStore, t_l_recordAsBytes, t_l_byteArrayInputStream, t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RecordStoreHighScores__m_load_0_1(t_this, t_l_recordStore)
=== function jh_RecordStoreHighScores__m_load_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreNotFoundException)
}
~ return false
=== function jh_RecordStoreHighScores__m_load_0_7() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function jh_RecordStoreHighScores__m_load_0_8() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_RecordStoreHighScores__m_load_0_9() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_RecordStoreHighScores__m_load_0_10(ref t_l_recordStore, ref t_this) ===
{ (t_l_recordStore != 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_cb79487542178a05()), t_this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_closeRecordStore_0(t_l_recordStore)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RecordStoreHighScores__m_load_0_10(t_l_recordStore, t_this)
=== function jh_RecordStoreHighScores__m_load_0_11() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_RecordStoreException)
}
~ return false
=== function RecordStoreHighScores__m_isTooManyHighScores_0(t_this) ===
{ jh_RecordStoreHighScores__m_isTooManyHighScores_0_1(t_this):
    ~ return 0
- else:
    ~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c496ad454419cd0b())), RecordStoreHighScores__uget_MAXHIGHSCORES(t_this))), t_this, jr_str(jls_cdf4e30aea864a1a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
=== function jh_RecordStoreHighScores__m_isTooManyHighScores_0_1(ref t_this) ===
{ (jm_getList_0(t_this) != 0):
    ~ return (jm_size_0(jm_getList_0(t_this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(t_this))
}
~ return false
=== function RecordStoreHighScores__m_isBestScore_1__pO(t_this, t_p_newHighScore) ===
~ temp t_l_newHighScore = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_newHighScore = t_p_newHighScore
~ t_jk = jh_RecordStoreHighScores__m_isBestScore_1__pO_1(t_this, t_jrv, t_l_newHighScore)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RecordStoreHighScores__m_isBestScore_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(t_this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(t_this)), t_this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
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
=== function jh_RecordStoreHighScores__m_isBestScore_1__pO_2(ref t_jfirst_N79148, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this, ref t_l_newHighScore, ref t_jrv) ===
~ temp t_l_highScore = 0
{ (not t_jfirst_N79148):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79148 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_highScore = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(t_this), jm_getAsBytes_0(t_l_newHighScore), jm_getAsBytes_0(t_l_highScore)) == RecordComparator__sget_FOLLOWS()):
    ~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jr_str(jls_e9d1b6e9e41c087b()), t_this, jr_str(jls_b5ddb53626bc80b8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_RecordStoreHighScores__m_isBestScore_1__pO_2(t_jfirst_N79148, t_l_index, t_l_size, t_l_list, t_this, t_l_newHighScore, t_jrv)
=== function jh_RecordStoreHighScores__m_isBestScore_1__pO_1(ref t_this, ref t_jrv, ref t_l_newHighScore) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79148 = false
~ temp t_jk = 0
{ (jm_isTooManyHighScores_0(t_this) == 0):
    ~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jr_str(jls_01849fd1074c7b24()), t_this, jr_str(jls_b5ddb53626bc80b8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
- else:
    ~ t_l_list = jm_getList_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N79148 = true
    ~ t_jk = jh_RecordStoreHighScores__m_isBestScore_1__pO_2(t_jfirst_N79148, t_l_index, t_l_size, t_l_list, t_this, t_l_newHighScore, t_jrv)
    { t_jk == 2:
        ~ return 2
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(t_this), jr_str(jls_c7a84ded8cc8c021()), t_this, jr_str(jls_b5ddb53626bc80b8()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_RecordStoreHighScores__m_isBestScore_1__pO_1(t_this, t_jrv, t_l_newHighScore)
=== function jh_RecordStoreHighScores__m_isBestScore_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RecordStoreHighScores__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79899 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HighScores__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79899 = true
~ jh_RecordStoreHighScores__m_toString_0_1(t_jfirst_N79899, t_l_index, t_l_size, t_l_list, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_RecordStoreHighScores__m_toString_0_1(ref t_jfirst_N79899, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_stringBuffer) ===
~ temp t_l_highScore = 0
{ (not t_jfirst_N79899):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79899 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_highScore = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getScoreString_0(t_l_highScore))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RecordStoreHighScores__m_toString_0_1(t_jfirst_N79899, t_l_index, t_l_size, t_l_list, t_l_stringBuffer)
// jstr jls_26594d1100f9e07d 95,72,83
// jstr jls_ed07e2a4ae72b92d 65,100,100,105,110,103,32,72,105,103,104,83,99,111,114,101,58,32
// jstr jls_80a7cea82be66c0a 82,101,109,111,118,105,110,103,32,76,111,119,101,115,116,32,83,99,111,114,101
// jstr jls_cb79487542178a05 67,108,111,115,105,110,103,32,82,101,99,111,114,100,83,116,111,114,101
// jstr jls_a7063923de4253a8 110,111,110,101
// jstr jls_0b132fc6614728b8 82,101,109,111,118,105,110,103,32,76,111,119,101,115,116,32,72,105,103,104,83,99,111,114,101,58,32
// jstr jls_79a9c9fdccf7dd6e 114,101,109,111,118,101,76,111,119,101,115,116,72,105,103,104,83,99,111,114,101
// jstr jls_cc00cb939627c6b3 69,79,70
// jstr jls_ff4f3696d3980c93 78,111,32,72,105,103,104,32,83,99,111,114,101,115
// jstr jls_c496ad454419cd0b 72,105,103,104,83,99,111,114,101,115,32,82,101,99,111,114,100,83,116,111,114,101,32,77,97,120,32,82,101,97,99,104,101,100,58,32
// jstr jls_cdf4e30aea864a1a 105,115,84,111,111,77,97,110,121,72,105,103,104,83,99,111,114,101,115
// jstr jls_01849fd1074c7b24 83,108,111,116,32,65,118,97,105,108,97,98,108,101,32,102,111,114,32,97,32,72,105,103,104,32,83,99,111,114,101
// jstr jls_b5ddb53626bc80b8 105,115,66,101,115,116,83,99,111,114,101
// jstr jls_e9d1b6e9e41c087b 79,98,116,97,105,110,101,100,32,97,32,72,105,103,104,32,83,99,111,114,101
// jstr jls_c7a84ded8cc8c021 78,111,116,32,97,32,72,105,103,104,32,83,99,111,114,101

