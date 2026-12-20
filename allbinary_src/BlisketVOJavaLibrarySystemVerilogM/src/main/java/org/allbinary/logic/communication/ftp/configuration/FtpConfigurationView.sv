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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationView extends Object implements DomNodeInterface
// jfield FtpConfigurationView ftpConfigurationInterface
static longint FtpConfigurationView__sinit = 0; // jglobal
static function longint FtpConfigurationView__clinit();
    if (FtpConfigurationView__sinit != 0) begin
        return 0;
    end
    FtpConfigurationView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FtpConfigurationView__initFields(longint this_);
    return 0;
endfunction
static function longint FtpConfigurationView__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FtpConfigurationView__initFields(this_));
    void'(jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this_, FtpConfiguration__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_chileNodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this_), l_server));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this_), l_userName));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList);
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this_), l_password));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_path = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList);
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this_), l_path));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction
static function longint FtpConfigurationView__new_1(longint p_node);
    void'(FtpConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
        void'(FtpConfigurationView__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FtpConfigurationView__init_b_1(longint this_, longint p_ftpConfigurationInterface);
    longint l_ftpConfigurationInterface = p_ftpConfigurationInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FtpConfigurationView__initFields(this_));
    void'(jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this_, l_ftpConfigurationInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FtpConfigurationView__new_b_1(longint p_ftpConfigurationInterface);
    void'(FtpConfigurationView__clinit());
    begin
        longint this_ = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView);
        void'(FtpConfigurationView__init_b_1(this_, p_ftpConfigurationInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FtpConfigurationView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap);
            if (jexc != 0) begin
                return 0;
            end
            return l_node;
            return 0;
        end
    end
endfunction
static function longint FtpConfigurationView__m_getFtpConfigurationInterface_0(longint this_);
    return FtpConfigurationView__uget_ftpConfigurationInterface(this_);
    return 0;
endfunction
static function longint FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface(longint this_, longint p_ftpConfigurationInterface);
    longint l_ftpConfigurationInterface = p_ftpConfigurationInterface;
    void'(FtpConfigurationView__uset_ftpConfigurationInterface(this_, l_ftpConfigurationInterface));
    return 0;
endfunction

