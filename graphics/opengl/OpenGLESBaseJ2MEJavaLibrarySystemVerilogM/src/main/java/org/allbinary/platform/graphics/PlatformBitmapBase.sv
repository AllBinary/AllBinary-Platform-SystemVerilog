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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
static longint PlatformBitmapBase__sinit = 0; // jglobal
static function longint PlatformBitmapBase__clinit();
    if ((PlatformBitmapBase__sinit != 0)) begin
        return 0;
    end
    PlatformBitmapBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PlatformBitmapBase__initFields(longint this_);
    return 0;
endfunction
static function longint PlatformBitmapBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformBitmapBase__initFields(this_);
endfunction
static function longint PlatformBitmapBase__new_0();
    void'(PlatformBitmapBase__clinit());
    begin
        longint this_ = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
        void'(PlatformBitmapBase__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformBitmapBase__m_getImage_0(longint this_);
    return NullImage__sget_NULL_IMAGE();
    return 0;
endfunction

