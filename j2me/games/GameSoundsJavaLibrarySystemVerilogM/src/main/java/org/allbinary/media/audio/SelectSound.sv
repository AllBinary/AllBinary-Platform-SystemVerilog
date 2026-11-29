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
// jclass SelectSound extends CompositeSound
static longint SelectSound__sinit = 0; // jglobal
static longint SelectSound__sv_soundInterface = 0; // jglobal
static function longint SelectSound__sget_soundInterface();
    void'(SelectSound__clinit());
    return SelectSound__sv_soundInterface;
endfunction
static function longint SelectSound__sset_soundInterface(longint v);
    void'(SelectSound__clinit());
    SelectSound__sv_soundInterface = v;
    return v;
endfunction
static function longint SelectSound__clinit();
    if ((SelectSound__sinit != 0)) begin
        return 0;
    end
    SelectSound__sinit = 1;
    void'(CompositeSound__clinit());
    SelectSound__sv_soundInterface = SelectSound__new_0();
    return 0;
endfunction
static function longint SelectSound__initFields(longint this_);
    return 0;
endfunction
static function longint SelectSound__init_0(longint this_);
    void'(CompositeSound__init_1(this_, jr_str("resource:/wav/select.wav")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectSound__initFields(this_));
    return 0;
endfunction
static function longint SelectSound__new_0();
    void'(SelectSound__clinit());
    begin
        longint this_ = jnew(jcid_SelectSound, jsize_SelectSound);
        void'(SelectSound__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectSound__s_getInstance_0();
    void'(SelectSound__clinit());
    return SelectSound__sget_soundInterface();
    return 0;
endfunction

