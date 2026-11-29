// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
VAR ABCustomForm__sinit = 0
=== function ABCustomForm__clinit() ===
{ (ABCustomForm__sinit != 0):
    ~ return 0
}
~ ABCustomForm__sinit = 1
~ CustomScreen__clinit()
~ return 0
=== function ABCustomForm__initFields(t_this) ===
~ ABCustomForm__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ABCustomForm__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ABCustomForm__init_4(t_this, t_p_title, t_p_items, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_items = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_items = t_p_items
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CustomScreen__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ABCustomForm__initFields(t_this)
~ return 0
=== function ABCustomForm__new_4(t_p_title, t_p_items, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ABCustomForm__clinit()
~ t_this = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
~ ABCustomForm__init_4(t_this, t_p_title, t_p_items, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABCustomForm__m_getAllitems_0(t_this) ===
~ return jr_newArray(0)
~ return 0
=== function ABCustomForm__m_size_0(t_this) ===
~ return 0
~ return 0
=== function ABCustomForm__m_setSelectedIndex_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return 0
=== function ABCustomForm__m_getSelectedIndex_0(t_this) ===
~ return 0
~ return 0
=== function ABCustomForm__m_deleteAll_0(t_this) ===
~ return 0
=== function ABCustomForm__m_delete_1__pI(t_this, t_p_itemNum) ===
~ temp t_l_itemNum = 0
~ t_l_itemNum = t_p_itemNum
~ return 0
=== function ABCustomForm__m_append_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ t_l_item = t_p_item
~ return -1
~ return 0
=== function ABCustomForm__m_insert_2__pIO(t_this, t_p_itemNum, t_p_item) ===
~ temp t_l_itemNum = 0
~ temp t_l_item = 0
~ t_l_itemNum = t_p_itemNum
~ t_l_item = t_p_item
~ return 0
=== function ABCustomForm__m_set_2__pIO(t_this, t_p_itemNum, t_p_item) ===
~ temp t_l_itemNum = 0
~ temp t_l_item = 0
~ t_l_itemNum = t_p_itemNum
~ t_l_item = t_p_item
~ return 0
=== function ABCustomForm__m_get_1__pI(t_this, t_p_itemNum) ===
~ temp t_l_itemNum = 0
~ t_l_itemNum = t_p_itemNum
~ return ABCustomItem__s_getNullInstance_0()
~ return 0
=== function ABCustomForm__m_getWidth_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ABCustomForm__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function ABCustomForm__m_getTitle_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0

