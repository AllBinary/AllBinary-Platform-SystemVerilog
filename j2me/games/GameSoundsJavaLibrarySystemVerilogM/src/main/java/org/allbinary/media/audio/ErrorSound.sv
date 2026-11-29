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
// jpackage org.allbinary.media.audio
// jclass ErrorSound extends CompositeSound
static longint ErrorSound__sinit = 0; // jglobal
static longint ErrorSound__sv_soundInterface = 0; // jglobal
static function longint ErrorSound__sget_soundInterface();
    void'(ErrorSound__clinit());
    return ErrorSound__sv_soundInterface;
endfunction
static function longint ErrorSound__sset_soundInterface(longint v);
    void'(ErrorSound__clinit());
    ErrorSound__sv_soundInterface = v;
    return v;
endfunction
static function longint ErrorSound__clinit();
    if ((ErrorSound__sinit != 0)) begin
        return 0;
    end
    ErrorSound__sinit = 1;
    void'(CompositeSound__clinit());
    ErrorSound__sv_soundInterface = ErrorSound__new_0();
    return 0;
endfunction
static function longint ErrorSound__initFields(longint this_);
    return 0;
endfunction
static function longint ErrorSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/error.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ErrorSound__initFields(this_));
    return 0;
endfunction
static function longint ErrorSound__new_0();
    void'(ErrorSound__clinit());
    begin
        longint this_ = jnew(jcid_ErrorSound, jsize_ErrorSound);
        void'(ErrorSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ErrorSound__s_getInstance_0();
    void'(ErrorSound__clinit());
    return ErrorSound__sget_soundInterface();
    return 0;
endfunction

