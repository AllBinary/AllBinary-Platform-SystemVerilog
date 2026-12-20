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
// jpackage org.allbinary.layer
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
static longint LayerProcessor__sinit = 0; // jglobal
static function longint LayerProcessor__clinit();
    if (LayerProcessor__sinit != 0) begin
        return 0;
    end
    LayerProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerProcessor__initFields(longint this_);
    void'(LayerProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerProcessor__init_1(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerProcessor__initFields(this_));
    void'(LayerProcessor__uset_layerManager(this_, l_layerManager));
    return 0;
endfunction
static function longint LayerProcessor__new_1(longint p_layerManager);
    void'(LayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_LayerProcessor, jsize_LayerProcessor);
        void'(LayerProcessor__init_1(this_, p_layerManager));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(longint this_, longint p_allBinaryLayerManager, longint p_layerInterface, longint p_index);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerProcessor__m_getLayerManager_0(longint this_);
    return LayerProcessor__uget_layerManager(this_);
    return 0;
endfunction
static function longint LayerProcessor__m_process_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_layerManager = jm_getLayerManager_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_getSize_0(l_layerManager);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69940 = 1'b1;
            while (1) begin
                if (!jfirst_N69940) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69940 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this_, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

