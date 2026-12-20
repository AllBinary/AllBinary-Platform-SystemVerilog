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
// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
static longint PreLogUtil__sinit = 0; // jglobal
static longint PreLogUtil__sv_LABEL = 0; // jglobal
static function longint PreLogUtil__sget_LABEL();
    void'(PreLogUtil__clinit());
    return PreLogUtil__sv_LABEL;
endfunction
static function longint PreLogUtil__sset_LABEL(longint v);
    void'(PreLogUtil__clinit());
    PreLogUtil__sv_LABEL = v;
    return v;
endfunction
static function longint PreLogUtil__clinit();
    if (PreLogUtil__sinit != 0) begin
        return 0;
    end
    PreLogUtil__sinit = 1;
    void'(Object__clinit());
    PreLogUtil__sv_LABEL = jr_str("org.allbinary");
    return 0;
endfunction
static function longint PreLogUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PreLogUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PreLogUtil__initFields(this_));
    return 0;
endfunction
static function longint PreLogUtil__new_0();
    void'(PreLogUtil__clinit());
    begin
        longint this_ = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
        void'(PreLogUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreLogUtil__s_put_3__pSOS(longint p_specialMessage, longint p_anyType, longint p_functionName);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        void'(PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PreLogUtil__s_putOE_4__pSOSO(longint p_specialMessage, longint p_anyType, longint p_functionName, longint p_exception);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_anyType = p_anyType;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        longint l_className = PreLogUtil__sget_LABEL();
        longint l_actualClassName = jr_classNameOf(l_anyType);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_actualClassName != 0))) begin
            l_className = l_actualClassName;
        end
        begin
            longint l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_i_2__hSS(jgetf_Log(android__sget_util()), PreLogUtil__sget_LABEL(), l_message));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint PreLogUtil__s_putS_3__pSSS(longint p_specialMessage, longint p_className, longint p_functionName);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_className = p_className;
        longint l_functionName = p_functionName;
        void'(PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint PreLogUtil__s_putSE_4__pSSSO(longint p_specialMessage, longint p_className, longint p_functionName, longint p_exception);
    void'(PreLogUtil__clinit());
    begin
        longint l_specialMessage = p_specialMessage;
        longint l_className = p_className;
        longint l_functionName = p_functionName;
        longint l_exception = p_exception;
        longint l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className, l_message));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

