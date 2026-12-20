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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
static longint TileLayerPositionIntoViewPositionUtil__sinit = 0; // jglobal
static function longint TileLayerPositionIntoViewPositionUtil__clinit();
    if (TileLayerPositionIntoViewPositionUtil__sinit != 0) begin
        return 0;
    end
    TileLayerPositionIntoViewPositionUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPositionUtil__initFields(longint this_);
    return 0;
endfunction
static function longint TileLayerPositionIntoViewPositionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TileLayerPositionIntoViewPositionUtil__initFields(this_);
endfunction
static function longint TileLayerPositionIntoViewPositionUtil__new_0();
    void'(TileLayerPositionIntoViewPositionUtil__clinit());
    begin
        longint this_ = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil);
        void'(TileLayerPositionIntoViewPositionUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(longint p_gameCanvasInterface, longint p_viewPosition);
    void'(TileLayerPositionIntoViewPositionUtil__clinit());
    begin
        longint l_gameCanvasInterface = p_gameCanvasInterface;
        longint l_viewPosition = p_viewPosition;
        longint l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

