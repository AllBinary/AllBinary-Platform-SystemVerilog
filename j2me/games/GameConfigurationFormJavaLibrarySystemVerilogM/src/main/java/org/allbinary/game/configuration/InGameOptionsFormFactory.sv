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
// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
static longint InGameOptionsFormFactory__sinit = 0; // jglobal
static longint InGameOptionsFormFactory__sv_instance = 0; // jglobal
static function longint InGameOptionsFormFactory__sget_instance();
    void'(InGameOptionsFormFactory__clinit());
    return InGameOptionsFormFactory__sv_instance;
endfunction
static function longint InGameOptionsFormFactory__sset_instance(longint v);
    void'(InGameOptionsFormFactory__clinit());
    InGameOptionsFormFactory__sv_instance = v;
    return v;
endfunction
static function longint InGameOptionsFormFactory__clinit();
    if (InGameOptionsFormFactory__sinit != 0) begin
        return 0;
    end
    InGameOptionsFormFactory__sinit = 1;
    void'(Object__clinit());
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint InGameOptionsFormFactory__initFields(longint this_);
    void'(InGameOptionsFormFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InGameOptionsFormFactory__uset_SINGLETON(this_, CommandForm__s_getNullCommandForm_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InGameOptionsFormFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InGameOptionsFormFactory__initFields(this_);
endfunction
static function longint InGameOptionsFormFactory__new_0();
    void'(InGameOptionsFormFactory__clinit());
    begin
        longint this_ = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
        void'(InGameOptionsFormFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InGameOptionsFormFactory__s_getInstance_0();
    void'(InGameOptionsFormFactory__clinit());
    if (jt(jb(InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) begin
        void'(InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return InGameOptionsFormFactory__sget_instance();
    return 0;
endfunction
static function longint InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(longint this_, longint p_commandListener, longint p_initInterface, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_initInterface = p_initInterface;
    longint l_title = p_title;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    while (1) begin
        if (jt(jb(InGameOptionsFormFactory__uget_SINGLETON(this_) == CommandForm__s_getNullCommandForm_0()))) begin
            void'(jm_init_0(l_initInterface));
            if (jexc != 0) begin
                break;
            end
            void'(InGameOptionsFormFactory__uset_SINGLETON(this_, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)));
            if (jexc != 0) begin
                break;
            end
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
            void'(jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e));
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
static function longint InGameOptionsFormFactory__m_get_0(longint this_);
    return InGameOptionsFormFactory__uget_SINGLETON(this_);
    return 0;
endfunction

