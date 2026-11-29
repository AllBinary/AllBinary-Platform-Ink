//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
VAR PropsTileMapPlacementVisitor__sinit = 0
=== function PropsTileMapPlacementVisitor__clinit() ===
{ (PropsTileMapPlacementVisitor__sinit != 0):
    ~ return 0
}
~ PropsTileMapPlacementVisitor__sinit = 1
~ TileMapPlacementVisitor__clinit()
~ return 0
=== function PropsTileMapPlacementVisitor__initFields(t_this) ===
~ PropsTileMapPlacementVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PropsTileMapPlacementVisitor__uset_randomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PropsTileMapPlacementVisitor__init_0(t_this) ===
~ TileMapPlacementVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PropsTileMapPlacementVisitor__initFields(t_this)
=== function PropsTileMapPlacementVisitor__new_0() ===
~ temp t_this = 0
~ PropsTileMapPlacementVisitor__clinit()
~ t_this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
~ PropsTileMapPlacementVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PropsTileMapPlacementVisitor__m_visit_2__pOA(t_this, t_p_lastMap, t_p_mapData) ===
~ temp t_l_lastMap = 0
~ temp t_l_mapData = 0
~ temp t_l_layerIndex = 0
~ temp t_l_tileLayer = 0
~ temp t_l_mapArray = 0
~ temp t_l_size = 0
~ temp t_l_size2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70340 = false
~ t_l_lastMap = t_p_lastMap
~ t_l_mapData = t_p_mapData
~ t_l_layerIndex = 0
~ t_l_tileLayer = jm_getLayer_1__hI(t_l_lastMap, t_l_layerIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mapArray = jm_getMapArray_0(t_l_tileLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_mapData)
~ t_l_size2 = jr_alen(jr_aget(t_l_mapData, 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70340 = true
~ jh_PropsTileMapPlacementVisitor__m_visit_2__pOA_1(t_jfirst_N70340, t_l_index, t_l_size, t_l_size2, t_l_mapArray, t_this, t_l_mapData)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PropsTileMapPlacementVisitor__m_visit_2__pOA_2(ref t_jfirst_N70348, ref t_l_index2, ref t_l_size2, ref t_l_mapArray, ref t_l_index, ref t_this, ref t_l_mapData) ===
~ temp t_l_randomInt = 0
{ (not t_jfirst_N70348):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N70348 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
{ (jr_aget(jr_aget(t_l_mapArray, t_l_index), t_l_index2) == 14):
    ~ jdisc = 0
- else:
    ~ jm_visit2_4__hAAII(t_this, t_l_mapArray, t_l_mapData, t_l_index, t_l_index2)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jirem(t_l_index, 7) == 0):
    { (jr_aget(jr_aget(t_l_mapArray, t_l_index), t_l_index2) == 19):
        ~ t_l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(t_this), 3)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_randomInt == 0):
            ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 1)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_randomInt == 1):
                ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 81)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_randomInt == 2):
                    ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 97)
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    - else:
        { (jr_aget(jr_aget(t_l_mapArray, t_l_index), t_l_index2) == 17):
            ~ t_l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(t_this), 3)
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_randomInt == 0):
                ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 17)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_randomInt == 1):
                    ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 81)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (t_l_randomInt == 2):
                        ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 97)
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
{ (jirem(t_l_index2, 7) == 0):
    { (jr_aget(jr_aget(t_l_mapArray, t_l_index), t_l_index2) == 34):
        ~ t_l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(t_this), 4)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_randomInt == 0):
            ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 33)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_randomInt == 1):
                ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 65)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_randomInt == 2):
                    ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 81)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (t_l_randomInt == 3):
                        ~ jr_aset(jr_aget(t_l_mapData, t_l_index), t_l_index2, 97)
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
~ return jh_PropsTileMapPlacementVisitor__m_visit_2__pOA_2(t_jfirst_N70348, t_l_index2, t_l_size2, t_l_mapArray, t_l_index, t_this, t_l_mapData)
=== function jh_PropsTileMapPlacementVisitor__m_visit_2__pOA_1(ref t_jfirst_N70340, ref t_l_index, ref t_l_size, ref t_l_size2, ref t_l_mapArray, ref t_this, ref t_l_mapData) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N70348 = false
{ (not t_jfirst_N70340):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70340 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N70348 = true
~ jh_PropsTileMapPlacementVisitor__m_visit_2__pOA_2(t_jfirst_N70348, t_l_index2, t_l_size2, t_l_mapArray, t_l_index, t_this, t_l_mapData)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PropsTileMapPlacementVisitor__m_visit_2__pOA_1(t_jfirst_N70340, t_l_index, t_l_size, t_l_size2, t_l_mapArray, t_this, t_l_mapData)
=== function PropsTileMapPlacementVisitor__m_visit2_4__pAAII(t_this, t_p_mapArray, t_p_mapData, t_p_index, t_p_index2) ===
~ temp t_l_mapArray = 0
~ temp t_l_mapData = 0
~ temp t_l_index = 0
~ temp t_l_index2 = 0
~ temp t_l_commonStrings = 0
~ temp t_l_countX = 0
~ temp t_l_countY = 0
~ temp t_l_index3 = 0
~ temp t_l_index4 = 0
~ temp t_jfirst_N71962 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_mapArray = t_p_mapArray
~ t_l_mapData = t_p_mapData
~ t_l_index = t_p_index
~ t_l_index2 = t_p_index2
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_countX = 0
~ t_l_countY = 0
~ t_l_index3 = (t_l_index - 1)
~ t_l_index4 = (t_l_index2 - 1)
~ t_jfirst_N71962 = true
~ t_jk = jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_1(t_jfirst_N71962, t_l_index4, t_l_index3, t_jrv, t_l_mapArray, t_l_mapData, t_l_countX, t_l_countY, t_l_index, t_l_index2)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_2(ref t_l_mapArray, ref t_l_index3, ref t_l_index4, ref t_l_mapData) ===
{ (jr_aget(jr_aget(t_l_mapArray, t_l_index3), t_l_index4) != 14):
    ~ return true
}
~ return (jr_aget(jr_aget(t_l_mapData, t_l_index3), t_l_index4) != 0)
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_5(ref t_l_mapArray, ref t_l_index5, ref t_l_index6, ref t_l_mapData) ===
{ (jr_aget(jr_aget(t_l_mapArray, t_l_index5), t_l_index6) != 14):
    ~ return true
}
~ return (jr_aget(jr_aget(t_l_mapData, t_l_index5), t_l_index6) != 0)
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_4(ref t_jfirst_N72190, ref t_l_index6, ref t_l_index2, ref t_l_mapArray, ref t_l_index5, ref t_l_mapData, ref t_jrv) ===
{ (not t_jfirst_N72190):
    ~ t_l_index6 = (t_l_index6 + 1)
}
~ t_jfirst_N72190 = false
{ (not (t_l_index6 < (t_l_index2 - 1))):
    ~ return 0
}
{ jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_5(t_l_mapArray, t_l_index5, t_l_index6, t_l_mapData):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_4(t_jfirst_N72190, t_l_index6, t_l_index2, t_l_mapArray, t_l_index5, t_l_mapData, t_jrv)
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_3(ref t_jfirst_N72182, ref t_l_index5, ref t_l_index, ref t_l_index4, ref t_l_index2, ref t_l_mapArray, ref t_l_mapData, ref t_jrv) ===
~ temp t_l_index6 = 0
~ temp t_jfirst_N72190 = false
~ temp t_jk = 0
{ (not t_jfirst_N72182):
    ~ t_l_index5 = (t_l_index5 + 1)
}
~ t_jfirst_N72182 = false
{ (not (t_l_index5 < (t_l_index - 1))):
    ~ return 0
}
~ t_l_index6 = (t_l_index4 + 1)
~ t_jfirst_N72190 = true
~ t_jk = jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_4(t_jfirst_N72190, t_l_index6, t_l_index2, t_l_mapArray, t_l_index5, t_l_mapData, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_3(t_jfirst_N72182, t_l_index5, t_l_index, t_l_index4, t_l_index2, t_l_mapArray, t_l_mapData, t_jrv)
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_6(ref t_l_x, ref t_l_y, ref t_l_mapData) ===
{ ((t_l_x >= 0) and (t_l_y >= 0)):
    ~ return (t_l_x < jr_alen(t_l_mapData))
}
~ return false
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_8(ref t_l_x, ref t_l_y, ref t_l_mapData) ===
{ ((t_l_x >= 0) and (t_l_y >= 0)):
    ~ return (t_l_x < jr_alen(t_l_mapData))
}
~ return false
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_7(ref t_l_x, ref t_l_y, ref t_l_mapData) ===
{ jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_8(t_l_x, t_l_y, t_l_mapData):
    ~ return (t_l_y < jr_alen(jr_aget(t_l_mapData, 0)))
}
~ return false
=== function jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_1(ref t_jfirst_N71962, ref t_l_index4, ref t_l_index3, ref t_jrv, ref t_l_mapArray, ref t_l_mapData, ref t_l_countX, ref t_l_countY, ref t_l_index, ref t_l_index2) ===
~ temp t_l_index5 = 0
~ temp t_jfirst_N72182 = false
~ temp t_jk = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N71962):
    ~ t_l_index4 = (t_l_index4 - 1)
}
~ t_jfirst_N71962 = false
{ (not (t_l_index4 > 0)):
    ~ return 0
}
~ t_l_index3 = (t_l_index3 - 1)
{ ((t_l_index3 < 0) or (t_l_index4 < 0)):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_2(t_l_mapArray, t_l_index3, t_l_index4, t_l_mapData):
    { ((t_l_countX > 10) and (t_l_countY > 10)):
        ~ t_l_index5 = (t_l_index3 + 1)
        ~ t_jfirst_N72182 = true
        ~ t_jk = jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_3(t_jfirst_N72182, t_l_index5, t_l_index, t_l_index4, t_l_index2, t_l_mapArray, t_l_mapData, t_jrv)
        { t_jk == 2:
            ~ return 2
        }
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = (t_l_index - jidiv(t_l_countX, 2))
        ~ t_l_y = (t_l_index2 - jidiv(t_l_countY, 2))
        { jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_7(t_l_x, t_l_y, t_l_mapData):
            ~ jdisc = 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_countY = (t_l_countY + 1)
~ t_l_countX = (t_l_countX + 1)
~ return jh_PropsTileMapPlacementVisitor__m_visit2_4__pAAII_1(t_jfirst_N71962, t_l_index4, t_l_index3, t_jrv, t_l_mapArray, t_l_mapData, t_l_countX, t_l_countY, t_l_index, t_l_index2)

