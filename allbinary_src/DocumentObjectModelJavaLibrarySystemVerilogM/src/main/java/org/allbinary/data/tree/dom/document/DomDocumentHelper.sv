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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
static longint DomDocumentHelper__sinit = 0; // jglobal
static function longint DomDocumentHelper__clinit();
    if ((DomDocumentHelper__sinit != 0)) begin
        return 0;
    end
    DomDocumentHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DomDocumentHelper__initFields(longint this_);
    return 0;
endfunction
static function longint DomDocumentHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DomDocumentHelper__initFields(this_));
    return 0;
endfunction
static function longint DomDocumentHelper__new_0();
    void'(DomDocumentHelper__clinit());
    begin
        longint this_ = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
        void'(DomDocumentHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DomDocumentHelper__s_init_0();
    void'(DomDocumentHelper__clinit());
    begin
        longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_LIMIT = jr_str("500000");
            void'(System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DomDocumentHelper__s_create_0();
    void'(DomDocumentHelper__clinit());
    while (1) begin
        longint l_factory = DocumentBuilderFactory__s_newInstance_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_builder = jm_newDocumentBuilder_0(l_factory);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_document = jm_newDocument_0(l_builder);
                if ((jexc != 0)) begin
                    break;
                end
                return l_document;
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DomDocumentHelper__s_create_1__pO(longint p_inputStream);
    void'(DomDocumentHelper__clinit());
    begin
        longint l_inputStream = p_inputStream;
        while (1) begin
            longint l_factory = DocumentBuilderFactory__s_newInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_builder = jm_newDocumentBuilder_0(l_factory);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_document = jm_parse_1__hO(l_builder, l_inputStream);
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_document;
                    break;
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jthrow(l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DomDocumentHelper__s_create_1__pS(longint p_xmlString);
    void'(DomDocumentHelper__clinit());
    begin
        longint l_xmlString = p_xmlString;
        while (1) begin
            longint l_factory = DocumentBuilderFactory__s_newInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_builder = jm_newDocumentBuilder_0(l_factory);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_document = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString));
                    if ((jexc != 0)) begin
                        break;
                    end
                    return l_document;
                    break;
                end
            end
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jthrow(l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

