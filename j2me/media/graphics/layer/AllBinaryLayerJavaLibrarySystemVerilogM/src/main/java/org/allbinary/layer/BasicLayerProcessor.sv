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
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
static longint BasicLayerProcessor__sinit = 0; // jglobal
static longint BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = 0; // jglobal
static function longint BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    void'(BasicLayerProcessor__clinit());
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR;
endfunction
static function longint BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(longint v);
    void'(BasicLayerProcessor__clinit());
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v;
    return v;
endfunction
static function longint BasicLayerProcessor__clinit();
    if (BasicLayerProcessor__sinit != 0) begin
        return 0;
    end
    BasicLayerProcessor__sinit = 1;
    void'(Object__clinit());
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0();
    return 0;
endfunction
static function longint BasicLayerProcessor__initFields(longint this_);
    void'(BasicLayerProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicLayerProcessor__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicLayerProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint BasicLayerProcessor__new_0();
    void'(BasicLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
        void'(BasicLayerProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this_), l_layerInterface)))) begin
        void'(jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicLayerProcessor__m_getList_0(longint this_);
    return BasicLayerProcessor__uget_list(this_);
    return 0;
endfunction

