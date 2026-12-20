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
// jpackage org.allbinary.logic.control.workflow
// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
static longint TagWorkFlowFactory__sinit = 0; // jglobal
static longint TagWorkFlowFactory__sv_instance = 0; // jglobal
static function longint TagWorkFlowFactory__sget_instance();
    void'(TagWorkFlowFactory__clinit());
    return TagWorkFlowFactory__sv_instance;
endfunction
static function longint TagWorkFlowFactory__sset_instance(longint v);
    void'(TagWorkFlowFactory__clinit());
    TagWorkFlowFactory__sv_instance = v;
    return v;
endfunction
static function longint TagWorkFlowFactory__clinit();
    if (TagWorkFlowFactory__sinit != 0) begin
        return 0;
    end
    TagWorkFlowFactory__sinit = 1;
    void'(Object__clinit());
    TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0();
    return 0;
endfunction
static function longint TagWorkFlowFactory__initFields(longint this_);
    void'(TagWorkFlowFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TagWorkFlowFactory__s_getInstance_0();
    void'(TagWorkFlowFactory__clinit());
    return TagWorkFlowFactory__sget_instance();
    return 0;
endfunction
static function longint TagWorkFlowFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TagWorkFlowFactory__initFields(this_));
    return 0;
endfunction
static function longint TagWorkFlowFactory__new_0();
    void'(TagWorkFlowFactory__clinit());
    begin
        longint this_ = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory);
        void'(TagWorkFlowFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(longint this_, longint p_abeClientInformation, longint p_propertiesHashMap, longint p_pageContext);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    while (1) begin
        longint l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_params = jr_newArray(2);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_classes = jr_newArray(2);
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap)));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext"))));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_params, 0, l_propertiesHashMap));
                if (jexc != 0) begin
                    break;
                end
                void'(jr_aset(l_params, 1, l_pageContext));
                if (jexc != 0) begin
                    break;
                end
                return jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params);
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_workFlowClassName));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("->")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance())));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_workFlowClassName));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("->")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance())));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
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

