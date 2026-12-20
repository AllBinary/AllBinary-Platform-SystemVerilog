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
// jclass SWTRunnableProcessor extends SWTProcessor
static longint SWTRunnableProcessor__sinit = 0; // jglobal
static longint SWTRunnableProcessor__sv_instanceR = 0; // jglobal
static function longint SWTRunnableProcessor__sget_instanceR();
    void'(SWTRunnableProcessor__clinit());
    return SWTRunnableProcessor__sv_instanceR;
endfunction
static function longint SWTRunnableProcessor__sset_instanceR(longint v);
    void'(SWTRunnableProcessor__clinit());
    SWTRunnableProcessor__sv_instanceR = v;
    return v;
endfunction
static function longint SWTRunnableProcessor__clinit();
    if (SWTRunnableProcessor__sinit != 0) begin
        return 0;
    end
    SWTRunnableProcessor__sinit = 1;
    void'(SWTProcessor__clinit());
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0();
    return 0;
endfunction
static function longint SWTRunnableProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint SWTRunnableProcessor__s_getInstance_0();
    void'(SWTRunnableProcessor__clinit());
    return SWTRunnableProcessor__sget_instanceR();
    return 0;
endfunction
static function longint SWTRunnableProcessor__init_0(longint this_);
    void'(SWTProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SWTRunnableProcessor__initFields(this_));
    return 0;
endfunction
static function longint SWTRunnableProcessor__new_0();
    void'(SWTRunnableProcessor__clinit());
    begin
        longint this_ = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
        void'(SWTRunnableProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(longint this_, longint p_display);
    longint l_display = p_display;
    void'(jm_run_0(SWTRunnableProcessor__uget_runnable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

