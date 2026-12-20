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
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
static longint FileDomDataModel__sinit = 0; // jglobal
static function longint FileDomDataModel__clinit();
    if (FileDomDataModel__sinit != 0) begin
        return 0;
    end
    FileDomDataModel__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint FileDomDataModel__initFields(longint this_);
    return 0;
endfunction
static function longint FileDomDataModel__init_1(longint this_, longint p_file);
    longint l_file = p_file;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FileDomDataModel__initFields(this_));
    void'(FileDomDataModel__uset_file(this_, l_file));
    return 0;
endfunction
static function longint FileDomDataModel__new_1(longint p_file);
    void'(FileDomDataModel__clinit());
    begin
        longint this_ = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
        void'(FileDomDataModel__init_1(this_, p_file));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FileDomDataModel__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_hashMap = jm_toHashMap_0(l_tableMappingInterface);
        if (jexc != 0) begin
            return 0;
        end
        return ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str("file"), l_hashMap);
        return 0;
    end
endfunction

