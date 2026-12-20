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
// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
static longint TagHelperFactory__sinit = 0; // jglobal
static function longint TagHelperFactory__clinit();
    if (TagHelperFactory__sinit != 0) begin
        return 0;
    end
    TagHelperFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TagHelperFactory__initFields(longint this_);
    void'(TagHelperFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TagHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TagHelperFactory__initFields(this_);
endfunction
static function longint TagHelperFactory__new_0();
    void'(TagHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory);
        void'(TagHelperFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

