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
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
static longint AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0; // jglobal
static function longint AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
    if ((AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0)) begin
        return 0;
    end
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1;
    void'(TileMapPlacementVisitor__clinit());
    return 0;
endfunction
static function longint AllAnimationsEverywhereTileMapPlacementVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint AllAnimationsEverywhereTileMapPlacementVisitor__init_0(longint this_);
    void'(TileMapPlacementVisitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this_);
endfunction
static function longint AllAnimationsEverywhereTileMapPlacementVisitor__new_0();
    void'(AllAnimationsEverywhereTileMapPlacementVisitor__clinit());
    begin
        longint this_ = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
        void'(AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(longint this_, longint p_lastMap, longint p_mapData);
    longint l_lastMap = p_lastMap;
    longint l_mapData = p_mapData;
    longint l_size = jr_alen(l_mapData);
    longint l_size2 = ji((jr_alen(jr_aget(l_mapData, 0)) - 7));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N67621 = 1'b1;
        while (1) begin
            if ((!jfirst_N67621)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67621 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            begin
                longint l_index2 = 0;
                bit jfirst_N67629 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67629)) begin
                        l_index2 = ji((l_index2 + 7));
                    end
                    jfirst_N67629 = 1'b0;
                    if ((!jt(jb((l_index2 < l_size2))))) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), l_index2, 1));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97));
                    if ((jexc != 0)) begin
                        break;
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
endfunction

