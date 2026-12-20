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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
static longint DestroyedLayerProcessor__sinit = 0; // jglobal
static longint DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0; // jglobal
static function longint DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
    void'(DestroyedLayerProcessor__clinit());
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
endfunction
static function longint DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(longint v);
    void'(DestroyedLayerProcessor__clinit());
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v;
    return v;
endfunction
static function longint DestroyedLayerProcessor__clinit();
    if (DestroyedLayerProcessor__sinit != 0) begin
        return 0;
    end
    DestroyedLayerProcessor__sinit = 1;
    void'(BasicLayerProcessor__clinit());
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    return 0;
endfunction
static function longint DestroyedLayerProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint DestroyedLayerProcessor__init_0(longint this_);
    void'(BasicLayerProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DestroyedLayerProcessor__initFields(this_));
    return 0;
endfunction
static function longint DestroyedLayerProcessor__new_0();
    void'(DestroyedLayerProcessor__clinit());
    begin
        longint this_ = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
        void'(DestroyedLayerProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DestroyedLayerProcessor__s_init_0();
    void'(DestroyedLayerProcessor__clinit());
    void'(DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyedLayerProcessor__s_getInstance_0();
    void'(DestroyedLayerProcessor__clinit());
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
    return 0;
endfunction
static function longint DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    longint l_list = jm_getList_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(l_list);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0();
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_destroyedEvent = 0;
                    longint l_layerInterface = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N74061 = 1'b1;
                        while (1) begin
                            if (!jfirst_N74061) begin
                                l_index = ji(l_index + 1);
                            end
                            jfirst_N74061 = 1'b0;
                            if (!jt(jb(l_index < l_size))) begin
                                break;
                            end
                            begin
                                longint l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(l_layerInterfaceCanBeNull != 0))) begin
                                    l_layerInterface = l_layerInterfaceCanBeNull;
                                    void'(jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface);
                                    if (jexc != 0) begin
                                        break;
                                    end
                                    void'(jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent));
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end else begin
                                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                                    if (jexc != 0) begin
                                        break;
                                    end
                                end
                            end
                        end
                    end
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_clear_0(l_list));
                    if (jexc != 0) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

