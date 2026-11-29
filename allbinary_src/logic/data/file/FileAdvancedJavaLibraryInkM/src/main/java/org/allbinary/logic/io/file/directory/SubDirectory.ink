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
// jpackage org.allbinary.logic.io.file.directory
// jclass SubDirectory extends Object
// jfield SubDirectory directory
VAR SubDirectory__sinit = 0
VAR SubDirectory__sv_instance = 0
=== function SubDirectory__sget_instance() ===
~ SubDirectory__clinit()
~ return SubDirectory__sv_instance
=== function SubDirectory__sset_instance(t_v) ===
~ SubDirectory__clinit()
~ SubDirectory__sv_instance = t_v
~ return t_v
=== function SubDirectory__clinit() ===
{ (SubDirectory__sinit != 0):
    ~ return 0
}
~ SubDirectory__sinit = 1
~ Object__clinit()
~ SubDirectory__sv_instance = SubDirectory__new_0()
~ return 0
=== function SubDirectory__initFields(t_this) ===
~ SubDirectory__uset_directory(t_this, Directory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SubDirectory__s_getInstance_0() ===
~ SubDirectory__clinit()
~ return SubDirectory__sget_instance()
~ return 0
=== function SubDirectory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SubDirectory__initFields(t_this)
~ return 0
=== function SubDirectory__new_0() ===
~ temp t_this = 0
~ SubDirectory__clinit()
~ t_this = jnew(jcid_SubDirectory, jsize_SubDirectory)
~ SubDirectory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SubDirectory__m_search_2__pOO(t_this, t_p_fileFilter, t_p_file) ===
~ temp t_l_fileFilter = 0
~ temp t_l_file = 0
~ t_l_fileFilter = t_p_fileFilter
~ t_l_file = t_p_file
~ return jm_search_3__hOOZ(SubDirectory__uget_directory(t_this), t_l_fileFilter, t_l_file, 1)
~ return 0
=== function SubDirectory__m_search_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ return jm_search_2__hOZ(SubDirectory__uget_directory(t_this), t_l_file, 1)
~ return 0
=== function SubDirectory__m_search_2__pSO(t_this, t_p_searchValue, t_p_file) ===
~ temp t_l_searchValue = 0
~ temp t_l_file = 0
~ t_l_searchValue = t_p_searchValue
~ t_l_file = t_p_file
~ return jm_search_3__hSOZ(SubDirectory__uget_directory(t_this), t_l_searchValue, t_l_file, 1)
~ return 0
=== function SubDirectory__m_search_2__pIO(t_this, t_p_level, t_p_file) ===
~ temp t_l_level = 0
~ temp t_l_file = 0
~ t_l_level = t_p_level
~ t_l_file = t_p_file
~ return jm_search_3__hIOZ(SubDirectory__uget_directory(t_this), t_l_level, t_l_file, 1)
~ return 0
=== function SubDirectory__s_toString_1__pO(t_p_files) ===
~ temp t_l_files = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_NEW_LINE = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68567 = false
~ SubDirectory__clinit()
~ t_l_files = t_p_files
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_files)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68567 = true
~ jh_SubDirectory__s_toString_1__pO_1(t_jfirst_N68567, t_l_index, t_l_size, t_l_files, t_l_stringBuffer, t_l_NEW_LINE)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_SubDirectory__s_toString_1__pO_1(ref t_jfirst_N68567, ref t_l_index, ref t_l_size, ref t_l_files, ref t_l_stringBuffer, ref t_l_NEW_LINE) ===
~ temp t_l_file = 0
{ (not t_jfirst_N68567):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68567 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_file = jm_get_1__hI(t_l_files, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getPath_0(t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_NEW_LINE)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SubDirectory__s_toString_1__pO_1(t_jfirst_N68567, t_l_index, t_l_size, t_l_files, t_l_stringBuffer, t_l_NEW_LINE)

