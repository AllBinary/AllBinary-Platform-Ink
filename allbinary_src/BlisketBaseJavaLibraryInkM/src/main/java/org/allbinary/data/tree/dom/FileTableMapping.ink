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
// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
VAR FileTableMapping__sinit = 0
=== function FileTableMapping__clinit() ===
{ (FileTableMapping__sinit != 0):
    ~ return 0
}
~ FileTableMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function FileTableMapping__initFields(t_this) ===
~ return 0
=== function FileTableMapping__init_1(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileTableMapping__initFields(t_this)
~ FileTableMapping__uset_file(t_this, t_l_file)
~ return 0
=== function FileTableMapping__new_1(t_p_file) ===
~ temp t_this = 0
~ FileTableMapping__clinit()
~ t_this = jnew(jcid_FileTableMapping, jsize_FileTableMapping)
~ FileTableMapping__init_1(t_this, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileTableMapping__m_getKey_0(t_this) ===
~ return jm_getPath_0(FileTableMapping__uget_file(t_this))
~ return 0
=== function FileTableMapping__m_toVector_0(t_this) ===
~ temp t_l_filePropertyVector = 0
~ t_l_filePropertyVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_filePropertyVector
~ return 0
=== function FileTableMapping__m_toHashMap_0(t_this) ===
~ temp t_l_filePropertyHashMap = 0
~ temp t_l_pathData = 0
~ temp t_l_pathUtil = 0
~ temp t_l_rootFileName = 0
~ temp t_l_fileData = 0
~ t_l_filePropertyHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathUtil = PathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rootFileName = jm_getNameFromPath_1__hS(t_l_pathData, jm_getWithoutExtension_1__hS(t_l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileData = FileData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_ROOT_NAME(t_l_fileData), t_l_rootFileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_ISFILE(t_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_ISDIRECTORY(t_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_ISHIDDEN(t_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_ISABSOLUTE(t_l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(t_l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_CANONICAL_PATH(t_l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_NAME(t_l_fileData), jm_getName_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_PARENT(t_l_fileData), jm_getParent_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_filePropertyHashMap, jgetf_PATH(t_l_fileData), jm_getPath_0(FileTableMapping__uget_file(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_filePropertyHashMap
~ return 0

