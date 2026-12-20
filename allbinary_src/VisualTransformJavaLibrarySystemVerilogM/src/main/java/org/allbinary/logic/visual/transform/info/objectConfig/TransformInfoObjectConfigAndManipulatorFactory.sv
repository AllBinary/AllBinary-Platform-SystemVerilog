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
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
static longint TransformInfoObjectConfigAndManipulatorFactory__sinit = 0; // jglobal
static longint TransformInfoObjectConfigAndManipulatorFactory__sv_instance = 0; // jglobal
static function longint TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
    void'(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    return TransformInfoObjectConfigAndManipulatorFactory__sv_instance;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__sset_instance(longint v);
    void'(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__clinit();
    if (TransformInfoObjectConfigAndManipulatorFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoObjectConfigAndManipulatorFactory__sinit = 1;
    void'(TransformInfoObjectConfigAndManipulatorFactoryBase__clinit());
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0();
    return 0;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__initFields(longint this_);
    void'(TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0();
    void'(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    return TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
    return 0;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__init_0(longint this_);
    void'(TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoObjectConfigAndManipulatorFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__new_0();
    void'(TransformInfoObjectConfigAndManipulatorFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
        void'(TransformInfoObjectConfigAndManipulatorFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_objectConfigFileAbPath);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_objectConfigFileAbPath = p_objectConfigFileAbPath;
    while (1) begin
        longint l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath);
        if (jexc != 0) begin
            break;
        end
        return jm_getInstance_3__hOOU(this_, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this_), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    while (1) begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jt(jb(l_transformInfoInterface != 0)) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) begin
            return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface);
        end else begin
            return TransformInfoObjectConfig__new_1(l_transformInfoInterface);
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed To Get Instance: ");
            if (jt(jb(l_transformInfoInterface != 0))) begin
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), l_e));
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
static function longint TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    while (1) begin
        longint l_stringValidationUtil = StringValidationUtil__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(jt(jb(l_transformInfoInterface != 0)) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) begin
            return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document);
        end else begin
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document);
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed To Get Instance: ");
            if (jt(jb(l_transformInfoInterface != 0))) begin
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
                if (jexc != 0) begin
                    return 0;
                end
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this_)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e));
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

