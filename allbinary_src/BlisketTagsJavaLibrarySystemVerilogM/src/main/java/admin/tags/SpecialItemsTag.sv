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
// jpackage admin.tags
// jclass SpecialItemsTag extends TableTag
static longint SpecialItemsTag__sinit = 0; // jglobal
static function longint SpecialItemsTag__clinit();
    if (SpecialItemsTag__sinit != 0) begin
        return 0;
    end
    SpecialItemsTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint SpecialItemsTag__initFields(longint this_);
    return 0;
endfunction
static function longint SpecialItemsTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SpecialItemsTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xSpecialItemsHelperFactory(this_, SpecialItemsHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xSpecialItemsRequestHelperFactory(this_, SpecialItemsRequestHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint SpecialItemsTag__new_0();
    void'(SpecialItemsTag__clinit());
    begin
        longint this_ = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag);
        void'(SpecialItemsTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

