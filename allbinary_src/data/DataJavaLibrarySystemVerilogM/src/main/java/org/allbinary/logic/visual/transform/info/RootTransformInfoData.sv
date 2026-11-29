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
// jpackage org.allbinary.logic.visual.transform.info
// jclass RootTransformInfoData extends Object
static longint RootTransformInfoData__sinit = 0; // jglobal
static longint RootTransformInfoData__sv_NAME = 0; // jglobal
static function longint RootTransformInfoData__sget_NAME();
    void'(RootTransformInfoData__clinit());
    return RootTransformInfoData__sv_NAME;
endfunction
static function longint RootTransformInfoData__sset_NAME(longint v);
    void'(RootTransformInfoData__clinit());
    RootTransformInfoData__sv_NAME = v;
    return v;
endfunction
static function longint RootTransformInfoData__clinit();
    if ((RootTransformInfoData__sinit != 0)) begin
        return 0;
    end
    RootTransformInfoData__sinit = 1;
    void'(Object__clinit());
    RootTransformInfoData__sv_NAME = jr_str("ROOT_TRANSFORM_INFO_NAME");
    return 0;
endfunction
static function longint RootTransformInfoData__initFields(longint this_);
    return 0;
endfunction
static function longint RootTransformInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RootTransformInfoData__initFields(this_));
    return 0;
endfunction
static function longint RootTransformInfoData__new_0();
    void'(RootTransformInfoData__clinit());
    begin
        longint this_ = jnew(jcid_RootTransformInfoData, jsize_RootTransformInfoData);
        void'(RootTransformInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

