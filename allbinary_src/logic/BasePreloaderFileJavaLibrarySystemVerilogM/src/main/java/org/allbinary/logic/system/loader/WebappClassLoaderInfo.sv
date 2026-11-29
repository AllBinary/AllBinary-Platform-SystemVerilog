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
// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
static longint WebappClassLoaderInfo__sinit = 0; // jglobal
static longint WebappClassLoaderInfo__sv_classLoader = 0; // jglobal
static function longint WebappClassLoaderInfo__sget_classLoader();
    void'(WebappClassLoaderInfo__clinit());
    return WebappClassLoaderInfo__sv_classLoader;
endfunction
static function longint WebappClassLoaderInfo__sset_classLoader(longint v);
    void'(WebappClassLoaderInfo__clinit());
    WebappClassLoaderInfo__sv_classLoader = v;
    return v;
endfunction
static function longint WebappClassLoaderInfo__clinit();
    if ((WebappClassLoaderInfo__sinit != 0)) begin
        return 0;
    end
    WebappClassLoaderInfo__sinit = 1;
    void'(Object__clinit());
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint WebappClassLoaderInfo__initFields(longint this_);
    return 0;
endfunction
static function longint WebappClassLoaderInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(WebappClassLoaderInfo__initFields(this_));
    return 0;
endfunction
static function longint WebappClassLoaderInfo__new_0();
    void'(WebappClassLoaderInfo__clinit());
    begin
        longint this_ = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
        void'(WebappClassLoaderInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WebappClassLoaderInfo__s_setLoader_1__pO(longint p_classLoader);
    void'(WebappClassLoaderInfo__clinit());
    begin
        longint l_classLoader = p_classLoader;
        void'(WebappClassLoaderInfo__sset_classLoader(l_classLoader));
        return 0;
    end
endfunction
static function longint WebappClassLoaderInfo__s_getLoader_0();
    void'(WebappClassLoaderInfo__clinit());
    return WebappClassLoaderInfo__sget_classLoader();
    return 0;
endfunction

