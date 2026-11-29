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
// jclass DocumentToNode extends Object
static longint DocumentToNode__sinit = 0; // jglobal
static longint DocumentToNode__sv_XMLROOT = 0; // jglobal
static function longint DocumentToNode__sget_XMLROOT();
    void'(DocumentToNode__clinit());
    return DocumentToNode__sv_XMLROOT;
endfunction
static function longint DocumentToNode__sset_XMLROOT(longint v);
    void'(DocumentToNode__clinit());
    DocumentToNode__sv_XMLROOT = v;
    return v;
endfunction
static longint DocumentToNode__sv_XMLROOTSTART = 0; // jglobal
static function longint DocumentToNode__sget_XMLROOTSTART();
    void'(DocumentToNode__clinit());
    return DocumentToNode__sv_XMLROOTSTART;
endfunction
static function longint DocumentToNode__sset_XMLROOTSTART(longint v);
    void'(DocumentToNode__clinit());
    DocumentToNode__sv_XMLROOTSTART = v;
    return v;
endfunction
static longint DocumentToNode__sv_XMLROOTEND = 0; // jglobal
static function longint DocumentToNode__sget_XMLROOTEND();
    void'(DocumentToNode__clinit());
    return DocumentToNode__sv_XMLROOTEND;
endfunction
static function longint DocumentToNode__sset_XMLROOTEND(longint v);
    void'(DocumentToNode__clinit());
    DocumentToNode__sv_XMLROOTEND = v;
    return v;
endfunction
static longint DocumentToNode__sv_XMLJSPROOTSTART = 0; // jglobal
static function longint DocumentToNode__sget_XMLJSPROOTSTART();
    void'(DocumentToNode__clinit());
    return DocumentToNode__sv_XMLJSPROOTSTART;
endfunction
static function longint DocumentToNode__sset_XMLJSPROOTSTART(longint v);
    void'(DocumentToNode__clinit());
    DocumentToNode__sv_XMLJSPROOTSTART = v;
    return v;
endfunction
static longint DocumentToNode__sv_XMLEND = 0; // jglobal
static function longint DocumentToNode__sget_XMLEND();
    void'(DocumentToNode__clinit());
    return DocumentToNode__sv_XMLEND;
endfunction
static function longint DocumentToNode__sset_XMLEND(longint v);
    void'(DocumentToNode__clinit());
    DocumentToNode__sv_XMLEND = v;
    return v;
endfunction
static longint DocumentToNode__sv_XMLJSPROOTENDSTART = 0; // jglobal
static function longint DocumentToNode__sget_XMLJSPROOTENDSTART();
    void'(DocumentToNode__clinit());
    return DocumentToNode__sv_XMLJSPROOTENDSTART;
endfunction
static function longint DocumentToNode__sset_XMLJSPROOTENDSTART(longint v);
    void'(DocumentToNode__clinit());
    DocumentToNode__sv_XMLJSPROOTENDSTART = v;
    return v;
endfunction
static function longint DocumentToNode__clinit();
    if ((DocumentToNode__sinit != 0)) begin
        return 0;
    end
    DocumentToNode__sinit = 1;
    void'(Object__clinit());
    DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
    DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml");
    DocumentToNode__sv_XMLROOTEND = jr_str("?>");
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root");
    DocumentToNode__sv_XMLEND = jr_str(">");
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root");
    return 0;
endfunction
static function longint DocumentToNode__initFields(longint this_);
    return 0;
endfunction
static function longint DocumentToNode__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DocumentToNode__initFields(this_));
    return 0;
endfunction
static function longint DocumentToNode__new_0();
    void'(DocumentToNode__clinit());
    begin
        longint this_ = jnew(jcid_DocumentToNode, jsize_DocumentToNode);
        void'(DocumentToNode__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DocumentToNode__s_convertDocumentToNodeString_1__pS(longint p_documentString);
    void'(DocumentToNode__clinit());
    begin
        longint l_documentString = p_documentString;
        l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND());
        if ((jexc != 0)) begin
            return 0;
        end
        l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_all_1__hS(l_replaceXmlRoot, l_documentString);
            return 0;
        end
    end
endfunction
static function longint DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(longint p_documentString);
    void'(DocumentToNode__clinit());
    begin
        longint l_documentString = p_documentString;
        return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0));
        return 0;
    end
endfunction
static function longint DocumentToNode__s_remove_3__pSSS(longint p_documentString, longint p_start, longint p_end);
    void'(DocumentToNode__clinit());
    begin
        longint l_documentString = p_documentString;
        longint l_start = p_start;
        longint l_end = p_end;
        longint l_startIndex = 0;
        while (jt(jb(((jasg(l_startIndex, jm_indexOf_1__hS(l_documentString, l_start))) != ((-1)))))) begin
            if (jt(jb((l_startIndex >= 0)))) begin
                longint l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((l_endIndex >= 0)))) begin
                    longint l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_resultString = jm_substring_1__hI(l_documentString, ji((l_endIndex + 1)));
                        if ((jexc != 0)) begin
                            break;
                        end
                        return jr_concat(l_startString, l_resultString);
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_documentString;
        return 0;
    end
endfunction

