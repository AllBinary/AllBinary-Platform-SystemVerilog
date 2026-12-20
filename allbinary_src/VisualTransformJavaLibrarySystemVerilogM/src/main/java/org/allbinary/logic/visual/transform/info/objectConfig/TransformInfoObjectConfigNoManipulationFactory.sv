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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
static longint TransformInfoObjectConfigNoManipulationFactory__sinit = 0; // jglobal
static longint TransformInfoObjectConfigNoManipulationFactory__sv_instance = 0; // jglobal
static function longint TransformInfoObjectConfigNoManipulationFactory__sget_instance();
    void'(TransformInfoObjectConfigNoManipulationFactory__clinit());
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance;
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__sset_instance(longint v);
    void'(TransformInfoObjectConfigNoManipulationFactory__clinit());
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__clinit();
    if (TransformInfoObjectConfigNoManipulationFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__initFields(longint this_);
    void'(TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0();
    void'(TransformInfoObjectConfigNoManipulationFactory__clinit());
    return TransformInfoObjectConfigNoManipulationFactory__sget_instance();
    return 0;
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoObjectConfigNoManipulationFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__new_0();
    void'(TransformInfoObjectConfigNoManipulationFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
        void'(TransformInfoObjectConfigNoManipulationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath(longint this_, longint p_transformInfoInterface, longint p_objectConfigFileAbPath);
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_objectConfigFileAbPath = p_objectConfigFileAbPath;
    while (1) begin
        longint l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
            if (jexc != 0) begin
                break;
            end
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this_), jr_str("Could Not Load Object Config"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                if (jexc != 0) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

