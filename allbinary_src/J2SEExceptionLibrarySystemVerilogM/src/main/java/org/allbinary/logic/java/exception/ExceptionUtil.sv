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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
static longint ExceptionUtil__sinit = 0; // jglobal
static longint ExceptionUtil__sv_instance = 0; // jglobal
static function longint ExceptionUtil__sget_instance();
    void'(ExceptionUtil__clinit());
    return ExceptionUtil__sv_instance;
endfunction
static function longint ExceptionUtil__sset_instance(longint v);
    void'(ExceptionUtil__clinit());
    ExceptionUtil__sv_instance = v;
    return v;
endfunction
static longint ExceptionUtil__sv_PRETEND_EXCEPTION = 0; // jglobal
static function longint ExceptionUtil__sget_PRETEND_EXCEPTION();
    void'(ExceptionUtil__clinit());
    return ExceptionUtil__sv_PRETEND_EXCEPTION;
endfunction
static function longint ExceptionUtil__sset_PRETEND_EXCEPTION(longint v);
    void'(ExceptionUtil__clinit());
    ExceptionUtil__sv_PRETEND_EXCEPTION = v;
    return v;
endfunction
static function longint ExceptionUtil__clinit();
    if (ExceptionUtil__sinit != 0) begin
        return 0;
    end
    ExceptionUtil__sinit = 1;
    void'(Object__clinit());
    ExceptionUtil__sv_instance = ExceptionUtil__new_0();
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"));
    return 0;
endfunction
static function longint ExceptionUtil__initFields(longint this_);
    void'(ExceptionUtil__uset_NONE(this_, jr_str("No Stack Trace")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ExceptionUtil__s_getInstance_0();
    void'(ExceptionUtil__clinit());
    return ExceptionUtil__sget_instance();
    return 0;
endfunction
static function longint ExceptionUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ExceptionUtil__initFields(this_));
    return 0;
endfunction
static function longint ExceptionUtil__new_0();
    void'(ExceptionUtil__clinit());
    begin
        longint this_ = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
        void'(ExceptionUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExceptionUtil__m_getStackTrace_1__pO__xThrowable(longint this_, longint p_e);
    longint l_e = p_e;
    if (jt(jb(l_e != 0))) begin
        longint l_byteArrayOutputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_printStream = PrintStream__new_1(l_byteArrayOutputStream);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_output = jm_toString_0(l_byteArrayOutputStream);
                if (jexc != 0) begin
                    return 0;
                end
                return jr_newString1(l_output);
            end
        end
    end
    return ExceptionUtil__uget_NONE(this_);
    return 0;
endfunction

