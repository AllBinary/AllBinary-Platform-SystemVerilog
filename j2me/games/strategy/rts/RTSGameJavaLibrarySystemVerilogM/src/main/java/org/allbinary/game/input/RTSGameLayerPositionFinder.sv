//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
static longint RTSGameLayerPositionFinder__sinit = 0; // jglobal
static longint RTSGameLayerPositionFinder__sv_instance = 0; // jglobal
static function longint RTSGameLayerPositionFinder__sget_instance();
    void'(RTSGameLayerPositionFinder__clinit());
    return RTSGameLayerPositionFinder__sv_instance;
endfunction
static function longint RTSGameLayerPositionFinder__sset_instance(longint v);
    void'(RTSGameLayerPositionFinder__clinit());
    RTSGameLayerPositionFinder__sv_instance = v;
    return v;
endfunction
static function longint RTSGameLayerPositionFinder__clinit();
    if (RTSGameLayerPositionFinder__sinit != 0) begin
        return 0;
    end
    RTSGameLayerPositionFinder__sinit = 1;
    void'(Object__clinit());
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0();
    return 0;
endfunction
static function longint RTSGameLayerPositionFinder__initFields(longint this_);
    return 0;
endfunction
static function longint RTSGameLayerPositionFinder__s_getInstance_0();
    void'(RTSGameLayerPositionFinder__clinit());
    return RTSGameLayerPositionFinder__sget_instance();
    return 0;
endfunction
static function longint RTSGameLayerPositionFinder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSGameLayerPositionFinder__initFields(this_));
    return 0;
endfunction
static function longint RTSGameLayerPositionFinder__new_0();
    void'(RTSGameLayerPositionFinder__clinit());
    begin
        longint this_ = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
        void'(RTSGameLayerPositionFinder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    return 0;
endfunction

