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
// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
VAR GroupLayerManagerListener__sinit = 0
VAR GroupLayerManagerListener__sv_SINGLETON = 0
=== function GroupLayerManagerListener__sget_SINGLETON() ===
~ GroupLayerManagerListener__clinit()
~ return GroupLayerManagerListener__sv_SINGLETON
=== function GroupLayerManagerListener__sset_SINGLETON(t_v) ===
~ GroupLayerManagerListener__clinit()
~ GroupLayerManagerListener__sv_SINGLETON = t_v
~ return t_v
=== function GroupLayerManagerListener__clinit() ===
{ (GroupLayerManagerListener__sinit != 0):
    ~ return 0
}
~ GroupLayerManagerListener__sinit = 1
~ LayerManagerEventListener__clinit()
~ GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
~ return 0
=== function GroupLayerManagerListener__initFields(t_this) ===
~ GroupLayerManagerListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GroupLayerManagerListener__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GroupLayerManagerListener__s_getInstance_0() ===
~ GroupLayerManagerListener__clinit()
~ return GroupLayerManagerListener__sget_SINGLETON()
~ return 0
=== function GroupLayerManagerListener__init_0(t_this) ===
~ LayerManagerEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GroupLayerManagerListener__initFields(t_this)
~ jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GroupLayerManagerListener__new_0() ===
~ temp t_this = 0
~ GroupLayerManagerListener__clinit()
~ t_this = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
~ GroupLayerManagerListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GroupLayerManagerListener__m_clear_0(t_this) ===
~ temp t_l_groupList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72567 = false
~ t_l_groupList = 0
~ t_l_size = jm_size_0(GroupLayerManagerListener__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N72567 = true
~ jh_GroupLayerManagerListener__m_clear_0_1(t_jfirst_N72567, t_l_index, t_this, t_l_groupList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GroupLayerManagerListener__m_clear_0_1(ref t_jfirst_N72567, ref t_l_index, ref t_this, ref t_l_groupList) ===
{ (not t_jfirst_N72567):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N72567 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_groupList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GroupLayerManagerListener__m_clear_0_1(t_jfirst_N72567, t_l_index, t_this, t_l_groupList)
=== function GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(t_this, t_p_groupInterfaceCompositeInterface) ===
~ temp t_l_groupInterfaceCompositeInterface = 0
~ temp t_l_groupInterfaceArray = 0
~ t_l_groupInterfaceCompositeInterface = t_p_groupInterfaceCompositeInterface
~ t_l_groupInterfaceArray = jm_getGroupInterface_0(t_l_groupInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getGroupSize_1__hO(t_this, jr_aget(t_l_groupInterfaceArray, 0))
~ return 0
=== function GroupLayerManagerListener__m_getGroupSize_1__pO(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_id = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_id = jm_getGroupId_0(t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getGroupSizeById_1__hI(t_this, t_l_id)
~ return 0
=== function GroupLayerManagerListener__m_getList_1__pO(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_id = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_id = jm_getGroupId_0(t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getListById_1__hI(t_this, t_l_id)
~ return 0
=== function GroupLayerManagerListener__m_getListById_1__pI(t_this, t_p_groupId) ===
~ temp t_l_groupId = 0
~ temp t_l_groupList = 0
~ t_l_groupId = t_p_groupId
~ t_l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(t_this)), t_l_groupId)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_groupList
~ return 0
=== function GroupLayerManagerListener__m_getGroupSizeById_1__pI(t_this, t_p_groupId) ===
~ temp t_l_groupId = 0
~ temp t_l_groupList = 0
~ temp t_l_size = 0
~ t_l_groupId = t_p_groupId
~ t_l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(t_this)), t_l_groupId)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_groupList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_size
~ return 0
=== function GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_id = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73600 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_id = jm_getGroupId_0(t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(GroupLayerManagerListener__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N73600 = true
~ t_jk = jh_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO_1(t_jfirst_N73600, t_l_index, t_l_id, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO_1(ref t_jfirst_N73600, ref t_l_index, ref t_l_id, ref t_this, ref t_jrv) ===
~ temp t_l_groupSize = 0
{ (not t_jfirst_N73600):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N73600 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (t_l_id != t_l_index):
    ~ t_l_groupSize = jm_getGroupSizeById_1__hI(t_this, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_groupSize != 0):
        ~ jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_163c2ba937dfc49d())), t_l_groupSize)), t_this, jr_str(jls_101645f10008d04d()))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = 0
        ~ return 2
    }
}
~ return jh_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO_1(t_jfirst_N73600, t_l_index, t_l_id, t_this, t_jrv)
=== function GroupLayerManagerListener__m_isIdInList_2__pIO(t_this, t_p_id, t_p_excludeGroupList) ===
~ temp t_l_id = 0
~ temp t_l_excludeGroupList = 0
~ temp t_l_size = 0
~ temp t_l_groupInterfaceArray = 0
~ temp t_l_groupInterface = 0
~ temp t_l_groupId = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74072 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_id = t_p_id
~ t_l_excludeGroupList = t_p_excludeGroupList
~ t_l_size = jm_size_0(t_l_excludeGroupList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupInterfaceArray = 0
~ t_l_groupInterface = 0
~ t_l_groupId = 0
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N74072 = true
~ t_jk = jh_GroupLayerManagerListener__m_isIdInList_2__pIO_1(t_jfirst_N74072, t_l_index, t_l_excludeGroupList, t_l_groupInterfaceArray, t_l_groupInterface, t_l_groupId, t_l_id, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_GroupLayerManagerListener__m_isIdInList_2__pIO_2(ref t_jfirst_N74188, ref t_l_index2, ref t_l_size2, ref t_l_groupInterfaceArray, ref t_l_groupInterface, ref t_l_groupId, ref t_l_id, ref t_jrv) ===
{ (not t_jfirst_N74188):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N74188 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
~ t_l_groupInterface = jr_aget(t_l_groupInterfaceArray, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupId = jm_getGroupId_0(t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_groupId == t_l_id):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_GroupLayerManagerListener__m_isIdInList_2__pIO_2(t_jfirst_N74188, t_l_index2, t_l_size2, t_l_groupInterfaceArray, t_l_groupInterface, t_l_groupId, t_l_id, t_jrv)
=== function jh_GroupLayerManagerListener__m_isIdInList_2__pIO_1(ref t_jfirst_N74072, ref t_l_index, ref t_l_excludeGroupList, ref t_l_groupInterfaceArray, ref t_l_groupInterface, ref t_l_groupId, ref t_l_id, ref t_jrv) ===
~ temp t_l_size2 = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N74188 = false
~ temp t_jk = 0
{ (not t_jfirst_N74072):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N74072 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_groupInterfaceArray = jr_aget(jgetf_objectArray(t_l_excludeGroupList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_groupInterfaceArray)
~ t_l_index2 = 0
~ t_jfirst_N74188 = true
~ t_jk = jh_GroupLayerManagerListener__m_isIdInList_2__pIO_2(t_jfirst_N74188, t_l_index2, t_l_size2, t_l_groupInterfaceArray, t_l_groupInterface, t_l_groupId, t_l_id, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_GroupLayerManagerListener__m_isIdInList_2__pIO_1(t_jfirst_N74072, t_l_index, t_l_excludeGroupList, t_l_groupInterfaceArray, t_l_groupInterface, t_l_groupId, t_l_id, t_jrv)
=== function GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(t_this, t_p_excludeGroupList, t_p_maxSize) ===
~ temp t_l_excludeGroupList = 0
~ temp t_l_maxSize = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74589 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_excludeGroupList = t_p_excludeGroupList
~ t_l_maxSize = t_p_maxSize
~ t_l_size = jm_size_0(GroupLayerManagerListener__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N74589 = true
~ t_jk = jh_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI_1(t_jfirst_N74589, t_l_index, t_this, t_l_excludeGroupList, t_l_maxSize, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI_1(ref t_jfirst_N74589, ref t_l_index, ref t_this, ref t_l_excludeGroupList, ref t_l_maxSize, ref t_jrv) ===
~ temp t_l_groupSize = 0
{ (not t_jfirst_N74589):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N74589 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jm_isIdInList_2__hIO__xint_BasicArrayList(t_this, t_l_index, t_l_excludeGroupList) == 0):
    ~ t_l_groupSize = jm_getGroupSizeById_1__hI(t_this, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_groupSize >= t_l_maxSize):
        ~ t_jrv = 0
        ~ return 2
    }
}
~ return jh_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI_1(t_jfirst_N74589, t_l_index, t_this, t_l_excludeGroupList, t_l_maxSize, t_jrv)
=== function GroupLayerManagerListener__m_init_1__pI(t_this, t_p_total) ===
~ temp t_l_total = 0
~ t_l_total = t_p_total
~ jh_GroupLayerManagerListener__m_init_1__pI_1(t_this, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GroupLayerManagerListener__m_init_1__pI_1(ref t_this, ref t_l_total) ===
{ not (jm_size_0(GroupLayerManagerListener__uget_list(t_this)) <= (t_l_total + 1)):
    ~ return 0
}
~ jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(t_this), BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return jh_GroupLayerManagerListener__m_init_1__pI_1(t_this, t_l_total)
=== function GroupLayerManagerListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(t_this, t_p_layerManagerEvent) ===
~ temp t_l_layerManagerEvent = 0
~ temp t_l_layerInterface = 0
~ temp t_l_groupInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_id = 0
~ temp t_l_groupList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75341 = false
~ t_l_layerManagerEvent = t_p_layerManagerEvent
~ t_l_layerInterface = jm_getLayerInterface_0(t_l_layerManagerEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupInterfaceArray = jm_getGroupInterface_0(t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_groupInterfaceArray)
~ t_l_id = 0
~ t_l_groupList = 0
~ t_l_index = 0
~ t_jfirst_N75341 = true
~ jh_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO_1(t_jfirst_N75341, t_l_index, t_l_size, t_l_groupInterfaceArray, t_l_id, t_this, t_l_groupList, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO_1(ref t_jfirst_N75341, ref t_l_index, ref t_l_size, ref t_l_groupInterfaceArray, ref t_l_id, ref t_this, ref t_l_groupList, ref t_l_layerInterface) ===
{ (not t_jfirst_N75341):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75341 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_id = jm_getGroupId_0(jr_aget(t_l_groupInterfaceArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(t_this)), t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_groupList == 0):
    ~ jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_cce8198b2a14b07d())), t_l_id)), t_this, jr_str(jls_b8bd82fdd3171c78()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hO__xAllBinaryLayer(t_l_groupList, t_l_layerInterface) == 0):
    ~ jm_add_1__hO__xAllBinaryLayer(t_l_groupList, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO_1(t_jfirst_N75341, t_l_index, t_l_size, t_l_groupInterfaceArray, t_l_id, t_this, t_l_groupList, t_l_layerInterface)
=== function GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(t_this, t_p_layerManagerEvent) ===
~ temp t_l_layerManagerEvent = 0
~ temp t_l_layerInterface = 0
~ temp t_l_groupInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_id = 0
~ temp t_l_groupList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76006 = false
~ t_l_layerManagerEvent = t_p_layerManagerEvent
~ t_l_layerInterface = jm_getLayerInterface_0(t_l_layerManagerEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupInterfaceArray = jm_getGroupInterface_0(t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_groupInterfaceArray)
~ t_l_id = 0
~ t_l_groupList = 0
~ t_l_index = 0
~ t_jfirst_N76006 = true
~ jh_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO_1(t_jfirst_N76006, t_l_index, t_l_size, t_l_groupInterfaceArray, t_l_id, t_this, t_l_groupList, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO_1(ref t_jfirst_N76006, ref t_l_index, ref t_l_size, ref t_l_groupInterfaceArray, ref t_l_id, ref t_this, ref t_l_groupList, ref t_l_layerInterface) ===
{ (not t_jfirst_N76006):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N76006 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_id = jm_getGroupId_0(jr_aget(t_l_groupInterfaceArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(t_this)), t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xAllBinaryLayer(t_l_groupList, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO_1(t_jfirst_N76006, t_l_index, t_l_size, t_l_groupInterfaceArray, t_l_id, t_this, t_l_groupList, t_l_layerInterface)
=== function GroupLayerManagerListener__m_log_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_GROUP = 0
~ temp t_l_SPACE = 0
~ temp t_l_TOTAL_LABEL = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76544 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_GROUP = jr_str(jls_3eef04711a5a91c3())
~ t_l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(GroupLayerManagerListener__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N76544 = true
~ jh_GroupLayerManagerListener__m_log_0_1(t_jfirst_N76544, t_l_index, t_this, t_l_stringBuffer, t_l_GROUP, t_l_SPACE, t_l_TOTAL_LABEL)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GroupLayerManagerListener__m_log_0_1(ref t_jfirst_N76544, ref t_l_index, ref t_this, ref t_l_stringBuffer, ref t_l_GROUP, ref t_l_SPACE, ref t_l_TOTAL_LABEL) ===
~ temp t_l_groupList = 0
{ (not t_jfirst_N76544):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N76544 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_GROUP)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SPACE)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_TOTAL_LABEL)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(t_l_groupList))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_SPACE)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GroupLayerManagerListener__m_log_0_1(t_jfirst_N76544, t_l_index, t_this, t_l_stringBuffer, t_l_GROUP, t_l_SPACE, t_l_TOTAL_LABEL)
// jstr jls_163c2ba937dfc49d 71,114,111,117,112,32,83,105,122,101,58,32
// jstr jls_101645f10008d04d 97,114,101,65,108,108,79,116,104,101,114,71,114,111,117,112,115,69,109,112,116,121
// jstr jls_cce8198b2a14b07d 105,100,58,32
// jstr jls_b8bd82fdd3171c78 111,110,67,114,101,97,116,101,76,97,121,101,114,77,97,110,97,103,101,114,69,118,101,110,116
// jstr jls_3eef04711a5a91c3 71,114,111,117,112,58,32
// jstr jls_3fdb56bbf41ff235 108,111,103

