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
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
static longint MediaPlayerUtil__sinit = 0; // jglobal
static longint MediaPlayerUtil__sv_instance = 0; // jglobal
static function longint MediaPlayerUtil__sget_instance();
    void'(MediaPlayerUtil__clinit());
    return MediaPlayerUtil__sv_instance;
endfunction
static function longint MediaPlayerUtil__sset_instance(longint v);
    void'(MediaPlayerUtil__clinit());
    MediaPlayerUtil__sv_instance = v;
    return v;
endfunction
static function longint MediaPlayerUtil__clinit();
    if ((MediaPlayerUtil__sinit != 0)) begin
        return 0;
    end
    MediaPlayerUtil__sinit = 1;
    void'(Object__clinit());
    MediaPlayerUtil__sv_instance = MediaPlayerUtil__new_0();
    return 0;
endfunction
static function longint MediaPlayerUtil__initFields(longint this_);
    void'(MediaPlayerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MediaPlayerUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MediaPlayerUtil__initFields(this_);
endfunction
static function longint MediaPlayerUtil__new_0();
    void'(MediaPlayerUtil__clinit());
    begin
        longint this_ = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil);
        void'(MediaPlayerUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MediaPlayerUtil__s_getInstance_0();
    void'(MediaPlayerUtil__clinit());
    return MediaPlayerUtil__sget_instance();
    return 0;
endfunction
static function longint MediaPlayerUtil__m_waitForMediaPlayer_1__pO(longint this_, longint p_mediaPlayer);
    longint l_mediaPlayer = p_mediaPlayer;
    longint l_MESSAGE = jr_str("Not Stopped Waiting");
    longint l_METHOD_NAME = jr_str("wait");
    longint l_index = 0;
    while (jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) && jt(jb((l_index < 50))))))) begin
        void'(jm_putF_3__hSOS(MediaPlayerUtil__uget_logUtil(this_), l_MESSAGE, this_, l_METHOD_NAME));
        if ((jexc != 0)) begin
            break;
        end
        void'(Thread__s_sleep_1__hI(100));
        if ((jexc != 0)) begin
            break;
        end
        l_index = ji((l_index + 1));
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

