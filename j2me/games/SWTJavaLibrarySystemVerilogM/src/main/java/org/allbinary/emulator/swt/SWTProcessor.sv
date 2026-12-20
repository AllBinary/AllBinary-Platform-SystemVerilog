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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
static longint SWTProcessor__sinit = 0; // jglobal
static longint SWTProcessor__sv_instance = 0; // jglobal
static function longint SWTProcessor__sget_instance();
    void'(SWTProcessor__clinit());
    return SWTProcessor__sv_instance;
endfunction
static function longint SWTProcessor__sset_instance(longint v);
    void'(SWTProcessor__clinit());
    SWTProcessor__sv_instance = v;
    return v;
endfunction
static function longint SWTProcessor__clinit();
    if (SWTProcessor__sinit != 0) begin
        return 0;
    end
    SWTProcessor__sinit = 1;
    void'(Object__clinit());
    SWTProcessor__sv_instance = SWTProcessor__new_0();
    return 0;
endfunction
static function longint SWTProcessor__initFields(longint this_);
    void'(SWTProcessor__uset_runnable(this_, NullRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTProcessor__s_getInstance_0();
    void'(SWTProcessor__clinit());
    return SWTProcessor__sget_instance();
    return 0;
endfunction
static function longint SWTProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SWTProcessor__initFields(this_));
    return 0;
endfunction
static function longint SWTProcessor__new_0();
    void'(SWTProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SWTProcessor, jsize_SWTProcessor);
        void'(SWTProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SWTProcessor__m_process_1__pO__xEclipseDisplay(longint this_, longint p_display);
    longint l_display = p_display;
    void'(jm_sleep_0(l_display));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

