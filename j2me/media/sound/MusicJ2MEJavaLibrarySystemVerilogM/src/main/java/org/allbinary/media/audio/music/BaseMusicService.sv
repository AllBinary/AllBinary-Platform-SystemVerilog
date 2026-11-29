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
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Object
static longint BaseMusicService__sinit = 0; // jglobal
static function longint BaseMusicService__clinit();
    if ((BaseMusicService__sinit != 0)) begin
        return 0;
    end
    BaseMusicService__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseMusicService__initFields(longint this_);
    return 0;
endfunction
static function longint BaseMusicService__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseMusicService__initFields(this_);
endfunction
static function longint BaseMusicService__new_0();
    void'(BaseMusicService__clinit());
    begin
        longint this_ = jnew(jcid_BaseMusicService, jsize_BaseMusicService);
        void'(BaseMusicService__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

