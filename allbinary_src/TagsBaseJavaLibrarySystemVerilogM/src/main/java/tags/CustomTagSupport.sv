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
// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
static longint CustomTagSupport__sinit = 0; // jglobal
static function longint CustomTagSupport__clinit();
    if ((CustomTagSupport__sinit != 0)) begin
        return 0;
    end
    CustomTagSupport__sinit = 1;
    void'(TagSupport__clinit());
    return 0;
endfunction
static function longint CustomTagSupport__initFields(longint this_);
    void'(CustomTagSupport__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTagSupport__uset_tagStrings(this_, TagStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomTagSupport__init_0(longint this_);
    void'(TagSupport__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CustomTagSupport__initFields(this_);
endfunction
static function longint CustomTagSupport__new_0();
    void'(CustomTagSupport__clinit());
    begin
        longint this_ = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
        void'(CustomTagSupport__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

