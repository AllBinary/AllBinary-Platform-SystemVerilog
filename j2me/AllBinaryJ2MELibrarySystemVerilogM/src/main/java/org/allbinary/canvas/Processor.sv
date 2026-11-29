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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
static longint Processor__sinit = 0; // jglobal
static longint Processor__sv_SINGLETON = 0; // jglobal
static function longint Processor__sget_SINGLETON();
    void'(Processor__clinit());
    return Processor__sv_SINGLETON;
endfunction
static function longint Processor__sset_SINGLETON(longint v);
    void'(Processor__clinit());
    Processor__sv_SINGLETON = v;
    return v;
endfunction
static function longint Processor__clinit();
    if ((Processor__sinit != 0)) begin
        return 0;
    end
    Processor__sinit = 1;
    void'(Object__clinit());
    Processor__sv_SINGLETON = Processor__new_0();
    return 0;
endfunction
static function longint Processor__initFields(longint this_);
    return 0;
endfunction
static function longint Processor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Processor__initFields(this_);
endfunction
static function longint Processor__new_0();
    void'(Processor__clinit());
    begin
        longint this_ = jnew(jcid_Processor, jsize_Processor);
        void'(Processor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Processor__s_getInstance_0();
    void'(Processor__clinit());
    return Processor__sget_SINGLETON();
    return 0;
endfunction
static function longint Processor__m_process_0(longint this_);
    return 0;
endfunction
static function longint Processor__m_processt_1__pL(longint this_, longint p_timeDelta);
    longint l_timeDelta = p_timeDelta;
    return 0;
endfunction

