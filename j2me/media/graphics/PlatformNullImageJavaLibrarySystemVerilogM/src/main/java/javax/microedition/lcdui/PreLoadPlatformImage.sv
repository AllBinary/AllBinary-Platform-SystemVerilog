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
// jclass PreLoadPlatformImage extends PlatformImage
static longint PreLoadPlatformImage__sinit = 0; // jglobal
static longint PreLoadPlatformImage__sv_instance = 0; // jglobal
static function longint PreLoadPlatformImage__sget_instance();
    void'(PreLoadPlatformImage__clinit());
    return PreLoadPlatformImage__sv_instance;
endfunction
static function longint PreLoadPlatformImage__sset_instance(longint v);
    void'(PreLoadPlatformImage__clinit());
    PreLoadPlatformImage__sv_instance = v;
    return v;
endfunction
static function longint PreLoadPlatformImage__clinit();
    if ((PreLoadPlatformImage__sinit != 0)) begin
        return 0;
    end
    PreLoadPlatformImage__sinit = 1;
    void'(PlatformImage__clinit());
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0();
    return 0;
endfunction
static function longint PreLoadPlatformImage__initFields(longint this_);
    return 0;
endfunction
static function longint PreLoadPlatformImage__init_0(longint this_);
    void'(PlatformImage__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PreLoadPlatformImage__initFields(this_);
endfunction
static function longint PreLoadPlatformImage__new_0();
    void'(PreLoadPlatformImage__clinit());
    begin
        longint this_ = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
        void'(PreLoadPlatformImage__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PreLoadPlatformImage__s_getInstance_0();
    void'(PreLoadPlatformImage__clinit());
    return PreLoadPlatformImage__sget_instance();
    return 0;
endfunction

