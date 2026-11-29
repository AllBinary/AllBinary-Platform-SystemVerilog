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
// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
static longint URIResolverStrings__sinit = 0; // jglobal
static longint URIResolverStrings__sv_instance = 0; // jglobal
static function longint URIResolverStrings__sget_instance();
    void'(URIResolverStrings__clinit());
    return URIResolverStrings__sv_instance;
endfunction
static function longint URIResolverStrings__sset_instance(longint v);
    void'(URIResolverStrings__clinit());
    URIResolverStrings__sv_instance = v;
    return v;
endfunction
static function longint URIResolverStrings__clinit();
    if ((URIResolverStrings__sinit != 0)) begin
        return 0;
    end
    URIResolverStrings__sinit = 1;
    void'(Object__clinit());
    URIResolverStrings__sv_instance = URIResolverStrings__new_0();
    return 0;
endfunction
static function longint URIResolverStrings__initFields(longint this_);
    void'(URIResolverStrings__uset_IMPORT_URL(this_, jr_str("/{import url}")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_ATTEMPT(this_, jr_str("attempt to use xsl:import: href=")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_BASE(this_, jr_str("\nBase= ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_NEW_PATH(this_, jr_str("\nNew path= ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_NOTE(this_, jr_str("\nNote: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_URL_GLOBAL(this_, jr_str(" is a urlglobal")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_REQUIRED_EXTENSION(this_, jr_str("\nRequired Extension: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(URIResolverStrings__uset_RESOLVE(this_, jr_str("resolve")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint URIResolverStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return URIResolverStrings__initFields(this_);
endfunction
static function longint URIResolverStrings__new_0();
    void'(URIResolverStrings__clinit());
    begin
        longint this_ = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
        void'(URIResolverStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint URIResolverStrings__s_getInstance_0();
    void'(URIResolverStrings__clinit());
    return URIResolverStrings__sget_instance();
    return 0;
endfunction

