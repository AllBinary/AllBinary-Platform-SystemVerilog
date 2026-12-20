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
// jpackage org.allbinary.data.tree.dom
// jclass BasicErrorNodeUtil extends Object
static longint BasicErrorNodeUtil__sinit = 0; // jglobal
static function longint BasicErrorNodeUtil__clinit();
    if (BasicErrorNodeUtil__sinit != 0) begin
        return 0;
    end
    BasicErrorNodeUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicErrorNodeUtil__initFields(longint this_);
    return 0;
endfunction
static function longint BasicErrorNodeUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicErrorNodeUtil__initFields(this_));
    return 0;
endfunction
static function longint BasicErrorNodeUtil__new_0();
    void'(BasicErrorNodeUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil);
        void'(BasicErrorNodeUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicErrorNodeUtil__s_get_2__pOS(longint p_document, longint p_errorText);
    void'(BasicErrorNodeUtil__clinit());
    begin
        longint l_document = p_document;
        longint l_errorText = p_errorText;
        while (1) begin
            longint l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ErrorData__s_getInstance_0()));
            if (jexc != 0) begin
                break;
            end
            void'(jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TEXT(ErrorData__s_getInstance_0()), l_errorText)));
            if (jexc != 0) begin
                break;
            end
            return l_node;
            break;
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jthrow(Exception__new_1(jr_str("Error Node Creation Failure"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

