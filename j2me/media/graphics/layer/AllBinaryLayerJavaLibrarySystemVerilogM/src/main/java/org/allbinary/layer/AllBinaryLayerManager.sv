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
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
static longint AllBinaryLayerManager__sinit = 0; // jglobal
static function longint AllBinaryLayerManager__clinit();
    if (AllBinaryLayerManager__sinit != 0) begin
        return 0;
    end
    AllBinaryLayerManager__sinit = 1;
    void'(LayerManager__clinit());
    return 0;
endfunction
static function longint AllBinaryLayerManager__initFields(longint this_);
    void'(AllBinaryLayerManager__uset_layerManagerEventHandler(this_, LayerManagerEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayerManager__uset_createLayerManagerEvent(this_, LayerManagerEvent__new_2(this_, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayerManager__uset_deleteLayerManagerEvent(this_, LayerManagerEvent__new_2(this_, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayerManager__uset_basicLayerProcessorArray(this_, jr_newArray(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayerManager__init_0(longint this_);
    void'(LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryLayerManager__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryLayerManager__new_0();
    void'(AllBinaryLayerManager__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager);
        void'(AllBinaryLayerManager__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryLayerManager__m_getLayerProcessorArray_0(longint this_);
    return AllBinaryLayerManager__uget_basicLayerProcessorArray(this_);
    return 0;
endfunction
static function longint AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(longint this_, longint p_layerProcessorArray);
    longint l_layerProcessorArray = p_layerProcessorArray;
    void'(AllBinaryLayerManager__uset_basicLayerProcessorArray(this_, l_layerProcessorArray));
    return 0;
endfunction
static function longint AllBinaryLayerManager__m_log_0(longint this_);
    longint l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N70023 = 1'b1;
        while (1) begin
            if (!jfirst_N70023) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N70023 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this_, l_layerInterface)))) begin
        void'(jm_appendProcessors_1__hO__xAllBinaryLayer(this_, l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(LayerManager__m_append_1__hO__xAllBinaryLayer(this_, l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(longint this_, longint p_layerInterface, longint p_index);
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this_, l_layerInterface)))) begin
        void'(jm_appendProcessors_1__hO__xAllBinaryLayer(this_, l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this_, l_layerInterface, l_index));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_), AllBinaryLayerManager__uget_createLayerManagerEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerProcessorInterface = 0;
        begin
            longint l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_));
            bit jfirst_N70634 = 1'b1;
            while (1) begin
                jfirst_N70634 = 1'b0;
                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                    break;
                end
                l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface))) begin
                    void'(jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this_), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_layerProcessorInterface = 0;
        begin
            longint l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_));
            bit jfirst_N71002 = 1'b1;
            while (1) begin
                jfirst_N71002 = 1'b0;
                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                    break;
                end
                l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(LayerManager__m_remove_1__hO__xAllBinaryLayer(this_, l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AllBinaryLayerManager__m_process_0(longint this_);
    longint l_layerProcessorInterface = 0;
    longint l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N71332 = 1'b1;
        while (1) begin
            if (!jfirst_N71332) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N71332 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_process_1__hO(l_layerProcessorInterface, this_));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryLayerManager__m_cleanup_0(longint this_);
    longint l_layerProcessorInterface = 0;
    longint l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_));
    begin
        longint l_index = 0;
        bit jfirst_N71589 = 1'b1;
        while (1) begin
            if (!jfirst_N71589) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N71589 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            void'(jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface)));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__m_cleanup_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

