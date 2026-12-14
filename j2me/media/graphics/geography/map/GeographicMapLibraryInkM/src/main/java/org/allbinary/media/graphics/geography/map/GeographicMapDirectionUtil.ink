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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
VAR GeographicMapDirectionUtil__sinit = 0
VAR GeographicMapDirectionUtil__sv_instance = 0
=== function GeographicMapDirectionUtil__sget_instance() ===
~ GeographicMapDirectionUtil__clinit()
~ return GeographicMapDirectionUtil__sv_instance
=== function GeographicMapDirectionUtil__sset_instance(t_v) ===
~ GeographicMapDirectionUtil__clinit()
~ GeographicMapDirectionUtil__sv_instance = t_v
~ return t_v
=== function GeographicMapDirectionUtil__clinit() ===
{ (GeographicMapDirectionUtil__sinit != 0):
    ~ return 0
}
~ GeographicMapDirectionUtil__sinit = 1
~ Object__clinit()
~ GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
~ return 0
=== function GeographicMapDirectionUtil__initFields(t_this) ===
~ GeographicMapDirectionUtil__uset_MESSAGE(t_this, jr_str(jls_7096d1e0d344b5f8()))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapDirectionUtil__uset_ERROR(t_this, jr_str(jls_3f77519b4f6161e4()))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapDirectionUtil__uset_EQUAL(t_this, jr_str(jls_815d41df45959717()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapDirectionUtil__s_getInstance_0() ===
~ GeographicMapDirectionUtil__clinit()
~ return GeographicMapDirectionUtil__sget_instance()
~ return 0
=== function GeographicMapDirectionUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapDirectionUtil__initFields(t_this)
~ return 0
=== function GeographicMapDirectionUtil__new_0() ===
~ temp t_this = 0
~ GeographicMapDirectionUtil__clinit()
~ t_this = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
~ GeographicMapDirectionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(t_this, t_p_fromGeographicMapCellPosition, t_p_toGeographicMapCellPosition) ===
~ temp t_l_fromGeographicMapCellPosition = 0
~ temp t_l_toGeographicMapCellPosition = 0
~ temp t_l_fromColumn = 0
~ temp t_l_fromRow = 0
~ temp t_l_goColumn = 0
~ temp t_l_goRow = 0
~ temp t_l_directionFactory = 0
~ t_l_fromGeographicMapCellPosition = t_p_fromGeographicMapCellPosition
~ t_l_toGeographicMapCellPosition = t_p_toGeographicMapCellPosition
~ t_l_fromColumn = jm_getColumn_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromRow = jm_getRow_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goColumn = jm_getColumn_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goRow = jm_getRow_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_fromColumn - 1) == t_l_goColumn):
    ~ return jgetf_LEFT(t_l_directionFactory)
- else:
    { ((t_l_fromColumn + 1) == t_l_goColumn):
        ~ return jgetf_RIGHT(t_l_directionFactory)
    - else:
        { ((t_l_fromRow - 1) == t_l_goRow):
            ~ return jgetf_UP(t_l_directionFactory)
        - else:
            { ((t_l_fromRow + 1) == t_l_goRow):
                ~ return jgetf_DOWN(t_l_directionFactory)
            - else:
                { (t_l_fromGeographicMapCellPosition == t_l_toGeographicMapCellPosition):
                    ~ return jgetf_NO_DIRECTION(t_l_directionFactory)
                - else:
                    { ((t_l_fromRow == t_l_goRow) and (t_l_fromColumn == t_l_goColumn)):
                        ~ jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(t_this)))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
~ return jgetf_NOT_BORDERED_WITH(t_l_directionFactory)
~ return 0
=== function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(t_this, t_p_fromGeographicMapCellPosition, t_p_toGeographicMapCellPosition) ===
~ temp t_l_fromGeographicMapCellPosition = 0
~ temp t_l_toGeographicMapCellPosition = 0
~ temp t_l_fromColumn = 0
~ temp t_l_fromRow = 0
~ temp t_l_goColumn = 0
~ temp t_l_goRow = 0
~ temp t_l_directionFactory = 0
~ t_l_fromGeographicMapCellPosition = t_p_fromGeographicMapCellPosition
~ t_l_toGeographicMapCellPosition = t_p_toGeographicMapCellPosition
~ t_l_fromColumn = jm_getColumn_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromRow = jm_getRow_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goColumn = jm_getColumn_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goRow = jm_getRow_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_fromRow == t_l_goRow):
    { ((t_l_fromColumn - 1) == t_l_goColumn):
        ~ return jgetf_LEFT(t_l_directionFactory)
    - else:
        { ((t_l_fromColumn + 1) == t_l_goColumn):
            ~ return jgetf_RIGHT(t_l_directionFactory)
        }
    }
- else:
    { ((t_l_fromRow - 1) == t_l_goRow):
        { (t_l_fromColumn == t_l_goColumn):
            ~ return jgetf_UP(t_l_directionFactory)
        }
        { ((t_l_fromColumn - 1) == t_l_goColumn):
            ~ return jgetf_UP_LEFT(t_l_directionFactory)
        - else:
            { ((t_l_fromColumn + 1) == t_l_goColumn):
                ~ return jgetf_UP_RIGHT(t_l_directionFactory)
            }
        }
    - else:
        { ((t_l_fromRow + 1) == t_l_goRow):
            { (t_l_fromColumn == t_l_goColumn):
                ~ return jgetf_DOWN(t_l_directionFactory)
            }
            { ((t_l_fromColumn - 1) == t_l_goColumn):
                ~ return jgetf_DOWN_LEFT(t_l_directionFactory)
            - else:
                { ((t_l_fromColumn + 1) == t_l_goColumn):
                    ~ return jgetf_DOWN_RIGHT(t_l_directionFactory)
                }
            }
        - else:
            { (t_l_fromGeographicMapCellPosition == t_l_toGeographicMapCellPosition):
                ~ return jgetf_NO_DIRECTION(t_l_directionFactory)
            - else:
                { ((t_l_fromRow == t_l_goRow) and (t_l_fromColumn == t_l_goColumn)):
                    ~ jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ return jgetf_NOT_BORDERED_WITH(t_l_directionFactory)
~ return 0
=== function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(t_this, t_p_fromGeographicMapCellPosition, t_p_toGeographicMapCellPosition) ===
~ temp t_l_fromGeographicMapCellPosition = 0
~ temp t_l_toGeographicMapCellPosition = 0
~ temp t_l_fromColumn = 0
~ temp t_l_fromRow = 0
~ temp t_l_goColumn = 0
~ temp t_l_goRow = 0
~ temp t_l_directionFactory = 0
~ temp t_l_stringMaker = 0
~ temp t_l_string = 0
~ t_l_fromGeographicMapCellPosition = t_p_fromGeographicMapCellPosition
~ t_l_toGeographicMapCellPosition = t_p_toGeographicMapCellPosition
~ t_l_fromColumn = jm_getColumn_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromRow = jm_getRow_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goColumn = jm_getColumn_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goRow = jm_getRow_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_fromColumn > t_l_goColumn):
    ~ return jgetf_LEFT(t_l_directionFactory)
- else:
    { (t_l_fromColumn < t_l_goColumn):
        ~ return jgetf_RIGHT(t_l_directionFactory)
    - else:
        { (t_l_fromRow > t_l_goRow):
            ~ return jgetf_UP(t_l_directionFactory)
        - else:
            { (t_l_fromRow < t_l_goRow):
                ~ return jgetf_DOWN(t_l_directionFactory)
            }
        }
    }
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(t_l_fromGeographicMapCellPosition)), jr_str(jls_815d41df45959717())), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(t_l_toGeographicMapCellPosition)))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jr_str(jls_3f77519b4f6161e4())), t_l_string))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(t_this, t_p_fromGeographicMapCellPosition, t_p_toGeographicMapCellPosition) ===
~ temp t_l_fromGeographicMapCellPosition = 0
~ temp t_l_toGeographicMapCellPosition = 0
~ temp t_l_fromColumn = 0
~ temp t_l_fromRow = 0
~ temp t_l_goColumn = 0
~ temp t_l_goRow = 0
~ temp t_l_directionFactory = 0
~ temp t_l_stringBuffer = 0
~ t_l_fromGeographicMapCellPosition = t_p_fromGeographicMapCellPosition
~ t_l_toGeographicMapCellPosition = t_p_toGeographicMapCellPosition
~ t_l_fromColumn = jm_getColumn_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fromRow = jm_getRow_0(t_l_fromGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goColumn = jm_getColumn_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_goRow = jm_getRow_0(t_l_toGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_directionFactory = DirectionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_fromGeographicMapCellPosition == t_l_toGeographicMapCellPosition):
    ~ return jgetf_NO_DIRECTION(t_l_directionFactory)
- else:
    { (t_l_fromRow == t_l_goRow):
        { (t_l_fromColumn > t_l_goColumn):
            ~ return jgetf_LEFT(t_l_directionFactory)
        - else:
            { (t_l_fromColumn < t_l_goColumn):
                ~ return jgetf_RIGHT(t_l_directionFactory)
            }
        }
    - else:
        { (t_l_fromRow > t_l_goRow):
            { (t_l_fromColumn > t_l_goColumn):
                ~ return jgetf_UP_LEFT(t_l_directionFactory)
            - else:
                { (t_l_fromColumn < t_l_goColumn):
                    ~ return jgetf_UP_RIGHT(t_l_directionFactory)
                - else:
                    { (t_l_fromColumn == t_l_goColumn):
                        ~ return jgetf_UP(t_l_directionFactory)
                    }
                }
            }
        - else:
            { (t_l_fromRow < t_l_goRow):
                { (t_l_fromColumn > t_l_goColumn):
                    ~ return jgetf_DOWN_LEFT(t_l_directionFactory)
                - else:
                    { (t_l_fromColumn < t_l_goColumn):
                        ~ return jgetf_DOWN_RIGHT(t_l_directionFactory)
                    - else:
                        { (t_l_fromColumn == t_l_goColumn):
                            ~ return jgetf_DOWN(t_l_directionFactory)
                        }
                    }
                }
            }
        }
    }
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(t_l_fromGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(t_l_toGeographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jm_toString_0(t_l_stringBuffer)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_7096d1e0d344b5f8 67,101,108,108,32,80,111,115,105,116,105,111,110,32,115,104,111,117,108,100,32,104,97,118,101,32,98,101,101,110,32,99,97,99,104,101,100,33,33,33
// jstr jls_3f77519b4f6161e4 69,114,114,111,114,58,32
// jstr jls_815d41df45959717 32,61,61,32

