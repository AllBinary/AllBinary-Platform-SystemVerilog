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
// jpackage org.allbinary.game.tick
// jclass TickableLayerProcessor extends LayerProcessor
static longint TickableLayerProcessor__sinit = 0; // jglobal
static function longint TickableLayerProcessor__clinit();
    if (TickableLayerProcessor__sinit != 0) begin
        return 0;
    end
    TickableLayerProcessor__sinit = 1;
    void'(LayerProcessor__clinit());
    return 0;
endfunction
static function longint TickableLayerProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint TickableLayerProcessor__init_0(longint this_);
    void'(LayerProcessor__init_1(this_, TickableLayerManager__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TickableLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint TickableLayerProcessor__new_0();
    void'(TickableLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor);
        void'(TickableLayerProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(longint this_, longint p_allBinaryLayerManager, longint p_layerInterface, longint p_index);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    longint l_tickableInterface = l_layerInterface;
    void'(jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jm_implmentsTickableInterface_0(l_layerInterface))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

