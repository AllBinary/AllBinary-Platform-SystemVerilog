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
// jpackage admin.taghelpers
// jclass TagHelper extends Object implements TagHelperInterface
// jfield TagHelper commonStrings
static longint TagHelper__sinit = 0; // jglobal
static function longint TagHelper__clinit();
    if ((TagHelper__sinit != 0)) begin
        return 0;
    end
    TagHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TagHelper__initFields(longint this_);
    void'(TagHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TagHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TagHelper__initFields(this_);
endfunction
static function longint TagHelper__new_0();
    void'(TagHelper__clinit());
    begin
        longint this_ = jnew(jcid_TagHelper, jsize_TagHelper);
        void'(TagHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

