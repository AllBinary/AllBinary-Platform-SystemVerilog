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
// jpackage org.allbinary.android.input.api3
// jclass HideVirtualKeyboardRunnable extends Object implements Runnable
// jfield HideVirtualKeyboardRunnable logUtil activity
static longint HideVirtualKeyboardRunnable__sinit = 0; // jglobal
static function longint HideVirtualKeyboardRunnable__clinit();
    if ((HideVirtualKeyboardRunnable__sinit != 0)) begin
        return 0;
    end
    HideVirtualKeyboardRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HideVirtualKeyboardRunnable__initFields(longint this_);
    void'(HideVirtualKeyboardRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HideVirtualKeyboardRunnable__init_1(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HideVirtualKeyboardRunnable__initFields(this_));
    void'(HideVirtualKeyboardRunnable__uset_activity(this_, l_activity));
    return 0;
endfunction
static function longint HideVirtualKeyboardRunnable__new_1(longint p_activity);
    void'(HideVirtualKeyboardRunnable__clinit());
    begin
        longint this_ = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable);
        void'(HideVirtualKeyboardRunnable__init_1(this_, p_activity));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HideVirtualKeyboardRunnable__m_run_0(longint this_);
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this_), Context__sget_INPUT_METHOD_SERVICE());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity(this_);
            if (jt(jb((l_viewCompositeInterface == 0)))) begin
                void'(ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this_));
                if ((jexc != 0)) begin
                    break;
                end
            end
            begin
                longint l_view = jm_getView_0(l_viewCompositeInterface);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_getWindowToken_0(l_view) == 0)))) begin
                    void'(jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this_), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this_, jgetf_RUN(l_commonStrings)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return 0;
                end
                begin
                    longint l_token = jm_getWindowToken_0(l_view);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager, l_token, 0));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

