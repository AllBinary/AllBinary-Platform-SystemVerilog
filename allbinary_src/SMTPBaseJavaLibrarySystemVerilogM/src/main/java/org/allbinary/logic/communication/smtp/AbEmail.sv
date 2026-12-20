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
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
static longint AbEmail__sinit = 0; // jglobal
static function longint AbEmail__clinit();
    if (AbEmail__sinit != 0) begin
        return 0;
    end
    AbEmail__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AbEmail__initFields(longint this_);
    return 0;
endfunction
static function longint AbEmail__init_7(longint this_, longint p_server, longint p_from, longint p_to, longint p_subject, longint p_textBody, longint p_htmlAttachment, longint p_contentBase);
    longint l_server = p_server;
    longint l_from = p_from;
    longint l_to = p_to;
    longint l_subject = p_subject;
    longint l_textBody = p_textBody;
    longint l_htmlAttachment = p_htmlAttachment;
    longint l_contentBase = p_contentBase;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AbEmail__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(AbEmail__uset_email(this_, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(AbEmail__uset_email(this_, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AbEmail__new_7(longint p_server, longint p_from, longint p_to, longint p_subject, longint p_textBody, longint p_htmlAttachment, longint p_contentBase);
    void'(AbEmail__clinit());
    begin
        longint this_ = jnew(jcid_AbEmail, jsize_AbEmail);
        void'(AbEmail__init_7(this_, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbEmail__m_getMimeMessage_0(longint this_);
    return jm_getMimeMessage_0(AbEmail__uget_email(this_));
    return 0;
endfunction
static function longint AbEmail__m_getDebugInfo_0(longint this_);
    return jm_getDebugInfo_0(AbEmail__uget_email(this_));
    return 0;
endfunction
static function longint AbEmail__m_log_0(longint this_);
    return jm_log_0(AbEmail__uget_email(this_));
    return 0;
endfunction
static function longint AbEmail__m_toHashMap_0(longint this_);
    return jm_toHashMap_0(AbEmail__uget_email(this_));
    return 0;
endfunction
static function longint AbEmail__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email(this_), l_document);
    return 0;
endfunction
static function longint AbEmail__m_getEmail_0(longint this_);
    return AbEmail__uget_email(this_);
    return 0;
endfunction
static function longint AbEmail__m_toXmlDoc_0(longint this_);
    return jm_toXmlDoc_0(AbEmail__uget_email(this_));
    return 0;
endfunction

