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
// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
static longint AbeFactory__sinit = 0; // jglobal
static longint AbeFactory__sv_instance = 0; // jglobal
static function longint AbeFactory__sget_instance();
    void'(AbeFactory__clinit());
    return AbeFactory__sv_instance;
endfunction
static function longint AbeFactory__sset_instance(longint v);
    void'(AbeFactory__clinit());
    AbeFactory__sv_instance = v;
    return v;
endfunction
static function longint AbeFactory__clinit();
    if (AbeFactory__sinit != 0) begin
        return 0;
    end
    AbeFactory__sinit = 1;
    void'(Object__clinit());
    AbeFactory__sv_instance = AbeFactory__new_0();
    return 0;
endfunction
static function longint AbeFactory__initFields(longint this_);
    void'(AbeFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeFactory__uset_useCustomLoader(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeFactory__s_getInstance_0();
    void'(AbeFactory__clinit());
    return AbeFactory__sget_instance();
    return 0;
endfunction
static function longint AbeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbeFactory__initFields(this_));
    return 0;
endfunction
static function longint AbeFactory__new_0();
    void'(AbeFactory__clinit());
    begin
        longint this_ = jnew(jcid_AbeFactory, jsize_AbeFactory);
        void'(AbeFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(longint this_, longint p_abeClientInformation, longint p_className);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_className = p_className;
    while (1) begin
        return jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this_, l_abeClientInformation, l_className));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str("Failure for: "), l_className), this_, jr_str("getInstance(classname)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str("Failure for: "), l_className), this_, jr_str("getInstance(classname)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(longint this_, longint p_abeClientInformation, longint p_className, longint p_classes, longint p_params);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_className = p_className;
    longint l_classes = p_classes;
    longint l_params = p_params;
    longint l_constructor = 0;
    while (1) begin
        longint l_parent = WebappClassLoaderInfo__s_getLoader_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(AbeFactory__uget_useCustomLoader(this_))) begin
            longint l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_myClass = jm_loadClass_1__hS(l_loader, l_className);
                if (jexc != 0) begin
                    break;
                end
                l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes);
                if (jexc != 0) begin
                    break;
                end
                return jm_newInstance_1__hA__xAnyA(l_constructor, l_params);
            end
        end else begin
            longint l_myClass = jm_loadClass_1__hS(l_parent, l_className);
            if (jexc != 0) begin
                break;
            end
            l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes);
            if (jexc != 0) begin
                break;
            end
            return jm_newInstance_1__hA__xAnyA(l_constructor, l_params);
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Failure for: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_className));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getInstance(className,params)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Failure for: ")));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_className));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str("getInstance(className,params)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String(longint this_, longint p_abeClientInformation, longint p_className);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_className = p_className;
    while (1) begin
        longint l_parent = WebappClassLoaderInfo__s_getLoader_0();
        if (jexc != 0) begin
            break;
        end
        if (jt(AbeFactory__uget_useCustomLoader(this_))) begin
            longint l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_c = jm_loadClass_1__hS(l_loader, l_className);
                if (jexc != 0) begin
                    break;
                end
                return l_c;
            end
        end else begin
            longint l_c = jm_loadClass_1__hS(l_parent, l_className);
            if (jexc != 0) begin
                break;
            end
            return l_c;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_LicensingException))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str("Failure for: "), l_className), this_, jr_str("getClass(className)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end else if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(AbeFactory__uget_logUtil(this_), jr_concat(jr_str("Failure for: "), l_className), this_, jr_str("getClass(className)"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

