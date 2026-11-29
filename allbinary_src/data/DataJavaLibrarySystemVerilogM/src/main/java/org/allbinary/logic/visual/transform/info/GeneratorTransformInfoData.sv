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
// jclass GeneratorTransformInfoData extends Object
static longint GeneratorTransformInfoData__sinit = 0; // jglobal
static longint GeneratorTransformInfoData__sv_NAME = 0; // jglobal
static function longint GeneratorTransformInfoData__sget_NAME();
    void'(GeneratorTransformInfoData__clinit());
    return GeneratorTransformInfoData__sv_NAME;
endfunction
static function longint GeneratorTransformInfoData__sset_NAME(longint v);
    void'(GeneratorTransformInfoData__clinit());
    GeneratorTransformInfoData__sv_NAME = v;
    return v;
endfunction
static function longint GeneratorTransformInfoData__clinit();
    if ((GeneratorTransformInfoData__sinit != 0)) begin
        return 0;
    end
    GeneratorTransformInfoData__sinit = 1;
    void'(Object__clinit());
    GeneratorTransformInfoData__sv_NAME = jr_str("GENERATOR_TRANSFORM_INFO_NAME");
    return 0;
endfunction
static function longint GeneratorTransformInfoData__initFields(longint this_);
    return 0;
endfunction
static function longint GeneratorTransformInfoData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeneratorTransformInfoData__initFields(this_));
    return 0;
endfunction
static function longint GeneratorTransformInfoData__new_0();
    void'(GeneratorTransformInfoData__clinit());
    begin
        longint this_ = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData);
        void'(GeneratorTransformInfoData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

