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
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
static longint TitleProgressBarPortionSetProgressRunnable__sinit = 0; // jglobal
static function longint TitleProgressBarPortionSetProgressRunnable__clinit();
    if ((TitleProgressBarPortionSetProgressRunnable__sinit != 0)) begin
        return 0;
    end
    TitleProgressBarPortionSetProgressRunnable__sinit = 1;
    void'(ProgressRunnable__clinit());
    return 0;
endfunction
static function longint TitleProgressBarPortionSetProgressRunnable__initFields(longint this_);
    void'(TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TitleProgressBarPortionSetProgressRunnable__init_2(longint this_, longint p_midletActivity, longint p_progressCanvas);
    longint l_midletActivity = p_midletActivity;
    longint l_progressCanvas = p_progressCanvas;
    void'(ProgressRunnable__init_2(this_, l_midletActivity, l_progressCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TitleProgressBarPortionSetProgressRunnable__initFields(this_));
    return 0;
endfunction
static function longint TitleProgressBarPortionSetProgressRunnable__new_2(longint p_midletActivity, longint p_progressCanvas);
    void'(TitleProgressBarPortionSetProgressRunnable__clinit());
    begin
        longint this_ = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
        void'(TitleProgressBarPortionSetProgressRunnable__init_2(this_, p_midletActivity, p_progressCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TitleProgressBarPortionSetProgressRunnable__m_run_0(longint this_);
    while (1) begin
        longint l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_);
        void'(jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this_), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this_))));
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
            void'(jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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

