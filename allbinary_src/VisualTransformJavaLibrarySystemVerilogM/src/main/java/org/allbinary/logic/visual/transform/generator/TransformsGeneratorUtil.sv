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
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
static longint TransformsGeneratorUtil__sinit = 0; // jglobal
static longint TransformsGeneratorUtil__sv_instance = 0; // jglobal
static function longint TransformsGeneratorUtil__sget_instance();
    void'(TransformsGeneratorUtil__clinit());
    return TransformsGeneratorUtil__sv_instance;
endfunction
static function longint TransformsGeneratorUtil__sset_instance(longint v);
    void'(TransformsGeneratorUtil__clinit());
    TransformsGeneratorUtil__sv_instance = v;
    return v;
endfunction
static function longint TransformsGeneratorUtil__clinit();
    if (TransformsGeneratorUtil__sinit != 0) begin
        return 0;
    end
    TransformsGeneratorUtil__sinit = 1;
    void'(Object__clinit());
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0();
    return 0;
endfunction
static function longint TransformsGeneratorUtil__initFields(longint this_);
    void'(TransformsGeneratorUtil__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformsGeneratorUtil__s_getInstance_0();
    void'(TransformsGeneratorUtil__clinit());
    return TransformsGeneratorUtil__sget_instance();
    return 0;
endfunction
static function longint TransformsGeneratorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformsGeneratorUtil__initFields(this_));
    return 0;
endfunction
static function longint TransformsGeneratorUtil__new_0();
    void'(TransformsGeneratorUtil__clinit());
    begin
        longint this_ = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
        void'(TransformsGeneratorUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_group);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_group = p_group;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str("Started Group: "), l_group), this_, jr_str("generateComponentsFromObjectConfig(2)")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_result = jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this_, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str("End Group: "), l_group), this_, jr_str("generateComponentsFromObjectConfig(2)")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return l_result;
            return 0;
        end
    end
endfunction
static function longint TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(longint this_, longint p_abeClientInformation, longint p_transformInfoObjectConfigInterface, longint p_transformInfoInterface, longint p_group);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_group = p_group;
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str("Started Group: "), l_group), this_, jr_str("generateComponentsFromObjectConfig()")));
        if (jexc != 0) begin
            return 0;
        end
    end
    begin
        longint l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Processing ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_group));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("generateComponentsFromObjectConfig()")));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jt(jb(jm_size_0(l_transformInfoObjectConfigComponentVector) < 1))) begin
            void'(jthrow(Exception__new_1(jr_str("No Pages Generated For Template."))));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint l_size = jm_size_0(l_transformInfoObjectConfigComponentVector);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70744 = 1'b1;
                while (1) begin
                    if (!jfirst_N70744) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N70744 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_transformInfoObjectConfigComponent = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str("Done Group: "), l_group), this_, jr_str("generateComponentsFromObjectConfig()")));
                if (jexc != 0) begin
                    return 0;
                end
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("<!-- Generated all template views successfully for View: ")));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("-->")));
                if (jexc != 0) begin
                    return 0;
                end
                return jm_toString_0(l_stringBuffer);
                return 0;
            end
        end
    end
endfunction

