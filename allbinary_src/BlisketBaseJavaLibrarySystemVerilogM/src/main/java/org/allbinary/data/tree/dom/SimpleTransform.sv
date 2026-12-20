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
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
static longint SimpleTransform__sinit = 0; // jglobal
static function longint SimpleTransform__clinit();
    if (SimpleTransform__sinit != 0) begin
        return 0;
    end
    SimpleTransform__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SimpleTransform__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleTransform__init_2(longint this_, longint p_xsltFilePath, longint p_dataFilePath);
    longint l_xsltFilePath = p_xsltFilePath;
    longint l_dataFilePath = p_dataFilePath;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(SimpleTransform__initFields(this_));
    void'(SimpleTransform__uset_xsltFilePath(this_, l_xsltFilePath));
    void'(SimpleTransform__uset_dataFilePath(this_, l_dataFilePath));
    return 0;
endfunction
static function longint SimpleTransform__new_2(longint p_xsltFilePath, longint p_dataFilePath);
    void'(SimpleTransform__clinit());
    begin
        longint this_ = jnew(jcid_SimpleTransform, jsize_SimpleTransform);
        void'(SimpleTransform__init_2(this_, p_xsltFilePath, p_dataFilePath));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SimpleTransform__m_transform_0(longint this_);
    longint l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_document = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this_))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_result = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document))));
            if (jexc != 0) begin
                return 0;
            end
            return l_result;
            return 0;
        end
    end
endfunction

