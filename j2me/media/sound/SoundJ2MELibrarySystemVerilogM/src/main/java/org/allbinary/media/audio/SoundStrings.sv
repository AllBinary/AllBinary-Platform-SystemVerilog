//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
static longint SoundStrings__sinit = 0; // jglobal
static longint SoundStrings__sv_instance = 0; // jglobal
static function longint SoundStrings__sget_instance();
    void'(SoundStrings__clinit());
    return SoundStrings__sv_instance;
endfunction
static function longint SoundStrings__sset_instance(longint v);
    void'(SoundStrings__clinit());
    SoundStrings__sv_instance = v;
    return v;
endfunction
static function longint SoundStrings__clinit();
    if ((SoundStrings__sinit != 0)) begin
        return 0;
    end
    SoundStrings__sinit = 1;
    void'(Object__clinit());
    SoundStrings__sv_instance = SoundStrings__new_0();
    return 0;
endfunction
static function longint SoundStrings__initFields(longint this_);
    void'(SoundStrings__uset_STOP_ALL(this_, jr_str("stopAll")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SoundStrings__uset_CLOSE_ALL(this_, jr_str("closeAll")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SoundStrings__uset_SOUND(this_, jr_str(" Sound: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SoundStrings__uset_INIT_SOUND(this_, jr_str("Initializing Sound: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SoundStrings__uset_STOPPING_SOUND(this_, jr_str("Stopping Sound: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SoundStrings__uset_CLOSING_SOUND(this_, jr_str("Closing Sound: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SoundStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SoundStrings__initFields(this_);
endfunction
static function longint SoundStrings__new_0();
    void'(SoundStrings__clinit());
    begin
        longint this_ = jnew(jcid_SoundStrings, jsize_SoundStrings);
        void'(SoundStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SoundStrings__s_getInstance_0();
    void'(SoundStrings__clinit());
    return SoundStrings__sget_instance();
    return 0;
endfunction

