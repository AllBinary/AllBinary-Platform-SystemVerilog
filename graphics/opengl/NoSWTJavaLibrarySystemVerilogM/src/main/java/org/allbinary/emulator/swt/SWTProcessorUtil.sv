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
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
static longint SWTProcessorUtil__sinit = 0; // jglobal
static longint SWTProcessorUtil__sv_instance = 0; // jglobal
static function longint SWTProcessorUtil__sget_instance();
    void'(SWTProcessorUtil__clinit());
    return SWTProcessorUtil__sv_instance;
endfunction
static function longint SWTProcessorUtil__sset_instance(longint v);
    void'(SWTProcessorUtil__clinit());
    SWTProcessorUtil__sv_instance = v;
    return v;
endfunction
static function longint SWTProcessorUtil__clinit();
    if ((SWTProcessorUtil__sinit != 0)) begin
        return 0;
    end
    SWTProcessorUtil__sinit = 1;
    void'(Object__clinit());
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0();
    return 0;
endfunction
static function longint SWTProcessorUtil__initFields(longint this_);
    void'(SWTProcessorUtil__uset_swtProcessor(this_, SWTProcessor__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTProcessorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SWTProcessorUtil__initFields(this_);
endfunction
static function longint SWTProcessorUtil__new_0();
    void'(SWTProcessorUtil__clinit());
    begin
        longint this_ = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
        void'(SWTProcessorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SWTProcessorUtil__s_getInstance_0();
    void'(SWTProcessorUtil__clinit());
    return SWTProcessorUtil__sget_instance();
    return 0;
endfunction

