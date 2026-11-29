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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
static longint NullServiceReferenceFactory__sinit = 0; // jglobal
static longint NullServiceReferenceFactory__sv_instance = 0; // jglobal
static function longint NullServiceReferenceFactory__sget_instance();
    void'(NullServiceReferenceFactory__clinit());
    return NullServiceReferenceFactory__sv_instance;
endfunction
static function longint NullServiceReferenceFactory__sset_instance(longint v);
    void'(NullServiceReferenceFactory__clinit());
    NullServiceReferenceFactory__sv_instance = v;
    return v;
endfunction
static function longint NullServiceReferenceFactory__clinit();
    if ((NullServiceReferenceFactory__sinit != 0)) begin
        return 0;
    end
    NullServiceReferenceFactory__sinit = 1;
    void'(Object__clinit());
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0();
    return 0;
endfunction
static function longint NullServiceReferenceFactory__initFields(longint this_);
    void'(NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this_, NullServiceReference__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullServiceReferenceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullServiceReferenceFactory__initFields(this_);
endfunction
static function longint NullServiceReferenceFactory__new_0();
    void'(NullServiceReferenceFactory__clinit());
    begin
        longint this_ = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
        void'(NullServiceReferenceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullServiceReferenceFactory__s_getInstance_0();
    void'(NullServiceReferenceFactory__clinit());
    return NullServiceReferenceFactory__sget_instance();
    return 0;
endfunction

