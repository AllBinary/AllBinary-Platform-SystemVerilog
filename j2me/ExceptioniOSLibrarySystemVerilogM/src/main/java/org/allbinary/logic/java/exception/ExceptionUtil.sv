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
// jfield ExceptionUtil PRETEND_EXCEPTION NONE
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
static function longint ExceptionUtil__clinit();
    if ((ExceptionUtil__sinit != 0)) begin
        return 0;
    end
    ExceptionUtil__sinit = 1;
    void'(Object__clinit());
    ExceptionUtil__sv_instance = ExceptionUtil__new_0();
    return 0;
endfunction
static function longint ExceptionUtil__initFields(longint this_);
    void'(ExceptionUtil__uset_PRETEND_EXCEPTION(this_, Exception__new_1(jr_str("Not Really An Exception"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExceptionUtil__uset_NONE(this_, jr_str("No Stack Trace")));
    if ((jexc != 0)) begin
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
    if ((jexc != 0)) begin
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
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ExceptionUtil__m_getStackTrace_1__pO(longint this_, longint p_e);
    longint l_e = p_e;
    longint l_bs = ByteArrayOutputStream__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_printStackTrace_0(l_e));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_output = jm_toString_0(l_bs);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_output != 0)))) begin
            return jr_newString1(l_output);
        end
        return ExceptionUtil__uget_NONE(this_);
        return 0;
    end
endfunction

