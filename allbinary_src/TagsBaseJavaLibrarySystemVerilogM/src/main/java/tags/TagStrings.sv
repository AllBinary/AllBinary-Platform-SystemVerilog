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
// jpackage tags
// jclass TagStrings extends Object
// jfield TagStrings DO_START_TAG
static longint TagStrings__sinit = 0; // jglobal
static longint TagStrings__sv_instance = 0; // jglobal
static function longint TagStrings__sget_instance();
    void'(TagStrings__clinit());
    return TagStrings__sv_instance;
endfunction
static function longint TagStrings__sset_instance(longint v);
    void'(TagStrings__clinit());
    TagStrings__sv_instance = v;
    return v;
endfunction
static function longint TagStrings__clinit();
    if ((TagStrings__sinit != 0)) begin
        return 0;
    end
    TagStrings__sinit = 1;
    void'(Object__clinit());
    TagStrings__sv_instance = TagStrings__new_0();
    return 0;
endfunction
static function longint TagStrings__initFields(longint this_);
    void'(TagStrings__uset_DO_START_TAG(this_, jr_str("doStartTag")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TagStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TagStrings__initFields(this_);
endfunction
static function longint TagStrings__new_0();
    void'(TagStrings__clinit());
    begin
        longint this_ = jnew(jcid_TagStrings, jsize_TagStrings);
        void'(TagStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TagStrings__s_getInstance_0();
    void'(TagStrings__clinit());
    return TagStrings__sget_instance();
    return 0;
endfunction

