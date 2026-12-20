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
// jclass BasicOptionItemsTag extends TableTag
// jfield BasicOptionItemsTag propertiesHashMap
static longint BasicOptionItemsTag__sinit = 0; // jglobal
static function longint BasicOptionItemsTag__clinit();
    if (BasicOptionItemsTag__sinit != 0) begin
        return 0;
    end
    BasicOptionItemsTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint BasicOptionItemsTag__initFields(longint this_);
    return 0;
endfunction
static function longint BasicOptionItemsTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicOptionItemsTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xBasicOptionItemsHelperFactory(this_, BasicOptionItemsHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xBasicOptionItemsRequestHelperFactory(this_, BasicOptionItemsRequestHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicOptionItemsTag__new_0();
    void'(BasicOptionItemsTag__clinit());
    begin
        longint this_ = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag);
        void'(BasicOptionItemsTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

