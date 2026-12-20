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
// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
static longint NullRTSGameLayerPositionFinder__sinit = 0; // jglobal
static longint NullRTSGameLayerPositionFinder__sv_instance = 0; // jglobal
static function longint NullRTSGameLayerPositionFinder__sget_instance();
    void'(NullRTSGameLayerPositionFinder__clinit());
    return NullRTSGameLayerPositionFinder__sv_instance;
endfunction
static function longint NullRTSGameLayerPositionFinder__sset_instance(longint v);
    void'(NullRTSGameLayerPositionFinder__clinit());
    NullRTSGameLayerPositionFinder__sv_instance = v;
    return v;
endfunction
static function longint NullRTSGameLayerPositionFinder__clinit();
    if (NullRTSGameLayerPositionFinder__sinit != 0) begin
        return 0;
    end
    NullRTSGameLayerPositionFinder__sinit = 1;
    void'(Object__clinit());
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0();
    return 0;
endfunction
static function longint NullRTSGameLayerPositionFinder__initFields(longint this_);
    return 0;
endfunction
static function longint NullRTSGameLayerPositionFinder__s_getInstance_0();
    void'(NullRTSGameLayerPositionFinder__clinit());
    return NullRTSGameLayerPositionFinder__sget_instance();
    return 0;
endfunction
static function longint NullRTSGameLayerPositionFinder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullRTSGameLayerPositionFinder__initFields(this_));
    return 0;
endfunction
static function longint NullRTSGameLayerPositionFinder__new_0();
    void'(NullRTSGameLayerPositionFinder__clinit());
    begin
        longint this_ = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
        void'(NullRTSGameLayerPositionFinder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    return l_layerInterface;
    return 0;
endfunction

