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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
static longint TransformInfoHttpStoreFactory__sinit = 0; // jglobal
static longint TransformInfoHttpStoreFactory__sv_instance = 0; // jglobal
static function longint TransformInfoHttpStoreFactory__sget_instance();
    void'(TransformInfoHttpStoreFactory__clinit());
    return TransformInfoHttpStoreFactory__sv_instance;
endfunction
static function longint TransformInfoHttpStoreFactory__sset_instance(longint v);
    void'(TransformInfoHttpStoreFactory__clinit());
    TransformInfoHttpStoreFactory__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoHttpStoreFactory__clinit();
    if (TransformInfoHttpStoreFactory__sinit != 0) begin
        return 0;
    end
    TransformInfoHttpStoreFactory__sinit = 1;
    void'(Object__clinit());
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0();
    return 0;
endfunction
static function longint TransformInfoHttpStoreFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoHttpStoreFactory__s_getInstance_0();
    void'(TransformInfoHttpStoreFactory__clinit());
    return TransformInfoHttpStoreFactory__sget_instance();
    return 0;
endfunction
static function longint TransformInfoHttpStoreFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TransformInfoHttpStoreFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoHttpStoreFactory__new_0();
    void'(TransformInfoHttpStoreFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
        void'(TransformInfoHttpStoreFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext(longint this_, longint p_databaseHashMap, longint p_propertiesHashMap, longint p_pageContext);
    longint l_databaseHashMap = p_databaseHashMap;
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    return 0;
endfunction

