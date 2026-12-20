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
// jclass CustomItemsTag extends TableTag
static longint CustomItemsTag__sinit = 0; // jglobal
static function longint CustomItemsTag__clinit();
    if (CustomItemsTag__sinit != 0) begin
        return 0;
    end
    CustomItemsTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint CustomItemsTag__initFields(longint this_);
    return 0;
endfunction
static function longint CustomItemsTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CustomItemsTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory(this_, CustomItemsHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory(this_, CustomItemsRequestHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomItemsTag__new_0();
    void'(CustomItemsTag__clinit());
    begin
        longint this_ = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag);
        void'(CustomItemsTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

