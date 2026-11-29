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
// jclass MusicService extends BaseMusicService
static longint MusicService__sinit = 0; // jglobal
static function longint MusicService__clinit();
    if ((MusicService__sinit != 0)) begin
        return 0;
    end
    MusicService__sinit = 1;
    void'(BaseMusicService__clinit());
    return 0;
endfunction
static function longint MusicService__initFields(longint this_);
    return 0;
endfunction
static function longint MusicService__init_0(longint this_);
    void'(BaseMusicService__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MusicService__initFields(this_);
endfunction
static function longint MusicService__new_0();
    void'(MusicService__clinit());
    begin
        longint this_ = jnew(jcid_MusicService, jsize_MusicService);
        void'(MusicService__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

