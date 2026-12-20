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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
static longint TransformGeneratorUtil__sinit = 0; // jglobal
static longint TransformGeneratorUtil__sv_instance = 0; // jglobal
static function longint TransformGeneratorUtil__sget_instance();
    void'(TransformGeneratorUtil__clinit());
    return TransformGeneratorUtil__sv_instance;
endfunction
static function longint TransformGeneratorUtil__sset_instance(longint v);
    void'(TransformGeneratorUtil__clinit());
    TransformGeneratorUtil__sv_instance = v;
    return v;
endfunction
static function longint TransformGeneratorUtil__clinit();
    if (TransformGeneratorUtil__sinit != 0) begin
        return 0;
    end
    TransformGeneratorUtil__sinit = 1;
    void'(Object__clinit());
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0();
    return 0;
endfunction
static function longint TransformGeneratorUtil__initFields(longint this_);
    void'(TransformGeneratorUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformGeneratorUtil__s_getInstance_0();
    void'(TransformGeneratorUtil__clinit());
    return TransformGeneratorUtil__sget_instance();
    return 0;
endfunction
static function longint TransformGeneratorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformGeneratorUtil__initFields(this_));
    return 0;
endfunction
static function longint TransformGeneratorUtil__new_0();
    void'(TransformGeneratorUtil__clinit());
    begin
        longint this_ = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil);
        void'(TransformGeneratorUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_ownerTransformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("generate()")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_result = jm_view_0(l_componentInterface);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(l_componentInterface);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0();
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_indexOf_1__hS(l_result, jr_str("<HTML>")) >= 0))) begin
                            void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData)));
                            if (jexc != 0) begin
                                break;
                            end
                        end else begin
                            void'(jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData)));
                            if (jexc != 0) begin
                                break;
                            end
                        end
                        void'(jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this_), jr_str("Failed to generate a view"), this_, jr_str("generate()"), l_e));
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
static function longint TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_transformInfoDomNode, longint p_ownerTransformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoDomNode = p_transformInfoDomNode;
    longint l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
    void'(jm_generate_3__hOUO(this_, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

