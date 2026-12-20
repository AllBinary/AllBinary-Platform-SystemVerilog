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
// jclass OptimizedTickableLayerProcessor extends LayerProcessor
static longint OptimizedTickableLayerProcessor__sinit = 0; // jglobal
static function longint OptimizedTickableLayerProcessor__clinit();
    if (OptimizedTickableLayerProcessor__sinit != 0) begin
        return 0;
    end
    OptimizedTickableLayerProcessor__sinit = 1;
    void'(LayerProcessor__clinit());
    return 0;
endfunction
static function longint OptimizedTickableLayerProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint OptimizedTickableLayerProcessor__init_0(longint this_);
    void'(LayerProcessor__init_1(this_, OptimizedTickableLayerManager__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(OptimizedTickableLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint OptimizedTickableLayerProcessor__new_0();
    void'(OptimizedTickableLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor);
        void'(OptimizedTickableLayerProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(longint this_, longint p_allBinaryLayerManager, longint p_layerInterface, longint p_index);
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
static function longint OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jm_implmentsTickableInterface_0(l_layerInterface))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction

