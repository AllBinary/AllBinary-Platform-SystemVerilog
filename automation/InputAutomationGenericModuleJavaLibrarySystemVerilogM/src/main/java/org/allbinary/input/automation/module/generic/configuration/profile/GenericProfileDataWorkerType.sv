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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
static longint GenericProfileDataWorkerType__sinit = 0; // jglobal
static longint GenericProfileDataWorkerType__sv_hashMap = 0; // jglobal
static function longint GenericProfileDataWorkerType__sget_hashMap();
    void'(GenericProfileDataWorkerType__clinit());
    return GenericProfileDataWorkerType__sv_hashMap;
endfunction
static function longint GenericProfileDataWorkerType__sset_hashMap(longint v);
    void'(GenericProfileDataWorkerType__clinit());
    GenericProfileDataWorkerType__sv_hashMap = v;
    return v;
endfunction
static longint GenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0; // jglobal
static function longint GenericProfileDataWorkerType__sget_SAVED_CAPTURE();
    void'(GenericProfileDataWorkerType__clinit());
    return GenericProfileDataWorkerType__sv_SAVED_CAPTURE;
endfunction
static function longint GenericProfileDataWorkerType__sset_SAVED_CAPTURE(longint v);
    void'(GenericProfileDataWorkerType__clinit());
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v;
    return v;
endfunction
static longint GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = 0; // jglobal
static function longint GenericProfileDataWorkerType__sget_SCREEN_CAPTURE();
    void'(GenericProfileDataWorkerType__clinit());
    return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE;
endfunction
static function longint GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(longint v);
    void'(GenericProfileDataWorkerType__clinit());
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v;
    return v;
endfunction
static longint GenericProfileDataWorkerType__sv_COMPARISON = 0; // jglobal
static function longint GenericProfileDataWorkerType__sget_COMPARISON();
    void'(GenericProfileDataWorkerType__clinit());
    return GenericProfileDataWorkerType__sv_COMPARISON;
endfunction
static function longint GenericProfileDataWorkerType__sset_COMPARISON(longint v);
    void'(GenericProfileDataWorkerType__clinit());
    GenericProfileDataWorkerType__sv_COMPARISON = v;
    return v;
endfunction
static longint GenericProfileDataWorkerType__sv_MOTION = 0; // jglobal
static function longint GenericProfileDataWorkerType__sget_MOTION();
    void'(GenericProfileDataWorkerType__clinit());
    return GenericProfileDataWorkerType__sv_MOTION;
endfunction
static function longint GenericProfileDataWorkerType__sset_MOTION(longint v);
    void'(GenericProfileDataWorkerType__clinit());
    GenericProfileDataWorkerType__sv_MOTION = v;
    return v;
endfunction
static function longint GenericProfileDataWorkerType__clinit();
    if (GenericProfileDataWorkerType__sinit != 0) begin
        return 0;
    end
    GenericProfileDataWorkerType__sinit = 1;
    void'(Object__clinit());
    GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE())));
    GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()));
    GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()));
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__initFields(longint this_);
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileDataWorkerType__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this_), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__new_1(longint p_name);
    void'(GenericProfileDataWorkerType__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
        void'(GenericProfileDataWorkerType__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileDataWorkerType__m_getName_0(longint this_);
    return GenericProfileDataWorkerType__uget_name(this_);
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GenericProfileDataWorkerType__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this_));
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__m_toString_0(longint this_);
    return jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(this_));
    return 0;
endfunction
static function longint GenericProfileDataWorkerType__s_getInstance_1__pO(longint p_node);
    void'(GenericProfileDataWorkerType__clinit());
    begin
        longint l_node = p_node;
        longint l_name = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node);
        if (jexc != 0) begin
            return 0;
        end
        return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name);
        return 0;
    end
endfunction

