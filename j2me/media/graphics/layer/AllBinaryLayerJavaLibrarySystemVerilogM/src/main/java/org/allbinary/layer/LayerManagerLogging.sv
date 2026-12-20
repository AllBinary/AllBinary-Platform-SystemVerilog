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
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
static longint LayerManagerLogging__sinit = 0; // jglobal
static longint LayerManagerLogging__sv_instance = 0; // jglobal
static function longint LayerManagerLogging__sget_instance();
    void'(LayerManagerLogging__clinit());
    return LayerManagerLogging__sv_instance;
endfunction
static function longint LayerManagerLogging__sset_instance(longint v);
    void'(LayerManagerLogging__clinit());
    LayerManagerLogging__sv_instance = v;
    return v;
endfunction
static longint LayerManagerLogging__sv_removeFailed = 0; // jglobal
static function longint LayerManagerLogging__sget_removeFailed();
    void'(LayerManagerLogging__clinit());
    return LayerManagerLogging__sv_removeFailed;
endfunction
static function longint LayerManagerLogging__sset_removeFailed(longint v);
    void'(LayerManagerLogging__clinit());
    LayerManagerLogging__sv_removeFailed = v;
    return v;
endfunction
static function longint LayerManagerLogging__clinit();
    if (LayerManagerLogging__sinit != 0) begin
        return 0;
    end
    LayerManagerLogging__sinit = 1;
    void'(LayerManagerLoggingBase__clinit());
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0();
    LayerManagerLogging__sv_removeFailed = 0;
    return 0;
endfunction
static function longint LayerManagerLogging__initFields(longint this_);
    void'(LayerManagerLogging__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_stringBuilder(this_, StringMaker__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_APPEND(this_, jr_str("append")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_APPEND_(this_, jr_str(" append: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset__AT_(this_, jr_str(" at: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_ATTEMPT_REMOVE_(this_, jr_str(" Remove Attempt: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_REMOVE_(this_, jr_str(" Remove: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_REMOVE(this_, jr_str("remove")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_DID_NOT_REMOVE(this_, jr_str(" Did not remove: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerManagerLogging__uset_CLEAR(this_, jr_str(" Clear List")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerLogging__init_0(longint this_);
    void'(LayerManagerLoggingBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerManagerLogging__initFields(this_);
endfunction
static function longint LayerManagerLogging__new_0();
    void'(LayerManagerLogging__clinit());
    begin
        longint this_ = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
        void'(LayerManagerLogging__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManagerLogging__s_getInstance_0();
    void'(LayerManagerLogging__clinit());
    return LayerManagerLogging__sget_instance();
    return 0;
endfunction
static function longint LayerManagerLogging__m_append_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_APPEND_(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_APPEND(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int(longint this_, longint p_layerInterface, longint p_index);
    longint l_layerInterface = p_layerInterface;
    longint l_index = p_index;
    void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_APPEND_(this_)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this_)), l_index)), this_, LayerManagerLogging__uget_APPEND(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    if (jt(jb(l_layerInterface == 0))) begin
        void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this_)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(longint this_, longint p_layerManager, longint p_layerInterface, longint p_result);
    longint l_layerManager = p_layerManager;
    longint l_layerInterface = p_layerInterface;
    longint l_result = p_result;
    if (jt(jb(l_layerInterface == 0))) begin
        void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_REMOVE_(this_)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jt(l_result)) begin
        if (jt(LayerManagerLogging__sget_removeFailed())) begin
            void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_REMOVE_(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_)));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_DID_NOT_REMOVE(this_)), jm_getName_0(l_layerInterface))), this_, LayerManagerLogging__uget_REMOVE(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(LayerManagerLogging__sset_removeFailed(1));
    end
    return 0;
endfunction
static function longint LayerManagerLogging__m_log_1__pO__xLayerManager(longint this_, longint p_layerManager);
    longint l_layerManager = p_layerManager;
    void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_getSize_0(l_layerManager);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_commonSeps = CommonSeps__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this_), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), l_size), jgetf_COLON_SEP(l_commonSeps)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_allBinaryLayer = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N72946 = 1'b1;
                    while (1) begin
                        if (!jfirst_N72946) begin
                            l_index = ji(l_index + 1);
                        end
                        jfirst_N72946 = 1'b0;
                        if (!jt(jb(l_index < l_size))) begin
                            break;
                        end
                        l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this_), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this_)), this_, LayerManagerLogging__uget_REMOVE(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint LayerManagerLogging__m_clear_0(longint this_);
    void'(jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_)), LayerManagerLogging__uget_CLEAR(this_))), this_, LayerManagerLogging__uget_CLEAR(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

