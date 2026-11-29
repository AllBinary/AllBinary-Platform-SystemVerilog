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
// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
static longint NullAndroidCanvas__sinit = 0; // jglobal
static longint NullAndroidCanvas__sv_NULL_CANVAS = 0; // jglobal
static function longint NullAndroidCanvas__sget_NULL_CANVAS();
    void'(NullAndroidCanvas__clinit());
    return NullAndroidCanvas__sv_NULL_CANVAS;
endfunction
static function longint NullAndroidCanvas__sset_NULL_CANVAS(longint v);
    void'(NullAndroidCanvas__clinit());
    NullAndroidCanvas__sv_NULL_CANVAS = v;
    return v;
endfunction
static longint NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = 0; // jglobal
static function longint NullAndroidCanvas__sget_NULL_MEDIA_PLAYER();
    void'(NullAndroidCanvas__clinit());
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER;
endfunction
static function longint NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(longint v);
    void'(NullAndroidCanvas__clinit());
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v;
    return v;
endfunction
static function longint NullAndroidCanvas__clinit();
    if ((NullAndroidCanvas__sinit != 0)) begin
        return 0;
    end
    NullAndroidCanvas__sinit = 1;
    void'(Object__clinit());
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0();
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0();
    return 0;
endfunction
static function longint NullAndroidCanvas__initFields(longint this_);
    return 0;
endfunction
static function longint NullAndroidCanvas__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullAndroidCanvas__initFields(this_);
endfunction
static function longint NullAndroidCanvas__new_0();
    void'(NullAndroidCanvas__clinit());
    begin
        longint this_ = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
        void'(NullAndroidCanvas__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

