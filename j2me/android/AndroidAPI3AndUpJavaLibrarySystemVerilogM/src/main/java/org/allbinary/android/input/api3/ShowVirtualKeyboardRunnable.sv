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
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
static longint ShowVirtualKeyboardRunnable__sinit = 0; // jglobal
static function longint ShowVirtualKeyboardRunnable__clinit();
    if ((ShowVirtualKeyboardRunnable__sinit != 0)) begin
        return 0;
    end
    ShowVirtualKeyboardRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ShowVirtualKeyboardRunnable__initFields(longint this_);
    void'(ShowVirtualKeyboardRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShowVirtualKeyboardRunnable__init_1(longint this_, longint p_activity);
    longint l_activity = p_activity;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShowVirtualKeyboardRunnable__initFields(this_));
    void'(ShowVirtualKeyboardRunnable__uset_activity(this_, l_activity));
    return 0;
endfunction
static function longint ShowVirtualKeyboardRunnable__new_1(longint p_activity);
    void'(ShowVirtualKeyboardRunnable__clinit());
    begin
        longint this_ = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable);
        void'(ShowVirtualKeyboardRunnable__init_1(this_, p_activity));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShowVirtualKeyboardRunnable__m_run_0(longint this_);
    while (1) begin
        longint l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this_), Context__sget_INPUT_METHOD_SERVICE());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this_);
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
                void'(jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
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

