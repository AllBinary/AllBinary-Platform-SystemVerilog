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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
static longint OverrideStoreTransformInfoObjectConfig__sinit = 0; // jglobal
static function longint OverrideStoreTransformInfoObjectConfig__clinit();
    if (OverrideStoreTransformInfoObjectConfig__sinit != 0) begin
        return 0;
    end
    OverrideStoreTransformInfoObjectConfig__sinit = 1;
    void'(GenericStoreTransformInfoObjectConfig__clinit());
    return 0;
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__initFields(longint this_);
    return 0;
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__init_2(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(GenericStoreTransformInfoObjectConfig__init_2(this_, l_abeClientInformation, l_transformInfoInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(OverrideStoreTransformInfoObjectConfig__initFields(this_));
    return 0;
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__new_2(longint p_abeClientInformation, longint p_transformInfoInterface);
    void'(OverrideStoreTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
        void'(OverrideStoreTransformInfoObjectConfig__init_2(this_, p_abeClientInformation, p_transformInfoInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__init_3(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_document = p_document;
    void'(GenericStoreTransformInfoObjectConfig__init_3(this_, l_abeClientInformation, l_transformInfoInterface, l_document));
    if (jexc != 0) begin
        return 0;
    end
    void'(OverrideStoreTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__new_3(longint p_abeClientInformation, longint p_transformInfoInterface, longint p_document);
    void'(OverrideStoreTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
        void'(OverrideStoreTransformInfoObjectConfig__init_3(this_, p_abeClientInformation, p_transformInfoInterface, p_document));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__init_4(longint this_, longint p_abeClientInformation, longint p_transformInfoInterface, longint p_name, longint p_type);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_transformInfoInterface = p_transformInfoInterface;
    longint l_name = p_name;
    longint l_type = p_type;
    void'(GenericStoreTransformInfoObjectConfig__init_4(this_, l_abeClientInformation, l_transformInfoInterface, l_name, l_type));
    if (jexc != 0) begin
        return 0;
    end
    void'(OverrideStoreTransformInfoObjectConfig__initFields(this_));
    void'(jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__new_4(longint p_abeClientInformation, longint p_transformInfoInterface, longint p_name, longint p_type);
    void'(OverrideStoreTransformInfoObjectConfig__clinit());
    begin
        longint this_ = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
        void'(OverrideStoreTransformInfoObjectConfig__init_4(this_, p_abeClientInformation, p_transformInfoInterface, p_name, p_type));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OverrideStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(longint this_, longint p_objectConfigDocument);
    longint l_objectConfigDocument = p_objectConfigDocument;
    longint l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO__xDocument(this_, l_objectConfigDocument);
    if (jexc != 0) begin
        return 0;
    end
    return l_newObjectConfigDocument;
    return 0;
endfunction

