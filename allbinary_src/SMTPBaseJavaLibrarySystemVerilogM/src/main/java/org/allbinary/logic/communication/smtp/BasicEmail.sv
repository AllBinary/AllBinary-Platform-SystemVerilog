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
// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
static longint BasicEmail__sinit = 0; // jglobal
static function longint BasicEmail__clinit();
    if (BasicEmail__sinit != 0) begin
        return 0;
    end
    BasicEmail__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicEmail__initFields(longint this_);
    return 0;
endfunction
static function longint BasicEmail__init_2(longint this_, longint p_emailInfo, longint p_to);
    longint l_emailInfo = p_emailInfo;
    longint l_to = p_to;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEmail__initFields(this_));
    begin
        longint l_basicEmailInfo = jm_getBasicEmailInfo_0(l_emailInfo);
        if (jexc != 0) begin
            return 0;
        end
        void'(BasicEmail__uset_email(this_, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicEmail__new_2(longint p_emailInfo, longint p_to);
    void'(BasicEmail__clinit());
    begin
        longint this_ = jnew(jcid_BasicEmail, jsize_BasicEmail);
        void'(BasicEmail__init_2(this_, p_emailInfo, p_to));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicEmail__m_getEmail_0(longint this_);
    return jm_getEmail_0(BasicEmail__uget_email(this_));
    return 0;
endfunction
static function longint BasicEmail__m_getMimeMessage_0(longint this_);
    return jm_getMimeMessage_0(BasicEmail__uget_email(this_));
    return 0;
endfunction
static function longint BasicEmail__m_getDebugInfo_0(longint this_);
    return jm_getDebugInfo_0(BasicEmail__uget_email(this_));
    return 0;
endfunction
static function longint BasicEmail__m_log_0(longint this_);
    return jm_log_0(BasicEmail__uget_email(this_));
    return 0;
endfunction
static function longint BasicEmail__m_toHashMap_0(longint this_);
    return jm_toHashMap_0(BasicEmail__uget_email(this_));
    return 0;
endfunction
static function longint BasicEmail__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email(this_), l_document);
    return 0;
endfunction
static function longint BasicEmail__m_toXmlDoc_0(longint this_);
    return jm_toXmlDoc_0(BasicEmail__uget_email(this_));
    return 0;
endfunction

