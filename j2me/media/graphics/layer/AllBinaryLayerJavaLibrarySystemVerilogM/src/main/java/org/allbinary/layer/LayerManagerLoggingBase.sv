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
// jclass LayerManagerLoggingBase extends Object
static longint LayerManagerLoggingBase__sinit = 0; // jglobal
static function longint LayerManagerLoggingBase__clinit();
    if (LayerManagerLoggingBase__sinit != 0) begin
        return 0;
    end
    LayerManagerLoggingBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerManagerLoggingBase__initFields(longint this_);
    return 0;
endfunction
static function longint LayerManagerLoggingBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerManagerLoggingBase__initFields(this_);
endfunction
static function longint LayerManagerLoggingBase__new_0();
    void'(LayerManagerLoggingBase__clinit());
    begin
        longint this_ = jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase);
        void'(LayerManagerLoggingBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return 0;
endfunction
static function longint LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int(longint this_, longint p_layerInterface, longint p_index);
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    return 0;
endfunction
static function longint LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return 0;
endfunction
static function longint LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(longint this_, longint p_layerManager, longint p_layerInterface, longint p_result);
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_result = p_result;
    return 0;
endfunction
static function longint LayerManagerLoggingBase__m_clear_0(longint this_);
    return 0;
endfunction

