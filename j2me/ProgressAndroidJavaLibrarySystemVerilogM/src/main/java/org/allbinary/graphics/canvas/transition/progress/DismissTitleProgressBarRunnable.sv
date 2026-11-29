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
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
static longint DismissTitleProgressBarRunnable__sinit = 0; // jglobal
static function longint DismissTitleProgressBarRunnable__clinit();
    if ((DismissTitleProgressBarRunnable__sinit != 0)) begin
        return 0;
    end
    DismissTitleProgressBarRunnable__sinit = 1;
    void'(ProgressRunnable__clinit());
    return 0;
endfunction
static function longint DismissTitleProgressBarRunnable__initFields(longint this_);
    void'(DismissTitleProgressBarRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this_, jr_ai2(jr_newArray(2), 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DismissTitleProgressBarRunnable__init_2(longint this_, longint p_midletActivity, longint p_progressCanvas);
    longint l_midletActivity = p_midletActivity;
    longint l_progressCanvas = p_progressCanvas;
    void'(ProgressRunnable__init_2(this_, l_midletActivity, l_progressCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DismissTitleProgressBarRunnable__initFields(this_));
    return 0;
endfunction
static function longint DismissTitleProgressBarRunnable__new_2(longint p_midletActivity, longint p_progressCanvas);
    void'(DismissTitleProgressBarRunnable__clinit());
    begin
        longint this_ = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable);
        void'(DismissTitleProgressBarRunnable__init_2(this_, p_midletActivity, p_progressCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DismissTitleProgressBarRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this_), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

