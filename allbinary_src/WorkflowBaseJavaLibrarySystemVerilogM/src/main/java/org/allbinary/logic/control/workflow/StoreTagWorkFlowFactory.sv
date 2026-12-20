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
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
static longint StoreTagWorkFlowFactory__sinit = 0; // jglobal
static longint StoreTagWorkFlowFactory__sv_instance = 0; // jglobal
static function longint StoreTagWorkFlowFactory__sget_instance();
    void'(StoreTagWorkFlowFactory__clinit());
    return StoreTagWorkFlowFactory__sv_instance;
endfunction
static function longint StoreTagWorkFlowFactory__sset_instance(longint v);
    void'(StoreTagWorkFlowFactory__clinit());
    StoreTagWorkFlowFactory__sv_instance = v;
    return v;
endfunction
static function longint StoreTagWorkFlowFactory__clinit();
    if (StoreTagWorkFlowFactory__sinit != 0) begin
        return 0;
    end
    StoreTagWorkFlowFactory__sinit = 1;
    void'(Object__clinit());
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0();
    return 0;
endfunction
static function longint StoreTagWorkFlowFactory__initFields(longint this_);
    void'(StoreTagWorkFlowFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StoreTagWorkFlowFactory__s_getInstance_0();
    void'(StoreTagWorkFlowFactory__clinit());
    return StoreTagWorkFlowFactory__sget_instance();
    return 0;
endfunction
static function longint StoreTagWorkFlowFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StoreTagWorkFlowFactory__initFields(this_));
    return 0;
endfunction
static function longint StoreTagWorkFlowFactory__new_0();
    void'(StoreTagWorkFlowFactory__clinit());
    begin
        longint this_ = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory);
        void'(StoreTagWorkFlowFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(longint this_, longint p_abeClientInformation, longint p_propertiesHashMap, longint p_pageContext);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    while (1) begin
        longint l_workFlowClassName = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME());
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Creating WorkFlow: ")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_workFlowClassName));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("->")));
            if (jexc != 0) begin
                break;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) begin
                    break;
                end
                void'(jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                if (jexc != 0) begin
                    break;
                end
            end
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
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Creating WorkFlow: ")));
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
                void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Error Creating WorkFlow: ")));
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
                void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(StoreTagWorkFlowFactory__sget_instance())));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e));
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

