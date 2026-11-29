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
// jpackage org.allbinary.emulator
// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
static longint InitEmulatorFactory__sinit = 0; // jglobal
static longint InitEmulatorFactory__sv_instance = 0; // jglobal
static function longint InitEmulatorFactory__sget_instance();
    void'(InitEmulatorFactory__clinit());
    return InitEmulatorFactory__sv_instance;
endfunction
static function longint InitEmulatorFactory__sset_instance(longint v);
    void'(InitEmulatorFactory__clinit());
    InitEmulatorFactory__sv_instance = v;
    return v;
endfunction
static function longint InitEmulatorFactory__clinit();
    if ((InitEmulatorFactory__sinit != 0)) begin
        return 0;
    end
    InitEmulatorFactory__sinit = 1;
    void'(Object__clinit());
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0();
    return 0;
endfunction
static function longint InitEmulatorFactory__initFields(longint this_);
    void'(InitEmulatorFactory__uset_initEmulator(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint InitEmulatorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InitEmulatorFactory__initFields(this_);
endfunction
static function longint InitEmulatorFactory__new_0();
    void'(InitEmulatorFactory__clinit());
    begin
        longint this_ = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
        void'(InitEmulatorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitEmulatorFactory__s_getInstance_0();
    void'(InitEmulatorFactory__clinit());
    return InitEmulatorFactory__sget_instance();
    return 0;
endfunction
static function longint InitEmulatorFactory__m_setInitEmulator_1__pZ(longint this_, longint p_initEmulator);
    longint l_initEmulator = p_initEmulator;
    void'(InitEmulatorFactory__uset_initEmulator(this_, l_initEmulator));
    return 0;
endfunction
static function longint InitEmulatorFactory__m_isInitEmulator_0(longint this_);
    return InitEmulatorFactory__uget_initEmulator(this_);
    return 0;
endfunction

