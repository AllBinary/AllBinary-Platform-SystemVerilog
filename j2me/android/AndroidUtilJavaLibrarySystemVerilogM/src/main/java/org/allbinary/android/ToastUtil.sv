// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
static longint ToastUtil__sinit = 0; // jglobal
static longint ToastUtil__sv_instance = 0; // jglobal
static function longint ToastUtil__sget_instance();
    void'(ToastUtil__clinit());
    return ToastUtil__sv_instance;
endfunction
static function longint ToastUtil__sset_instance(longint v);
    void'(ToastUtil__clinit());
    ToastUtil__sv_instance = v;
    return v;
endfunction
static function longint ToastUtil__clinit();
    if (ToastUtil__sinit != 0) begin
        return 0;
    end
    ToastUtil__sinit = 1;
    void'(Object__clinit());
    ToastUtil__sv_instance = ToastUtil__new_0();
    return 0;
endfunction
static function longint ToastUtil__initFields(longint this_);
    void'(ToastUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ToastUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ToastUtil__initFields(this_);
endfunction
static function longint ToastUtil__new_0();
    void'(ToastUtil__clinit());
    begin
        longint this_ = jnew(jcid_ToastUtil, jsize_ToastUtil);
        void'(ToastUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ToastUtil__s_getInstance_0();
    void'(ToastUtil__clinit());
    return ToastUtil__sget_instance();
    return 0;
endfunction
static function longint ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int(longint this_, longint p_view, longint p_context, longint p_message, longint p_time);
    longint l_view = p_view;
    longint l_context = p_context;
    longint l_message = p_message;
    longint l_time = p_time;
    void'(jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
static longint MakeToast__sinit = 0; // jglobal
static function longint MakeToast__clinit();
    if (MakeToast__sinit != 0) begin
        return 0;
    end
    MakeToast__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MakeToast__initFields(longint this_);
    return 0;
endfunction
static function longint MakeToast__init_3(longint this_, longint p_context, longint p_string, longint p_time);
    longint l_context = p_context;
    longint l_string = p_string;
    longint l_time = p_time;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MakeToast__initFields(this_));
    void'(MakeToast__uset_context(this_, l_context));
    void'(MakeToast__uset_string(this_, l_string));
    void'(MakeToast__uset_time(this_, l_time));
    return 0;
endfunction
static function longint MakeToast__new_3(longint p_context, longint p_string, longint p_time);
    void'(MakeToast__clinit());
    begin
        longint this_ = jnew(jcid_MakeToast, jsize_MakeToast);
        void'(MakeToast__init_3(this_, p_context, p_string, p_time));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MakeToast__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context(this_), MakeToast__uget_string(this_), MakeToast__uget_time(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

