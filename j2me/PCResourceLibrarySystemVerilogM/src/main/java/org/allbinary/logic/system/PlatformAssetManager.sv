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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
static longint PlatformAssetManager__sinit = 0; // jglobal
static longint PlatformAssetManager__sv_instance = 0; // jglobal
static function longint PlatformAssetManager__sget_instance();
    void'(PlatformAssetManager__clinit());
    return PlatformAssetManager__sv_instance;
endfunction
static function longint PlatformAssetManager__sset_instance(longint v);
    void'(PlatformAssetManager__clinit());
    PlatformAssetManager__sv_instance = v;
    return v;
endfunction
static function longint PlatformAssetManager__clinit();
    if ((PlatformAssetManager__sinit != 0)) begin
        return 0;
    end
    PlatformAssetManager__sinit = 1;
    void'(Object__clinit());
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0();
    return 0;
endfunction
static function longint PlatformAssetManager__initFields(longint this_);
    return 0;
endfunction
static function longint PlatformAssetManager__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PlatformAssetManager__initFields(this_);
endfunction
static function longint PlatformAssetManager__new_0();
    void'(PlatformAssetManager__clinit());
    begin
        longint this_ = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
        void'(PlatformAssetManager__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlatformAssetManager__s_getInstance_0();
    void'(PlatformAssetManager__clinit());
    return PlatformAssetManager__sget_instance();
    return 0;
endfunction
static function longint PlatformAssetManager__m_getResourceAsStream_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_resourceUtil = ResourceUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource);
        if ((jexc != 0)) begin
            return 0;
        end
        return l_inputStream;
        return 0;
    end
endfunction

