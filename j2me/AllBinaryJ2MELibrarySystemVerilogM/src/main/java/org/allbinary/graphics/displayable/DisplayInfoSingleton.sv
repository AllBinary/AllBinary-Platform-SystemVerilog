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
// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
static longint DisplayInfoSingleton__sinit = 0; // jglobal
static longint DisplayInfoSingleton__sv_SINGLETON = 0; // jglobal
static function longint DisplayInfoSingleton__sget_SINGLETON();
    void'(DisplayInfoSingleton__clinit());
    return DisplayInfoSingleton__sv_SINGLETON;
endfunction
static function longint DisplayInfoSingleton__sset_SINGLETON(longint v);
    void'(DisplayInfoSingleton__clinit());
    DisplayInfoSingleton__sv_SINGLETON = v;
    return v;
endfunction
static function longint DisplayInfoSingleton__clinit();
    if ((DisplayInfoSingleton__sinit != 0)) begin
        return 0;
    end
    DisplayInfoSingleton__sinit = 1;
    void'(Object__clinit());
    DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0();
    return 0;
endfunction
static function longint DisplayInfoSingleton__initFields(longint this_);
    void'(DisplayInfoSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_commonLabels(this_, CommonLabels__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_commonSeps(this_, CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_ORIENTATION(this_, jr_str("ORIENTATION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this_, jr_str("Adjusting for Scaling in portrait display ratio: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this_, jr_str("Adjusting for Scaling in landscape display ratio: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_last(this_, jr_newArray(4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_lastHalf(this_, jr_newArray(4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_full(this_, jr_newArray(4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_WIDTH(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_HEIGHT(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_CUSTOM_WIDTH(this_, 2));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this_, 3));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_scalableListener(this_, BaseScalable__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_ratio(this_, jd(1.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this_, jr_str("setLastSize")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_FULL_WIDTH(this_, jr_str(" FullWidth: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_FULL_HEIGHT(this_, jr_str(" FullHeight: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_LAST_WIDTH(this_, jr_str("LastWidth: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_LAST_HEIGHT(this_, jr_str(" LastHeight: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_PORTRAIT(this_, jr_str("Portrait")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_LANDSCAPE(this_, jr_str("Landscape")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_displayChangeEvent(this_, DisplayChangeEvent__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this_, jr_str("fire")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_REASON(this_, jr_str("reason: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this_, jr_str("Updating from Orientation Change ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_DISPLAY_INFO(this_, jr_str("Display Info: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_FULL(this_, jr_str("full")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_LAST(this_, jr_str("last")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__uset_LAST_HALF(this_, jr_str("lastHalf")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__s_getInstance_0();
    void'(DisplayInfoSingleton__clinit());
    return DisplayInfoSingleton__sget_SINGLETON();
    return 0;
endfunction
static function longint DisplayInfoSingleton__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DisplayInfoSingleton__initFields(this_));
    begin
        longint l_size = jr_alen(DisplayInfoSingleton__uget_last(this_));
        begin
            longint l_index = 0;
            bit jfirst_N78942 = 1'b1;
            while (1) begin
                if ((!jfirst_N78942)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N78942 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jr_aset(DisplayInfoSingleton__uget_last(this_), l_index, 0));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), l_index, 0));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jr_aset(DisplayInfoSingleton__uget_full(this_), l_index, 0));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(AndroidUtil__s_isAndroid_0())) begin
            void'(DisplayInfoSingleton__uset_scaleLargestTo(this_, jd(640.0)));
        end else begin
            void'(DisplayInfoSingleton__uset_scaleLargestTo(this_, jd(1080.0)));
        end
        return 0;
    end
endfunction
static function longint DisplayInfoSingleton__new_0();
    void'(DisplayInfoSingleton__clinit());
    begin
        longint this_ = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton);
        void'(DisplayInfoSingleton__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DisplayInfoSingleton__m_getLastHalf_0(longint this_);
    return DisplayInfoSingleton__uget_lastHalf(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getLast_0(longint this_);
    return DisplayInfoSingleton__uget_last(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getFull_0(longint this_);
    return DisplayInfoSingleton__uget_full(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getScaleLargestTo_0(longint this_);
    return DisplayInfoSingleton__uget_scaleLargestTo(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_setScaleLargestTo_1__pI(longint this_, longint p_scaleLargestTo);
    longint l_scaleLargestTo = p_scaleLargestTo;
    void'(DisplayInfoSingleton__uset_scaleLargestTo(this_, jd2f(jl2d(l_scaleLargestTo))));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_setLastSize_3__pIIS(longint this_, longint p_aLastWidth, longint p_aLastHeight, longint p_reason);
    longint l_aLastWidth = p_aLastWidth;
    longint l_aLastHeight = p_aLastHeight;
    longint l_reason = p_reason;
    if (jt(jb((jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_)) != l_aLastWidth))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_)) != l_aLastHeight))))))) begin
        void'(jm_setLastSizeForce_3__hIIS(this_, l_aLastWidth, l_aLastHeight, l_reason));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(longint this_, longint p_aLastWidth, longint p_aLastHeight, longint p_reason);
    longint l_aLastWidth = p_aLastWidth;
    longint l_aLastHeight = p_aLastHeight;
    longint l_reason = p_reason;
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_aFullWidth = l_aLastWidth;
        longint l_aFullHeight = l_aLastHeight;
        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this_)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this_)), l_aFullHeight), jm_toString_0(this_))), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isOverScan_0(l_operatingSystemInterface))) begin
                l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100);
                if ((jexc != 0)) begin
                    return 0;
                end
                l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100);
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if (jt(jm_isScalable_0(l_operatingSystemInterface))) begin
                if (jt(jm_isPortraitWH_2__hII(this_, l_aLastWidth, l_aLastHeight))) begin
                    if (jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))) begin
                        void'(DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastHeight))))))));
                        void'(DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))));
                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else begin
                        void'(DisplayInfoSingleton__uset_ratio(this_, jd(1.0)));
                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end else begin
                    if (jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))) begin
                        void'(DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastWidth))))))));
                        void'(DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))));
                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end else begin
                        void'(DisplayInfoSingleton__uset_ratio(this_, jd(1.0)));
                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end
            end
            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this_)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this_)), l_aLastHeight)), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DisplayInfoSingleton__uset_xOffset(this_, ji((l_aFullWidth - l_aLastWidth))));
            void'(DisplayInfoSingleton__uset_yOffset(this_, ji((l_aFullHeight - l_aLastHeight))));
            void'(DisplayInfoSingleton__uset_left(this_, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_xOffset(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DisplayInfoSingleton__uset_top(this_, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_yOffset(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aFullWidth));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aFullHeight));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aLastWidth));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)), 1))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aLastHeight));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)), 1))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_add_1__hS(this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DisplayInfoSingleton__m_isPortraitWH_2__pII(longint this_, longint p_lastWidth, longint p_lastHeight);
    longint l_lastWidth = p_lastWidth;
    longint l_lastHeight = p_lastHeight;
    if (jt(jb((l_lastHeight > l_lastWidth)))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_isPortrait_0(longint this_);
    return jm_isPortraitWH_2__hII(this_, jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)), jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_add_1__pS(longint this_, longint p_reason);
    longint l_reason = p_reason;
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this_)), l_reason)), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toStringAppend_1__hO(this_, l_stringMaker), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hS(DisplayInfoSingleton__uget_list(this_), l_reason));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_process_0(longint this_);
    while (1) begin
        if (jt(jb((jm_size_0(DisplayInfoSingleton__uget_list(this_)) > 0)))) begin
            void'(jm_processForced_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_clear_0(DisplayInfoSingleton__uget_list(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this_)), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_processForced_0(longint this_);
    while (1) begin
        longint l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_clear_0(l_swtJOGLProcessor));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_onSurfaceChanged_0(l_swtJOGLProcessor));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this_)), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_update_2__pOS(longint this_, longint p_displayable, longint p_reason);
    longint l_displayable = p_displayable;
    longint l_reason = p_reason;
    longint l_aLastWidth = jm_getWidth_0(l_displayable);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_aLastHeight = jm_getHeight_0(l_displayable);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_aFullWidth = l_aLastWidth;
            longint l_aFullHeight = l_aLastHeight;
            longint l_stringMaker = StringMaker__new_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this_)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this_)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))), jm_toString_0(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((l_aLastWidth > 0))) && jt(jb((l_aLastHeight > 0))))))) begin
                longint l_features = Features__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((jt(jb((jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)) != l_aLastWidth)))))) || jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)) != l_aLastHeight))))))) begin
                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_))));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            if (jt(jm_isOverScan_0(l_operatingSystemInterface))) begin
                                l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                                l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100);
                                if ((jexc != 0)) begin
                                    return 0;
                                end
                            end
                            if (jt(jm_isScalable_0(l_operatingSystemInterface))) begin
                                if (jt(jm_isPortraitWH_2__hII(this_, l_aLastWidth, l_aLastHeight))) begin
                                    if (jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))) begin
                                        void'(DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastHeight))))))));
                                        void'(DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))));
                                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else begin
                                        void'(DisplayInfoSingleton__uset_ratio(this_, jd(1.0)));
                                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                end else begin
                                    if (jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))) begin
                                        void'(DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastWidth))))))));
                                        void'(DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)))))));
                                        void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_))));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))));
                                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end else begin
                                        void'(DisplayInfoSingleton__uset_ratio(this_, jd(1.0)));
                                        void'(jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_)));
                                        if ((jexc != 0)) begin
                                            return 0;
                                        end
                                    end
                                end
                            end
                            void'(jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this_)), DisplayInfoSingleton__uget_LAST_WIDTH(this_)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this_)), l_aLastHeight)), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(DisplayInfoSingleton__uset_xOffset(this_, ji((l_aFullWidth - l_aLastWidth))));
                            void'(DisplayInfoSingleton__uset_yOffset(this_, ji((l_aFullHeight - l_aLastHeight))));
                            void'(DisplayInfoSingleton__uset_left(this_, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_xOffset(this_))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(DisplayInfoSingleton__uset_top(this_, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_yOffset(this_))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aFullWidth));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aFullHeight));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aLastWidth));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)), 1))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aLastHeight));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)), 1))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this_)));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_add_1__hS(this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_))));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
            return 0;
        end
    end
endfunction
static function longint DisplayInfoSingleton__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toStringAppend_1__hO(this_, l_stringBuffer);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_toStringAppend_1__pO(longint this_, longint p_stringBuffer);
    longint l_stringBuffer = p_stringBuffer;
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1(l_stringBuffer, jr_strOf((jt(jm_isPortrait_0(this_)) ? DisplayInfoSingleton__uget_PORTRAIT(this_) : DisplayInfoSingleton__uget_LANDSCAPE(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getTop_0(longint this_);
    return DisplayInfoSingleton__uget_top(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getLeft_0(longint this_);
    return DisplayInfoSingleton__uget_left(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getLastWidth_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getLastHeight_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getLastHalfWidth_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getLastHalfHeight_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getCustomLastWidth_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getCustomLastHeight_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getRawLastWidth_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getRawLastHeight_0(longint this_);
    return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_setCustom_2__pII(longint this_, longint p_width, longint p_height);
    longint l_width = p_width;
    longint l_height = p_height;
    void'(jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_), l_width));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_), l_height));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_)), 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_setScalableListener_1__pO(longint this_, longint p_scalableListener);
    longint l_scalableListener = p_scalableListener;
    void'(DisplayInfoSingleton__uset_scalableListener(this_, l_scalableListener));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getScalableListener_0(longint this_);
    return DisplayInfoSingleton__uget_scalableListener(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getRatio_0(longint this_);
    return DisplayInfoSingleton__uget_ratio(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getDisplayRatio_0(longint this_);
    return DisplayInfoSingleton__uget_displayRatio(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_setOffset_2__pII(longint this_, longint p_left, longint p_top);
    longint l_left = p_left;
    longint l_top = p_top;
    void'(DisplayInfoSingleton__uset_left(this_, l_left));
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getxOffset_0(longint this_);
    return DisplayInfoSingleton__uget_xOffset(this_);
    return 0;
endfunction
static function longint DisplayInfoSingleton__m_getyOffset_0(longint this_);
    return DisplayInfoSingleton__uget_yOffset(this_);
    return 0;
endfunction

