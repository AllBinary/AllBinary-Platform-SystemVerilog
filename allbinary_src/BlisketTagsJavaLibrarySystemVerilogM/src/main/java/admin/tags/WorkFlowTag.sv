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
// jclass WorkFlowTag extends TableTag
static longint WorkFlowTag__sinit = 0; // jglobal
static function longint WorkFlowTag__clinit();
    if (WorkFlowTag__sinit != 0) begin
        return 0;
    end
    WorkFlowTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint WorkFlowTag__initFields(longint this_);
    return 0;
endfunction
static function longint WorkFlowTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WorkFlowTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xWorkFlowHelperFactory(this_, WorkFlowHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setTagRequestHelperFactory_1__hO__xWorkFlowHelperFactory(this_, WorkFlowHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WorkFlowTag__new_0();
    void'(WorkFlowTag__clinit());
    begin
        longint this_ = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag);
        void'(WorkFlowTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

