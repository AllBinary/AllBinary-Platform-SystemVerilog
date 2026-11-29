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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
static longint AndroidBasicTitleProgressBar__sinit = 0; // jglobal
static longint AndroidBasicTitleProgressBar__sv_RESOURCE = 0; // jglobal
static function longint AndroidBasicTitleProgressBar__sget_RESOURCE();
    void'(AndroidBasicTitleProgressBar__clinit());
    return AndroidBasicTitleProgressBar__sv_RESOURCE;
endfunction
static function longint AndroidBasicTitleProgressBar__sset_RESOURCE(longint v);
    void'(AndroidBasicTitleProgressBar__clinit());
    AndroidBasicTitleProgressBar__sv_RESOURCE = v;
    return v;
endfunction
static longint AndroidBasicTitleProgressBar__sv_background = 0; // jglobal
static function longint AndroidBasicTitleProgressBar__sget_background();
    void'(AndroidBasicTitleProgressBar__clinit());
    return AndroidBasicTitleProgressBar__sv_background;
endfunction
static function longint AndroidBasicTitleProgressBar__sset_background(longint v);
    void'(AndroidBasicTitleProgressBar__clinit());
    AndroidBasicTitleProgressBar__sv_background = v;
    return v;
endfunction
static function longint AndroidBasicTitleProgressBar__clinit();
    if ((AndroidBasicTitleProgressBar__sinit != 0)) begin
        return 0;
    end
    AndroidBasicTitleProgressBar__sinit = 1;
    void'(ProgressCanvas__clinit());
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str("ProgressImage");
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__initFields(longint this_);
    void'(AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this_, NullRunnable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, NullRunnable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this_, NullRunnable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this_, NullRunnable__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_midletActivity(this_, AndroidUtil__sget_NULL_ACTIVITY()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_portion(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_IMAGE(this_, jr_newArray(4)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_image(this_, NullImage__sget_NULL_IMAGE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__init_3(longint this_, longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ProgressCanvas__init_3(this_, l_title, l_backgroundBasicColor, l_foregroundBasicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__initFields(this_));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_));
        begin
            longint l_index = 0;
            bit jfirst_N86435 = 1'b1;
            while (1) begin
                if ((!jfirst_N86435)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N86435 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index, NullImage__sget_NULL_IMAGE()));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AndroidBasicTitleProgressBar__new_3(longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(AndroidBasicTitleProgressBar__clinit());
    begin
        longint this_ = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar);
        void'(AndroidBasicTitleProgressBar__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidBasicTitleProgressBar__m_init_0(longint this_);
    while (1) begin
        if (jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0)))) begin
            void'(jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background())));
            if ((jexc != 0)) begin
                break;
            end
            void'(GameFeatureImageCacheFactory__s_init_0());
            if ((jexc != 0)) begin
                break;
            end
            void'(AndroidBasicTitleProgressBar__uset_image(this_, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_initActivity_1__pO(longint this_, longint p_activity);
    longint l_activity = p_activity;
    while (1) begin
        if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this_) != l_activity)))) begin
            void'(AndroidBasicTitleProgressBar__uset_midletActivity(this_, l_activity));
            void'(AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this_, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this_, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this_, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_)));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_loadProgressImages_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        void'(jm_updateCurrent_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_updateCurrent_0(longint this_);
    while (1) begin
        if (jt(jnot(jm_isBackground_0(this_)))) begin
            void'(AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
            if ((jexc != 0)) begin
                break;
            end
        end else if (jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0)))) begin
            longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_currentImage = 0;
                if (jt(jm_isPortrait_0(l_displayInfo))) begin
                    l_currentImage = jm_getImage_1__hI(this_, 0);
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    l_currentImage = jm_getImage_1__hI(this_, 2);
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if (jt(jb((l_currentImage == 0)))) begin
                    void'(AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    void'(AndroidBasicTitleProgressBar__uset_animation(this_, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0())));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_onEvent_1__pO(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(longint this_, longint p_displayChangeEvent);
    longint l_displayChangeEvent = p_displayChangeEvent;
    while (1) begin
        void'(jm_loadProgressImages_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_updateCurrent_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_loadProgressImages_0(longint this_);
    while (1) begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_lastWidth = jm_getLastWidth_0(l_displayInfo);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_lastHeight = jm_getLastHeight_0(l_displayInfo);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight))) begin
                    void'(jm_setImages_3__hIII(this_, 0, l_lastWidth, l_lastHeight));
                    if ((jexc != 0)) begin
                        break;
                    end
                end else begin
                    void'(jm_setImages_3__hIII(this_, 2, l_lastWidth, l_lastHeight));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_IllegalArgumentException)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jr_str("loadProgressImages")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jr_str("loadProgressImages")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_isInitialized_0(longint this_);
    if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this_) != AndroidUtil__sget_NULL_ACTIVITY())))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_start_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(ProgressCanvas__m_start_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_end_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(ProgressCanvas__m_end_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(longint this_, longint p_value, longint p_text, longint p_index);
    longint l_value = p_value;
    longint l_text = p_text;
    longint l_index = p_index;
    while (1) begin
        void'(AndroidBasicTitleProgressBar__uset_portion(this_, l_value));
        void'(ProgressCanvas__m_addEarlyPortion_3__hISI(this_, l_value, l_text, l_index));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this_) != AndroidUtil__sget_NULL_ACTIVITY())))) begin
            void'(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_addPortion_3__pISI(longint this_, longint p_value, longint p_text, longint p_index);
    longint l_value = p_value;
    longint l_text = p_text;
    longint l_index = p_index;
    while (1) begin
        void'(AndroidBasicTitleProgressBar__uset_portion(this_, l_value));
        void'(ProgressCanvas__m_addPortion_3__hISI(this_, l_value, l_text, l_index));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(longint this_, longint p_value, longint p_text);
    longint l_value = p_value;
    longint l_text = p_text;
    while (1) begin
        void'(AndroidBasicTitleProgressBar__uset_portion(this_, l_value));
        void'(ProgressCanvas__m_addNormalPortion_2__hIS(this_, l_value, l_text));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_setValue_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(ProgressCanvas__m_setValue_1__hI(this_, l_value));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jr_str("setValue"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(longint this_);
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_setImages_3__pIII(longint this_, longint p_index, longint p_lastWidth, longint p_lastHeight);
    longint l_index = p_index;
    longint l_lastWidth = p_lastWidth;
    longint l_lastHeight = p_lastHeight;
    longint l_image = AndroidBasicTitleProgressBar__uget_image(this_);
    if (jt(jb((l_image != NullImage__sget_NULL_IMAGE())))) begin
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) begin
            if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index) == NullImage__sget_NULL_IMAGE())))) begin
                void'(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end else begin
            longint l_nextIndex = ji((l_index + 1));
            if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_nextIndex) == NullImage__sget_NULL_IMAGE())))) begin
                void'(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_image(this_, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_));
            begin
                longint l_index = 0;
                bit jfirst_N91761 = 1'b1;
                while (1) begin
                    if ((!jfirst_N91761)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N91761 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index) != NullImage__sget_NULL_IMAGE())))) begin
                        void'(jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index))));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_updateCurrent_0(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AndroidBasicTitleProgressBar__m_update_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_initOpenGL_1__hO(this_, l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidBasicTitleProgressBar__uset_image(this_, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_));
            begin
                longint l_index = 0;
                bit jfirst_N92276 = 1'b1;
                while (1) begin
                    if ((!jfirst_N92276)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N92276 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    if (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index) != NullImage__sget_NULL_IMAGE())))) begin
                        void'(jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index)));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AndroidBasicTitleProgressBar__m_getImage_1__pI(longint this_, longint p_index);
    longint l_index = p_index;
    longint l_image = NullImage__sget_NULL_IMAGE();
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) begin
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index);
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), ji((l_index + 1)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return l_image;
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_paint2_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    while (1) begin
        void'(jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this_), l_graphics, 0, 20));
        if ((jexc != 0)) begin
            break;
        end
        void'(ProgressCanvas__m_paint2_1__hO(this_, l_graphics));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(longint p_background);
    void'(AndroidBasicTitleProgressBar__clinit());
    begin
        longint l_background = p_background;
        void'(AndroidBasicTitleProgressBar__sset_background(l_background));
        return 0;
    end
endfunction
static function longint AndroidBasicTitleProgressBar__m_setBackground_1__pZ(longint this_, longint p_background);
    longint l_background = p_background;
    void'(ProgressCanvas__m_setBackground_1__hZ(this_, l_background));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_updateCurrent_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_setPortion_1__pI(longint this_, longint p_portion);
    longint l_portion = p_portion;
    void'(AndroidBasicTitleProgressBar__uset_portion(this_, l_portion));
    return 0;
endfunction
static function longint AndroidBasicTitleProgressBar__m_getPortion_0(longint this_);
    return AndroidBasicTitleProgressBar__uget_portion(this_);
    return 0;
endfunction

