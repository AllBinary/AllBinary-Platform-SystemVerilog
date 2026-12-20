//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jclass AbXslHelper extends Object
static longint AbXslHelper__sinit = 0; // jglobal
static longint AbXslHelper__sv_instance = 0; // jglobal
static function longint AbXslHelper__sget_instance();
    void'(AbXslHelper__clinit());
    return AbXslHelper__sv_instance;
endfunction
static function longint AbXslHelper__sset_instance(longint v);
    void'(AbXslHelper__clinit());
    AbXslHelper__sv_instance = v;
    return v;
endfunction
static function longint AbXslHelper__clinit();
    if (AbXslHelper__sinit != 0) begin
        return 0;
    end
    AbXslHelper__sinit = 1;
    void'(Object__clinit());
    AbXslHelper__sv_instance = AbXslHelper__new_0();
    return 0;
endfunction
static function longint AbXslHelper__initFields(longint this_);
    return 0;
endfunction
static function longint AbXslHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AbXslHelper__initFields(this_);
endfunction
static function longint AbXslHelper__new_0();
    void'(AbXslHelper__clinit());
    begin
        longint this_ = jnew(jcid_AbXslHelper, jsize_AbXslHelper);
        void'(AbXslHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AbXslHelper__s_getInstance_0();
    void'(AbXslHelper__clinit());
    return AbXslHelper__sget_instance();
    return 0;
endfunction
static function longint AbXslHelper__m_translate_2__pOO__xAbFile_AbFile(longint this_, longint p_xslFile, longint p_xmlFile);
    longint l_xslFile = p_xslFile;
    longint l_xmlFile = p_xmlFile;
    return jm_translate_2__hSS(this_, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile));
    return 0;
endfunction
static function longint AbXslHelper__m_translate_2__pOO__xAbPath_AbPath(longint this_, longint p_xslPath, longint p_xmlPath);
    longint l_xslPath = p_xslPath;
    longint l_xmlPath = p_xmlPath;
    return jm_translate_2__hSS(this_, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath));
    return 0;
endfunction
static function longint AbXslHelper__m_translate_2__pSS(longint this_, longint p_xsltFilePath, longint p_xmlFilePath);
    longint l_xsltFilePath = p_xsltFilePath;
    longint l_xmlFilePath = p_xmlFilePath;
    while (1) begin
        longint l_outputStream = ByteArrayOutputStream__new_0();
        if (jexc != 0) begin
            break;
        end
        return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream)));
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

