// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
static longint LayerManager__sinit = 0; // jglobal
static function longint LayerManager__clinit();
    if (LayerManager__sinit != 0) begin
        return 0;
    end
    LayerManager__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerManager__initFields(longint this_);
    void'(LayerManager__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__uset_systemWrapper(this_, ABSystemWrapper__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__uset_tsUtil(this_, TsUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__uset_anyType(this_, SynchObject__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManager__init_1(longint this_, longint p_layerManagerLogging);
    longint l_layerManagerLogging = p_layerManagerLogging;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__initFields(this_));
    void'(jm_putF_3__hSOS(LayerManager__uget_logUtil(this_), jgetf_START(LayerManager__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManager__uset_layerManagerLogging(this_, l_layerManagerLogging));
    return 0;
endfunction
static function longint LayerManager__new_1(longint p_layerManagerLogging);
    void'(LayerManager__clinit());
    begin
        longint this_ = jnew(jcid_LayerManager, jsize_LayerManager);
        void'(LayerManager__init_1(this_, p_layerManagerLogging));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManager__m_contains_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface);
    return 0;
endfunction
static function longint LayerManager__m_update_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(l_had)) begin
        longint l_nextLayerInterface = 0;
        longint l_size = jm_size_0(LayerManager__uget_list(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N71528 = 1'b1;
            while (1) begin
                if (!jfirst_N71528) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N71528 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) begin
                    void'(jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this_), l_index, l_layerInterface));
                    if (jexc != 0) begin
                        break;
                    end
                    return 0;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LayerManager__m_insert_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_nextLayerInterface = 0;
    longint l_size = jm_size_0(LayerManager__uget_list(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N71930 = 1'b1;
        while (1) begin
            if (!jfirst_N71930) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N71930 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this_), l_index);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)))) begin
                void'(jm_appendAt_2__hOI__xAllBinaryLayer_int(this_, l_layerInterface, l_index));
                if (jexc != 0) begin
                    break;
                end
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hO__xAllBinaryLayer(this_, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManager__m_append_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(longint this_, longint p_layerInterface, longint p_index);
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    void'(jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this_), l_layerInterface, l_index));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this_), l_index, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManager__m_remove_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    begin
        void'(jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this_), l_layerInterface));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this_), l_layerInterface);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this_), this_, l_layerInterface, l_result));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint LayerManager__m_getLayerAt_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    return jr_aget(jgetf_objectArray(LayerManager__uget_list(this_)), l_index);
    return 0;
endfunction
static function longint LayerManager__m_getSize_0(longint this_);
    return jm_size_0(LayerManager__uget_list(this_));
    return 0;
endfunction
static function longint LayerManager__m_cleanup_0(longint this_);
    begin
        void'(jm_clear_0(LayerManager__uget_list(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_clear_0(LayerManager__uget_layerManagerLogging(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_gc_0(LayerManager__uget_tsUtil(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_gc_0(LayerManager__uget_tsUtil(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LayerManager__m_paint_3__pOII__xGraphics_int_int(longint this_, longint p_g, longint p_x, longint p_y);
    longint l_g = p_g;
    longint l_x = p_x;
    longint l_y = p_y;
    begin
        longint l_comp = 0;
        begin
            longint l_index = jm_size_0(LayerManager__uget_list(this_));
            bit jfirst_N73101 = 1'b1;
            while (1) begin
                jfirst_N73101 = 1'b0;
                if (!jt(jb(jr_predec(l_index) >= 0))) begin
                    break;
                end
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(jt(jb(l_comp != 0)) && jt(jm_isVisible_0(l_comp))))) begin
                    void'(jm_paint_1__hO__xGraphics(l_comp, l_g));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

