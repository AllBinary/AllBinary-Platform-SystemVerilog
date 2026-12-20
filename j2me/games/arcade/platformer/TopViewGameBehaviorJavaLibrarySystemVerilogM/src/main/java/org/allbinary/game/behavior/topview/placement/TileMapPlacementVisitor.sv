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
// jclass TileMapPlacementVisitor extends Object
static longint TileMapPlacementVisitor__sinit = 0; // jglobal
static function longint TileMapPlacementVisitor__clinit();
    if (TileMapPlacementVisitor__sinit != 0) begin
        return 0;
    end
    TileMapPlacementVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TileMapPlacementVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint TileMapPlacementVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TileMapPlacementVisitor__initFields(this_);
endfunction
static function longint TileMapPlacementVisitor__new_0();
    void'(TileMapPlacementVisitor__clinit());
    begin
        longint this_ = jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor);
        void'(TileMapPlacementVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(longint this_, longint p_lastMap, longint p_mapData);
    longint l_lastMap = p_lastMap;
    longint l_mapData = p_mapData;
    return 0;
endfunction

