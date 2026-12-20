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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
static longint TimeCreatedView__sinit = 0; // jglobal
static function longint TimeCreatedView__clinit();
    if (TimeCreatedView__sinit != 0) begin
        return 0;
    end
    TimeCreatedView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TimeCreatedView__initFields(longint this_);
    return 0;
endfunction
static function longint TimeCreatedView__init_1(longint this_, longint p_timeCreated);
    longint l_timeCreated = p_timeCreated;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeCreatedView__initFields(this_));
    void'(jm_setTimeCreated_1__hO__xTimeCreated(this_, l_timeCreated));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeCreatedView__new_1(longint p_timeCreated);
    void'(TimeCreatedView__clinit());
    begin
        longint this_ = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
        void'(TimeCreatedView__init_1(this_, p_timeCreated));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeCreatedView__init_b_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TimeCreatedView__initFields(this_));
    void'(jm_setTimeCreated_1__hO__xTimeCreated(this_, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TimeCreatedView__new_b_1(longint p_node);
    void'(TimeCreatedView__clinit());
    begin
        longint this_ = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
        void'(TimeCreatedView__init_b_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TimeCreatedView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this_)));
    return 0;
endfunction
static function longint TimeCreatedView__m_getTimeCreated_0(longint this_);
    return TimeCreatedView__uget_timeCreated(this_);
    return 0;
endfunction
static function longint TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated(longint this_, longint p_timeCreated);
    longint l_timeCreated = p_timeCreated;
    void'(TimeCreatedView__uset_timeCreated(this_, l_timeCreated));
    return 0;
endfunction

