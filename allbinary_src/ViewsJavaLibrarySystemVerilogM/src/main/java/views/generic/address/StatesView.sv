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
// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
static longint StatesView__sinit = 0; // jglobal
static function longint StatesView__clinit();
    if (StatesView__sinit != 0) begin
        return 0;
    end
    StatesView__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StatesView__initFields(longint this_);
    void'(StatesView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StatesView__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StatesView__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(StatesView__initFields(this_));
    return 0;
endfunction
static function longint StatesView__new_0();
    void'(StatesView__clinit());
    begin
        longint this_ = jnew(jcid_StatesView, jsize_StatesView);
        void'(StatesView__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StatesView__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_lineReader = LineReader__new_1(l_statesFile);
                if (jexc != 0) begin
                    break;
                end
                while (jt(jm_hasNext_0(l_lineReader))) begin
                    longint l_option = jm_next_0(l_lineReader);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_STATE(), l_option)));
                    if (jexc != 0) begin
                        break;
                    end
                end
                if (jexc != 0) begin
                    break;
                end
                return l_node;
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(StatesView__uget_logUtil(this_), jgetf_FAILURE(StatesView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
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

