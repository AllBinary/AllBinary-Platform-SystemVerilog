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
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
static longint AndroidTitleProgressBar__sinit = 0; // jglobal
static function longint AndroidTitleProgressBar__clinit();
    if (AndroidTitleProgressBar__sinit != 0) begin
        return 0;
    end
    AndroidTitleProgressBar__sinit = 1;
    void'(ProgressCanvas__clinit());
    return 0;
endfunction
static function longint AndroidTitleProgressBar__initFields(longint this_);
    void'(AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this_, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this_, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this_, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this_, this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidTitleProgressBar__uset_progressActivity(this_, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidTitleProgressBar__uset_portion(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__init_3(longint this_, longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_title = p_title;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(ProgressCanvas__init_3(this_, l_title, l_backgroundBasicColor, l_foregroundBasicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(AndroidTitleProgressBar__initFields(this_));
    return 0;
endfunction
static function longint AndroidTitleProgressBar__new_3(longint p_title, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(AndroidTitleProgressBar__clinit());
    begin
        longint this_ = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar);
        void'(AndroidTitleProgressBar__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(AndroidTitleProgressBar__uset_progressActivity(this_, l_activity));
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_isInitialized_0(longint this_);
    if (jt(jb(AndroidTitleProgressBar__uget_progressActivity(this_) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_start_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(ProgressCanvas__m_start_0(this_));
        if (jexc != 0) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_end_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_)));
        if (jexc != 0) begin
            break;
        end
        void'(ProgressCanvas__m_end_0(this_));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_addPortion_3__pISI(longint this_, longint p_value, longint p_text, longint p_index);
    longint l_value = p_value;
    longint l_text = p_text;
    longint l_index = p_index;
    while (1) begin
        void'(ProgressCanvas__m_addPortion_3__hISI(this_, l_value, l_text, l_index));
        if (jexc != 0) begin
            break;
        end
        void'(AndroidTitleProgressBar__uset_portion(this_, l_value));
        void'(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, AndroidTitleProgressBar__uget_ADD_PORTION(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_addNormalPortion_2__pIS(longint this_, longint p_value, longint p_text);
    longint l_value = p_value;
    longint l_text = p_text;
    while (1) begin
        void'(ProgressCanvas__m_addNormalPortion_2__hIS(this_, l_value, l_text));
        if (jexc != 0) begin
            break;
        end
        void'(AndroidTitleProgressBar__uset_portion(this_, l_value));
        void'(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, AndroidTitleProgressBar__uget_ADD_PORTION(this_), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_setValue_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        void'(ProgressCanvas__m_setValue_1__hI(this_, l_value));
        if (jexc != 0) begin
            break;
        end
        void'(jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this_)));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jr_str("setValue"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_waitUntilDisplayed_0(longint this_);
    return 0;
endfunction
static function longint AndroidTitleProgressBar__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
// jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
static longint AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 0; // jglobal
static function longint AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit();
    if (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit != 0) begin
        return 0;
    end
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(longint this_, longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this_, p_jouter));
    begin
        longint l_androidTitleProgressBar = p_androidTitleProgressBar;
        void'(Object__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this_));
        void'(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar));
        return 0;
    end
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit());
    begin
        longint this_ = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable);
        void'(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this_)), l_value));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
static longint AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 0; // jglobal
static function longint AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit();
    if (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit != 0) begin
        return 0;
    end
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(longint this_, longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this_, p_jouter));
    begin
        longint l_androidTitleProgressBar = p_androidTitleProgressBar;
        void'(Object__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this_));
        void'(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar));
        return 0;
    end
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit());
    begin
        longint this_ = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable);
        void'(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_value = ji((jd2f(jd(jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_))) + jf(jd2f(jd(jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_))) / jf(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_))))))))));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_)), l_value));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
static longint AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 0; // jglobal
static function longint AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit();
    if (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit != 0) begin
        return 0;
    end
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(longint this_, longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this_, p_jouter));
    begin
        longint l_androidTitleProgressBar = p_androidTitleProgressBar;
        void'(Object__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this_));
        void'(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar));
        return 0;
    end
endfunction
static function longint AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit());
    begin
        longint this_ = jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable);
        void'(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            longint l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this_)), l_maxValue, 0));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
// jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
// jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
static longint AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 0; // jglobal
static function longint AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit();
    if (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit != 0) begin
        return 0;
    end
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(longint this_, longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this_, p_jouter));
    begin
        longint l_androidTitleProgressBar = p_androidTitleProgressBar;
        void'(Object__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this_));
        void'(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar));
        return 0;
    end
endfunction
static function longint AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(longint p_jouter, longint p_androidTitleProgressBar);
    void'(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit());
    begin
        longint this_ = jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable);
        void'(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        while (1) begin
            void'(jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this_))));
            if (jexc != 0) begin
                break;
            end
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

