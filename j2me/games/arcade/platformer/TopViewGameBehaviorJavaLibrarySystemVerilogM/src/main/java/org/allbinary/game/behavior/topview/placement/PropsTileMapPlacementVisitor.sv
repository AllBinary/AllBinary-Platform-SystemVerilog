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
static longint PropsTileMapPlacementVisitor__sinit = 0; // jglobal
static function longint PropsTileMapPlacementVisitor__clinit();
    if ((PropsTileMapPlacementVisitor__sinit != 0)) begin
        return 0;
    end
    PropsTileMapPlacementVisitor__sinit = 1;
    void'(TileMapPlacementVisitor__clinit());
    return 0;
endfunction
static function longint PropsTileMapPlacementVisitor__initFields(longint this_);
    void'(PropsTileMapPlacementVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PropsTileMapPlacementVisitor__uset_randomFactory(this_, MyRandomFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PropsTileMapPlacementVisitor__init_0(longint this_);
    void'(TileMapPlacementVisitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PropsTileMapPlacementVisitor__initFields(this_);
endfunction
static function longint PropsTileMapPlacementVisitor__new_0();
    void'(PropsTileMapPlacementVisitor__clinit());
    begin
        longint this_ = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor);
        void'(PropsTileMapPlacementVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PropsTileMapPlacementVisitor__m_visit_2__pOA(longint this_, longint p_lastMap, longint p_mapData);
    longint l_lastMap = p_lastMap;
    longint l_mapData = p_mapData;
    longint l_layerIndex = 0;
    longint l_tileLayer = (jm_getLayer_1__hI(l_lastMap, l_layerIndex));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_mapArray = jm_getMapArray_0(l_tileLayer);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(l_mapData);
            longint l_size2 = jr_alen(jr_aget(l_mapData, 0));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70340 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70340)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70340 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_index2 = 0;
                        bit jfirst_N70348 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70348)) begin
                                l_index2 = ji((l_index2 + 1));
                            end
                            jfirst_N70348 = 1'b0;
                            if ((!jt(jb((l_index2 < l_size2))))) begin
                                break;
                            end
                            if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14)))) begin
                            end else begin
                                void'(jm_visit2_4__hAAII(this_, l_mapArray, l_mapData, l_index, l_index2));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                            if (jt(jb((jirem(l_index, 7) == 0)))) begin
                                if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19)))) begin
                                    longint l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_), 3);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_randomInt == 0)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 1));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 1)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 81));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 2)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 97));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end else if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17)))) begin
                                    longint l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_), 3);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_randomInt == 0)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 17));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 1)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 81));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 2)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 97));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                            if (jt(jb((jirem(l_index2, 7) == 0)))) begin
                                if (jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34)))) begin
                                    longint l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_), 4);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    if (jt(jb((l_randomInt == 0)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 33));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 1)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 65));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 2)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 81));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end else if (jt(jb((l_randomInt == 3)))) begin
                                        void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 97));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                    end
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PropsTileMapPlacementVisitor__m_visit2_4__pAAII(longint this_, longint p_mapArray, longint p_mapData, longint p_index, longint p_index2);
    longint l_mapArray = p_mapArray;
    longint l_mapData = p_mapData;
    longint l_index = p_index;
    longint l_index2 = p_index2;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_countX = 0;
        longint l_countY = 0;
        longint l_index3 = ji((l_index - 1));
        begin
            longint l_index4 = ji((l_index2 - 1));
            bit jfirst_N71962 = 1'b1;
            while (1) begin
                if ((!jfirst_N71962)) begin
                    l_index4 = ji((l_index4 - 1));
                end
                jfirst_N71962 = 1'b0;
                if ((!jt(jb((l_index4 > 0))))) begin
                    break;
                end
                l_index3 = ji((l_index3 - 1));
                if (jt(jb((jt(jb((l_index3 < 0))) || jt(jb((l_index4 < 0))))))) begin
                    return 0;
                end
                if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0))))))) begin
                    if (jt(jb((jt(jb((l_countX > 10))) && jt(jb((l_countY > 10))))))) begin
                        begin
                            longint l_index5 = ji((l_index3 + 1));
                            bit jfirst_N72182 = 1'b1;
                            while (1) begin
                                if ((!jfirst_N72182)) begin
                                    l_index5 = ji((l_index5 + 1));
                                end
                                jfirst_N72182 = 1'b0;
                                if ((!jt(jb((l_index5 < ji((l_index - 1))))))) begin
                                    break;
                                end
                                begin
                                    longint l_index6 = ji((l_index4 + 1));
                                    bit jfirst_N72190 = 1'b1;
                                    while (1) begin
                                        if ((!jfirst_N72190)) begin
                                            l_index6 = ji((l_index6 + 1));
                                        end
                                        jfirst_N72190 = 1'b0;
                                        if ((!jt(jb((l_index6 < ji((l_index2 - 1))))))) begin
                                            break;
                                        end
                                        if (jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14))) || jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0))))))) begin
                                            return 0;
                                        end
                                    end
                                end
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                        begin
                            longint l_x = ji((l_index - (jidiv(l_countX, 2))));
                            longint l_y = ji((l_index2 - (jidiv(l_countY, 2))));
                            if (jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) && jt(jb((l_y >= 0)))))) && jt(jb((l_x < jr_alen(l_mapData))))))) && jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0))))))))) begin
                            end
                        end
                    end
                    return 0;
                end
                l_countY = ji((l_countY + 1));
                l_countX = ji((l_countX + 1));
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

