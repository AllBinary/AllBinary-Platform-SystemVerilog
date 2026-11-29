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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
static longint StatusFactory__sinit = 0; // jglobal
static longint StatusFactory__sv_instance = 0; // jglobal
static function longint StatusFactory__sget_instance();
    void'(StatusFactory__clinit());
    return StatusFactory__sv_instance;
endfunction
static function longint StatusFactory__sset_instance(longint v);
    void'(StatusFactory__clinit());
    StatusFactory__sv_instance = v;
    return v;
endfunction
static function longint StatusFactory__clinit();
    if ((StatusFactory__sinit != 0)) begin
        return 0;
    end
    StatusFactory__sinit = 1;
    void'(Object__clinit());
    StatusFactory__sv_instance = StatusFactory__new_0();
    return 0;
endfunction
static function longint StatusFactory__initFields(longint this_);
    void'(StatusFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StatusFactory__uset_SETSTATUS(this_, jr_str("setStatus")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StatusFactory__uset_STATUS_LABEL(this_, jr_str("Status: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StatusFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return StatusFactory__initFields(this_);
endfunction
static function longint StatusFactory__new_0();
    void'(StatusFactory__clinit());
    begin
        longint this_ = jnew(jcid_StatusFactory, jsize_StatusFactory);
        void'(StatusFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StatusFactory__s_getInstance_0();
    void'(StatusFactory__clinit());
    return StatusFactory__sget_instance();
    return 0;
endfunction
static function longint StatusFactory__m_setStatusNoLog_1__pS(longint this_, longint p_status);
    longint l_status = p_status;
    void'(jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint StatusFactory__m_setStatus_1__pS(longint this_, longint p_status);
    longint l_status = p_status;
    void'(jm_setStatusNoLog_1__hS(this_, l_status));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(StatusFactory__uget_logUtil(this_), jr_concat(StatusFactory__uget_STATUS_LABEL(this_), l_status), this_, StatusFactory__uget_SETSTATUS(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

