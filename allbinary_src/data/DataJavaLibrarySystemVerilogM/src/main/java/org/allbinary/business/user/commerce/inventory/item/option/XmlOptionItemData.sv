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
// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
static longint XmlOptionItemData__sinit = 0; // jglobal
static longint XmlOptionItemData__sv_XML_FILE_STATUS = 0; // jglobal
static function longint XmlOptionItemData__sget_XML_FILE_STATUS();
    void'(XmlOptionItemData__clinit());
    return XmlOptionItemData__sv_XML_FILE_STATUS;
endfunction
static function longint XmlOptionItemData__sset_XML_FILE_STATUS(longint v);
    void'(XmlOptionItemData__clinit());
    XmlOptionItemData__sv_XML_FILE_STATUS = v;
    return v;
endfunction
static longint XmlOptionItemData__sv_OPTION_XML_FILE = 0; // jglobal
static function longint XmlOptionItemData__sget_OPTION_XML_FILE();
    void'(XmlOptionItemData__clinit());
    return XmlOptionItemData__sv_OPTION_XML_FILE;
endfunction
static function longint XmlOptionItemData__sset_OPTION_XML_FILE(longint v);
    void'(XmlOptionItemData__clinit());
    XmlOptionItemData__sv_OPTION_XML_FILE = v;
    return v;
endfunction
static function longint XmlOptionItemData__clinit();
    if ((XmlOptionItemData__sinit != 0)) begin
        return 0;
    end
    XmlOptionItemData__sinit = 1;
    void'(Object__clinit());
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_str("XMLOPTIONITEM_XML_FILE_STATUS");
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_str("XMLOPTIONITEM_OPTION_XML_FILE");
    return 0;
endfunction
static function longint XmlOptionItemData__initFields(longint this_);
    return 0;
endfunction
static function longint XmlOptionItemData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return XmlOptionItemData__initFields(this_);
endfunction
static function longint XmlOptionItemData__new_0();
    void'(XmlOptionItemData__clinit());
    begin
        longint this_ = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
        void'(XmlOptionItemData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

