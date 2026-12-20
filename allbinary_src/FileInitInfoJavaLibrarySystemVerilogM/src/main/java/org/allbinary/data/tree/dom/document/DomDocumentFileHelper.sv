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
// jclass DomDocumentFileHelper extends Object
static longint DomDocumentFileHelper__sinit = 0; // jglobal
static function longint DomDocumentFileHelper__clinit();
    if (DomDocumentFileHelper__sinit != 0) begin
        return 0;
    end
    DomDocumentFileHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DomDocumentFileHelper__initFields(longint this_);
    return 0;
endfunction
static function longint DomDocumentFileHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DomDocumentFileHelper__initFields(this_));
    return 0;
endfunction
static function longint DomDocumentFileHelper__new_0();
    void'(DomDocumentFileHelper__clinit());
    begin
        longint this_ = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
        void'(DomDocumentFileHelper__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DomDocumentFileHelper__s_createDocument_1__pO(longint p_xmlFile);
    void'(DomDocumentFileHelper__clinit());
    begin
        longint l_xmlFile = p_xmlFile;
        while (1) begin
            return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile));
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
    end
endfunction
static function longint DomDocumentFileHelper__s_save_2__pOO(longint p_file, longint p_document);
    void'(DomDocumentFileHelper__clinit());
    begin
        longint l_file = p_file;
        longint l_document = p_document;
        longint l_dataOutputStream = 0;
        while (1) begin
            longint l_copyTransformerFactory = TransformerFactory__s_newInstance_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory);
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_domSource = DOMSource__new_1(l_document);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isFile_0(l_file))) begin
                        void'(jm_delete_0(l_file));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    void'(jm_createNewFile_0(l_file));
                    if (jexc != 0) begin
                        break;
                    end
                    l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file);
                    if (jexc != 0) begin
                        break;
                    end
                    begin
                        longint l_streamResult = StreamResult__new_1(l_dataOutputStream);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_flush_0(l_dataOutputStream));
                        if (jexc != 0) begin
                            break;
                        end
                        break;
                    end
                end
            end
        end
        if (jexc != 0 && (jr_catch(jcid_Exception))) begin
            longint l_e = jexc;
            jexc = 0;
            void'(jthrow(l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        begin
            longint jsave_N71470 = jexc;
            jexc = 0;
            void'(jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream));
            if (jexc != 0) begin
                return 0;
            end
            if (jexc == 0) begin
                jexc = jsave_N71470;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

