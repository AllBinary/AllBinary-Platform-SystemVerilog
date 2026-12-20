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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
static longint TransformFactory__sinit = 0; // jglobal
static longint TransformFactory__sv_instance = 0; // jglobal
static function longint TransformFactory__sget_instance();
    void'(TransformFactory__clinit());
    return TransformFactory__sv_instance;
endfunction
static function longint TransformFactory__sset_instance(longint v);
    void'(TransformFactory__clinit());
    TransformFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformFactory__clinit();
    if (TransformFactory__sinit != 0) begin
        return 0;
    end
    TransformFactory__sinit = 1;
    void'(Object__clinit());
    TransformFactory__sv_instance = TransformFactory__new_0();
    return 0;
endfunction
static function longint TransformFactory__initFields(longint this_);
    void'(TransformFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformFactory__s_getInstance_0();
    void'(TransformFactory__clinit());
    return TransformFactory__sget_instance();
    return 0;
endfunction
static function longint TransformFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformFactory__new_0();
    void'(TransformFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformFactory, jsize_TransformFactory);
        void'(TransformFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_viewName, longint p_ownerTransformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_viewName = p_viewName;
    longint l_ownerTransformInfoInterface = p_ownerTransformInfoInterface;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str("Creating Transform: "), l_viewName), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface;
            longint l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_transformInfoInterface = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface));
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_transformInfoInterface == 0))) begin
                    void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), l_viewName))));
                    if (jexc != 0) begin
                        break;
                    end
                end
                void'(jm_setChild_0(l_transformInfoInterface));
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str("Created Transform: "), l_viewName), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    return l_anyType;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)), l_e));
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
static function longint TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(longint this_, longint p_abeClientInformation, longint p_propertiesHashMap, longint p_pageContext);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    while (1) begin
        longint l_transformInfoData = TransformInfoData__s_getInstance_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_transformInfoInterface = jm_get_3__hOOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_transformInfoInterface != 0))) begin
                    void'(jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap));
                    if (jexc != 0) begin
                        break;
                    end
                end else begin
                    l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext);
                    if (jexc != 0) begin
                        break;
                    end
                end
                begin
                    longint l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                        void'(jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    return l_anyType;
                    break;
                end
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("->TransformFactory")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(TransformFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)), l_e));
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
static function longint TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("getInstance(TransformInfoInterface)")));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
            if (jexc != 0) begin
                break;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str("getInstance(TransformInfoInterface)")));
                if (jexc != 0) begin
                    break;
                end
            end
            return l_anyType;
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(TransformFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this_)), this_, jr_str("getInstance(TransformInfoInterface)"), l_e));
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

