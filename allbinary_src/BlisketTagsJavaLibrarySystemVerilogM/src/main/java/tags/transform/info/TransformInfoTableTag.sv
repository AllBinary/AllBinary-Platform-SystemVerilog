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
// jpackage tags.transform.info
// jclass TransformInfoTableTag extends TableTag
static longint TransformInfoTableTag__sinit = 0; // jglobal
static function longint TransformInfoTableTag__clinit();
    if (TransformInfoTableTag__sinit != 0) begin
        return 0;
    end
    TransformInfoTableTag__sinit = 1;
    void'(TableTag__clinit());
    return 0;
endfunction
static function longint TransformInfoTableTag__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoTableTag__init_0(longint this_);
    void'(TableTag__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoTableTag__initFields(this_));
    void'(jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this_, TransformInfoHelperFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTableTag__new_0();
    void'(TransformInfoTableTag__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag);
        void'(TransformInfoTableTag__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

