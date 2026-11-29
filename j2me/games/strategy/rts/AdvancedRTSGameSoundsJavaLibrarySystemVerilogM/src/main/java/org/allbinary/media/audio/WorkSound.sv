//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass WorkSound extends CompositeSound
static longint WorkSound__sinit = 0; // jglobal
static longint WorkSound__sv_soundInterface = 0; // jglobal
static function longint WorkSound__sget_soundInterface();
    void'(WorkSound__clinit());
    return WorkSound__sv_soundInterface;
endfunction
static function longint WorkSound__sset_soundInterface(longint v);
    void'(WorkSound__clinit());
    WorkSound__sv_soundInterface = v;
    return v;
endfunction
static function longint WorkSound__clinit();
    if ((WorkSound__sinit != 0)) begin
        return 0;
    end
    WorkSound__sinit = 1;
    void'(CompositeSound__clinit());
    WorkSound__sv_soundInterface = WorkSound__new_0();
    return 0;
endfunction
static function longint WorkSound__initFields(longint this_);
    return 0;
endfunction
static function longint WorkSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/work.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WorkSound__initFields(this_));
    return 0;
endfunction
static function longint WorkSound__new_0();
    void'(WorkSound__clinit());
    begin
        longint this_ = jnew(jcid_WorkSound, jsize_WorkSound);
        void'(WorkSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WorkSound__s_getInstance_0();
    void'(WorkSound__clinit());
    return WorkSound__sget_soundInterface();
    return 0;
endfunction

