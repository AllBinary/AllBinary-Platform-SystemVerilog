//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
static longint WebCommandProcessor__sinit = 0; // jglobal
static longint WebCommandProcessor__sv_instance = 0; // jglobal
static function longint WebCommandProcessor__sget_instance();
    void'(WebCommandProcessor__clinit());
    return WebCommandProcessor__sv_instance;
endfunction
static function longint WebCommandProcessor__sset_instance(longint v);
    void'(WebCommandProcessor__clinit());
    WebCommandProcessor__sv_instance = v;
    return v;
endfunction
static function longint WebCommandProcessor__clinit();
    if (WebCommandProcessor__sinit != 0) begin
        return 0;
    end
    WebCommandProcessor__sinit = 1;
    void'(Object__clinit());
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0();
    return 0;
endfunction
static function longint WebCommandProcessor__initFields(longint this_);
    void'(WebCommandProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WebCommandProcessor__uset_aboutCommandProcessor(this_, AboutCommandProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this_, jr_str("org.allbinary.android.activity.WebViewActivity")));
    if (jexc != 0) begin
        return 0;
    end
    void'(WebCommandProcessor__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WebCommandProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return WebCommandProcessor__initFields(this_);
endfunction
static function longint WebCommandProcessor__new_0();
    void'(WebCommandProcessor__clinit());
    begin
        longint this_ = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
        void'(WebCommandProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WebCommandProcessor__s_getInstance_0();
    void'(WebCommandProcessor__clinit());
    return WebCommandProcessor__sget_instance();
    return 0;
endfunction
static function longint WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(longint this_, longint p_midletCommandListener, longint p_command, longint p_canvas);
    longint l_midletCommandListener = p_midletCommandListener;
    longint l_command = p_command;
    longint l_canvas = p_canvas;
    while (1) begin
        longint l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this_));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_intent = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this_), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this_)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_putExtra_2__hSO__xString_String(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this_)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this_), 0)));
            if (jexc != 0) begin
                break;
            end
            void'(jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_startActivity_1__hO__xIntent(l_context, l_intent));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_ClassNotFoundException))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("process"), l_e));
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

