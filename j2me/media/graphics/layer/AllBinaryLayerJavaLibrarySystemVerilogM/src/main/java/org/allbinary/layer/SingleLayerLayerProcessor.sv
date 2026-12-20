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
// jclass SingleLayerLayerProcessor extends LayerProcessor
static longint SingleLayerLayerProcessor__sinit = 0; // jglobal
static function longint SingleLayerLayerProcessor__clinit();
    if (SingleLayerLayerProcessor__sinit != 0) begin
        return 0;
    end
    SingleLayerLayerProcessor__sinit = 1;
    void'(LayerProcessor__clinit());
    return 0;
endfunction
static function longint SingleLayerLayerProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SingleLayerLayerProcessor__init_0(longint this_);
    void'(LayerProcessor__init_1(this_, SingleLayerLayerManager__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(SingleLayerLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint SingleLayerLayerProcessor__new_0();
    void'(SingleLayerLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor);
        void'(SingleLayerLayerProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_layerManager = jm_getLayerManager_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this_, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

