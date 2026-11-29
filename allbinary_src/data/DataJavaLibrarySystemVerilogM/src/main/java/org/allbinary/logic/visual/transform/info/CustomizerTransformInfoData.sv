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
// jclass CustomizerTransformInfoData extends Object
static longint CustomizerTransformInfoData__sinit = 0; // jglobal
static longint CustomizerTransformInfoData__sv_NAME = 0; // jglobal
static function longint CustomizerTransformInfoData__sget_NAME();
    void'(CustomizerTransformInfoData__clinit());
    return CustomizerTransformInfoData__sv_NAME;
endfunction
static function longint CustomizerTransformInfoData__sset_NAME(longint v);
    void'(CustomizerTransformInfoData__clinit());
    CustomizerTransformInfoData__sv_NAME = v;
    return v;
endfunction
static function longint CustomizerTransformInfoData__clinit();
    if ((CustomizerTransformInfoData__sinit != 0)) begin
        return 0;
    end
    CustomizerTransformInfoData__sinit = 1;
    void'(Object__clinit());
    CustomizerTransformInfoData__sv_NAME = jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME");
    return 0;
endfunction
static function longint CustomizerTransformInfoData__initFields(longint this_);
    return 0;
endfunction
static function longint CustomizerTransformInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomizerTransformInfoData__initFields(this_));
    return 0;
endfunction
static function longint CustomizerTransformInfoData__new_0();
    void'(CustomizerTransformInfoData__clinit());
    begin
        longint this_ = jnew(jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData);
        void'(CustomizerTransformInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

