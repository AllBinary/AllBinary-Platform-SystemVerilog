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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
static longint MusicStrings__sinit = 0; // jglobal
static longint MusicStrings__sv_instance = 0; // jglobal
static function longint MusicStrings__sget_instance();
    void'(MusicStrings__clinit());
    return MusicStrings__sv_instance;
endfunction
static function longint MusicStrings__sset_instance(longint v);
    void'(MusicStrings__clinit());
    MusicStrings__sv_instance = v;
    return v;
endfunction
static function longint MusicStrings__clinit();
    if ((MusicStrings__sinit != 0)) begin
        return 0;
    end
    MusicStrings__sinit = 1;
    void'(Object__clinit());
    MusicStrings__sv_instance = MusicStrings__new_0();
    return 0;
endfunction
static function longint MusicStrings__initFields(longint this_);
    void'(MusicStrings__uset_SONG_EXTRA(this_, jr_str("SONG")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicStrings__uset_LEFT_VOLUME(this_, jr_str("LEFT_VOLUME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MusicStrings__uset_RIGHT_VOLUME(this_, jr_str("RIGHT_VOLUME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MusicStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MusicStrings__initFields(this_);
endfunction
static function longint MusicStrings__new_0();
    void'(MusicStrings__clinit());
    begin
        longint this_ = jnew(jcid_MusicStrings, jsize_MusicStrings);
        void'(MusicStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MusicStrings__s_getInstance_0();
    void'(MusicStrings__clinit());
    return MusicStrings__sget_instance();
    return 0;
endfunction

