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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
static longint DirectoryDataModel__sinit = 0; // jglobal
static function longint DirectoryDataModel__clinit();
    if (DirectoryDataModel__sinit != 0) begin
        return 0;
    end
    DirectoryDataModel__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DirectoryDataModel__initFields(longint this_);
    void'(DirectoryDataModel__uset_NO_TYPE(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectoryDataModel__init_1(longint this_, longint p_file);
    longint l_file = p_file;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryDataModel__initFields(this_));
    void'(DirectoryDataModel__uset_fileBasicArrayList(this_, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file)));
    if (jexc != 0) begin
        return 0;
    end
    void'(DirectoryDataModel__uset_transformDocumentInterface(this_, TransformDocumentFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectoryDataModel__new_1(longint p_file);
    void'(DirectoryDataModel__clinit());
    begin
        longint this_ = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
        void'(DirectoryDataModel__init_1(this_, p_file));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectoryDataModel__m_getTypeId_0(longint this_);
    return DirectoryDataModel__uget_NO_TYPE(this_);
    return 0;
endfunction
static function longint DirectoryDataModel__m_getTransformInfoInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(longint this_, longint p_transformDocumentInterface);
    longint l_transformDocumentInterface = p_transformDocumentInterface;
    void'(DirectoryDataModel__uset_transformDocumentInterface(this_, l_transformDocumentInterface));
    return 0;
endfunction
static function longint DirectoryDataModel__m_getTransformDocumentInterface_0(longint this_);
    return DirectoryDataModel__uget_transformDocumentInterface(this_);
    return 0;
endfunction
static function longint DirectoryDataModel__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_dirNode = jm_createElement_1__hS(l_document, jr_str("dir"));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_nextFile = 0;
            longint l_fileNode = 0;
            begin
                longint l_index = 0;
                bit jfirst_N70985 = 1'b1;
                while (1) begin
                    if (!jfirst_N70985) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N70985 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    l_fileNode = jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_dirNode;
            return 0;
        end
    end
endfunction
static function longint DirectoryDataModel__m_toXmlDoc_0(longint this_);
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_));
    return 0;
endfunction
static function longint DirectoryDataModel__m_view_0(longint this_);
    longint l_node = jm_toXmlNode_1__hU(this_, jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_)), l_node));
    if (jexc != 0) begin
        return 0;
    end
    return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_)));
    return 0;
endfunction

