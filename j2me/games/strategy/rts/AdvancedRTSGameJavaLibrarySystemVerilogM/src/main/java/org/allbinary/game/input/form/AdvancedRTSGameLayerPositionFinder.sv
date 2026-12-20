//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
static longint AdvancedRTSGameLayerPositionFinder__sinit = 0; // jglobal
static longint AdvancedRTSGameLayerPositionFinder__sv_instance = 0; // jglobal
static function longint AdvancedRTSGameLayerPositionFinder__sget_instance();
    void'(AdvancedRTSGameLayerPositionFinder__clinit());
    return AdvancedRTSGameLayerPositionFinder__sv_instance;
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__sset_instance(longint v);
    void'(AdvancedRTSGameLayerPositionFinder__clinit());
    AdvancedRTSGameLayerPositionFinder__sv_instance = v;
    return v;
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__clinit();
    if (AdvancedRTSGameLayerPositionFinder__sinit != 0) begin
        return 0;
    end
    AdvancedRTSGameLayerPositionFinder__sinit = 1;
    void'(Object__clinit());
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0();
    return 0;
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__initFields(longint this_);
    return 0;
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__s_getInstance_0();
    void'(AdvancedRTSGameLayerPositionFinder__clinit());
    return AdvancedRTSGameLayerPositionFinder__sget_instance();
    return 0;
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AdvancedRTSGameLayerPositionFinder__initFields(this_));
    return 0;
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__new_0();
    void'(AdvancedRTSGameLayerPositionFinder__clinit());
    begin
        longint this_ = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
        void'(AdvancedRTSGameLayerPositionFinder__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    longint l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) begin
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if (jexc != 0) begin
            return 0;
        end
    end
    return l_layerInterface;
    return 0;
endfunction

