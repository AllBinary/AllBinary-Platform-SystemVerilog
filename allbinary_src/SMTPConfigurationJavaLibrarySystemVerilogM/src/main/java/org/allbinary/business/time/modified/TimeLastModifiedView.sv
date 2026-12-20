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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
static longint TimeLastModifiedView__sinit = 0; // jglobal
static function longint TimeLastModifiedView__clinit();
    if (TimeLastModifiedView__sinit != 0) begin
        return 0;
    end
    TimeLastModifiedView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TimeLastModifiedView__initFields(longint this_);
    return 0;
endfunction
static function longint TimeLastModifiedView__init_1(longint this_, longint p_timeLastModified);
    longint l_timeLastModified = p_timeLastModified;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeLastModifiedView__initFields(this_));
    void'(jm_setTimeLastModified_1__hO__xTimeLastModified(this_, l_timeLastModified));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeLastModifiedView__new_1(longint p_timeLastModified);
    void'(TimeLastModifiedView__clinit());
    begin
        longint this_ = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
        void'(TimeLastModifiedView__init_1(this_, p_timeLastModified));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeLastModifiedView__init_b_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeLastModifiedView__initFields(this_));
    void'(jm_setTimeLastModified_1__hO__xTimeLastModified(this_, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeLastModifiedView__new_b_1(longint p_node);
    void'(TimeLastModifiedView__clinit());
    begin
        longint this_ = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
        void'(TimeLastModifiedView__init_b_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeLastModifiedView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this_)));
    return 0;
endfunction
static function longint TimeLastModifiedView__m_getTimeLastModified_0(longint this_);
    return TimeLastModifiedView__uget_timeLastModified(this_);
    return 0;
endfunction
static function longint TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified(longint this_, longint p_timeLastModified);
    longint l_timeLastModified = p_timeLastModified;
    void'(TimeLastModifiedView__uset_timeLastModified(this_, l_timeLastModified));
    return 0;
endfunction

