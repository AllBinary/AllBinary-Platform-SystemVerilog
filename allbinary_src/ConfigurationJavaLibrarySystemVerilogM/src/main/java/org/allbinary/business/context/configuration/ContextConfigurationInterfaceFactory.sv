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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
static longint ContextConfigurationInterfaceFactory__sinit = 0; // jglobal
static longint ContextConfigurationInterfaceFactory__sv_instance = 0; // jglobal
static function longint ContextConfigurationInterfaceFactory__sget_instance();
    void'(ContextConfigurationInterfaceFactory__clinit());
    return ContextConfigurationInterfaceFactory__sv_instance;
endfunction
static function longint ContextConfigurationInterfaceFactory__sset_instance(longint v);
    void'(ContextConfigurationInterfaceFactory__clinit());
    ContextConfigurationInterfaceFactory__sv_instance = v;
    return v;
endfunction
static function longint ContextConfigurationInterfaceFactory__clinit();
    if (ContextConfigurationInterfaceFactory__sinit != 0) begin
        return 0;
    end
    ContextConfigurationInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0();
    return 0;
endfunction
static function longint ContextConfigurationInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ContextConfigurationInterfaceFactory__s_getInstance_0();
    void'(ContextConfigurationInterfaceFactory__clinit());
    return ContextConfigurationInterfaceFactory__sget_instance();
    return 0;
endfunction
static function longint ContextConfigurationInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextConfigurationInterfaceFactory__initFields(this_));
    return 0;
endfunction
static function longint ContextConfigurationInterfaceFactory__new_0();
    void'(ContextConfigurationInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory);
        void'(ContextConfigurationInterfaceFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_contextConfigurationData = ContextConfigurationData__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document));
        if (jexc != 0) begin
            return 0;
        end
        return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode));
        return 0;
    end
endfunction
static function longint ContextConfigurationInterfaceFactory__m_getInstance_1__pS(longint this_, longint p_contextName);
    longint l_contextName = p_contextName;
    longint l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_contextConfigurationData = ContextConfigurationData__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_documentString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_document = DomDocumentHelper__s_create_1__hS(l_documentString);
                if (jexc != 0) begin
                    return 0;
                end
                return jm_getInstance_1__hO__xDocument(this_, l_document);
                return 0;
            end
        end
    end
endfunction

