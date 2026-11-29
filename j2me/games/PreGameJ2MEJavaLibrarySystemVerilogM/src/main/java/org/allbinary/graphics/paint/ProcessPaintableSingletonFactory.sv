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
// jpackage org.allbinary.graphics.paint
// jclass ProcessPaintableSingletonFactory extends Object
static longint ProcessPaintableSingletonFactory__sinit = 0; // jglobal
static longint ProcessPaintableSingletonFactory__sv_SINGLETON = 0; // jglobal
static function longint ProcessPaintableSingletonFactory__sget_SINGLETON();
    void'(ProcessPaintableSingletonFactory__clinit());
    return ProcessPaintableSingletonFactory__sv_SINGLETON;
endfunction
static function longint ProcessPaintableSingletonFactory__sset_SINGLETON(longint v);
    void'(ProcessPaintableSingletonFactory__clinit());
    ProcessPaintableSingletonFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint ProcessPaintableSingletonFactory__clinit();
    if ((ProcessPaintableSingletonFactory__sinit != 0)) begin
        return 0;
    end
    ProcessPaintableSingletonFactory__sinit = 1;
    void'(Object__clinit());
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0();
    return 0;
endfunction
static function longint ProcessPaintableSingletonFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProcessPaintableSingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ProcessPaintableSingletonFactory__initFields(this_));
    return 0;
endfunction
static function longint ProcessPaintableSingletonFactory__new_0();
    void'(ProcessPaintableSingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
        void'(ProcessPaintableSingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProcessPaintableSingletonFactory__s_getInstance_0();
    void'(ProcessPaintableSingletonFactory__clinit());
    return ProcessPaintableSingletonFactory__sget_SINGLETON();
    return 0;
endfunction

