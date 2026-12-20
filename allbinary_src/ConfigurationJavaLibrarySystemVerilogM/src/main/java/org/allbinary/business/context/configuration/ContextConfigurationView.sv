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
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
static longint ContextConfigurationView__sinit = 0; // jglobal
static function longint ContextConfigurationView__clinit();
    if (ContextConfigurationView__sinit != 0) begin
        return 0;
    end
    ContextConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ContextConfigurationView__initFields(longint this_);
    return 0;
endfunction
static function longint ContextConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextConfigurationView__initFields(this_));
    begin
        longint l_childNodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        void'(ContextConfigurationView__uset_contextConfigurationInterface(this_, ContextConfiguration__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME(), l_childNodeList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_emailServerConfigurationView = EmailServerConfigurationView__new_1(l_emailConfigurationNode);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface(this_), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView)));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint ContextConfigurationView__new_1(longint p_node);
    void'(ContextConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
        void'(ContextConfigurationView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ContextConfigurationView__init_b_1(longint this_, longint p_contextConfigurationInterface);
    longint l_contextConfigurationInterface = p_contextConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ContextConfigurationView__initFields(this_));
    void'(ContextConfigurationView__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface));
    return 0;
endfunction
static function longint ContextConfigurationView__new_b_1(longint p_contextConfigurationInterface);
    void'(ContextConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
        void'(ContextConfigurationView__init_b_1(this_, p_contextConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ContextConfigurationView__m_getContextConfigurationInterface_0(longint this_);
    return ContextConfigurationView__uget_contextConfigurationInterface(this_);
    return 0;
endfunction
static function longint ContextConfigurationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_emailServerConfigurationView = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this_)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView, l_document)));
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction

