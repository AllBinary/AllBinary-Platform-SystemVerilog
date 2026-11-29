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
// jpackage javax.microedition.lcdui
// jclass PostLoadPlatformImage extends PlatformImage
static longint PostLoadPlatformImage__sinit = 0; // jglobal
static longint PostLoadPlatformImage__sv_instance = 0; // jglobal
static function longint PostLoadPlatformImage__sget_instance();
    void'(PostLoadPlatformImage__clinit());
    return PostLoadPlatformImage__sv_instance;
endfunction
static function longint PostLoadPlatformImage__sset_instance(longint v);
    void'(PostLoadPlatformImage__clinit());
    PostLoadPlatformImage__sv_instance = v;
    return v;
endfunction
static function longint PostLoadPlatformImage__clinit();
    if ((PostLoadPlatformImage__sinit != 0)) begin
        return 0;
    end
    PostLoadPlatformImage__sinit = 1;
    void'(PlatformImage__clinit());
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0();
    return 0;
endfunction
static function longint PostLoadPlatformImage__initFields(longint this_);
    return 0;
endfunction
static function longint PostLoadPlatformImage__init_0(longint this_);
    void'(PlatformImage__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PostLoadPlatformImage__initFields(this_);
endfunction
static function longint PostLoadPlatformImage__new_0();
    void'(PostLoadPlatformImage__clinit());
    begin
        longint this_ = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage);
        void'(PostLoadPlatformImage__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PostLoadPlatformImage__s_getInstance_0();
    void'(PostLoadPlatformImage__clinit());
    return PostLoadPlatformImage__sget_instance();
    return 0;
endfunction

