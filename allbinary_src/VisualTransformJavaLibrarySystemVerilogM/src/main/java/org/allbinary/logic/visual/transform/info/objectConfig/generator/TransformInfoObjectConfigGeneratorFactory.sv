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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
static longint TransformInfoObjectConfigGeneratorFactory__sinit = 0; // jglobal
static longint TransformInfoObjectConfigGeneratorFactory__sv_instance = 0; // jglobal
static function longint TransformInfoObjectConfigGeneratorFactory__sget_instance();
    void'(TransformInfoObjectConfigGeneratorFactory__clinit());
    return TransformInfoObjectConfigGeneratorFactory__sv_instance;
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__sset_instance(longint v);
    void'(TransformInfoObjectConfigGeneratorFactory__clinit());
    TransformInfoObjectConfigGeneratorFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__clinit();
    if ((TransformInfoObjectConfigGeneratorFactory__sinit != 0)) begin
        return 0;
    end
    TransformInfoObjectConfigGeneratorFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__initFields(longint this_);
    void'(TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__s_getInstance_0();
    void'(TransformInfoObjectConfigGeneratorFactory__clinit());
    return TransformInfoObjectConfigGeneratorFactory__sget_instance();
    return 0;
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoObjectConfigGeneratorFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__new_0();
    void'(TransformInfoObjectConfigGeneratorFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
        void'(TransformInfoObjectConfigGeneratorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this_), jr_concat(jr_str("Generating Instance for type: "), l_type), this_, jgetf_GET_INSTANCE(l_commonStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jb((jt(jb((jt(jb((l_type == 0))) || jt(jb((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)))))) || jt(jm_isChild_0(l_transformInfoInterface)))))) begin
        return BasicGenerator__new_0();
    end else if (jt(jb((jm_compareTo_1__hU(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0)))) begin
        return StoreFileGenerator__new_1(l_transformInfoInterface);
    end else begin
        void'(jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

