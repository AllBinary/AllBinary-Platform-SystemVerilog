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
// jpackage org.allbinary.media.audio.music
// jclass MusicManagerFactory extends Object
static longint MusicManagerFactory__sinit = 0; // jglobal
static function longint MusicManagerFactory__clinit();
    if ((MusicManagerFactory__sinit != 0)) begin
        return 0;
    end
    MusicManagerFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MusicManagerFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MusicManagerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MusicManagerFactory__initFields(this_);
endfunction
static function longint MusicManagerFactory__new_0();
    void'(MusicManagerFactory__clinit());
    begin
        longint this_ = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory);
        void'(MusicManagerFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MusicManagerFactory__s_createMusicManager_1__pO(longint p_soundList);
    void'(MusicManagerFactory__clinit());
    begin
        longint l_soundList = p_soundList;
        return MusicManager__new_2(jr_str("MusicService"), l_soundList);
        return 0;
    end
endfunction

