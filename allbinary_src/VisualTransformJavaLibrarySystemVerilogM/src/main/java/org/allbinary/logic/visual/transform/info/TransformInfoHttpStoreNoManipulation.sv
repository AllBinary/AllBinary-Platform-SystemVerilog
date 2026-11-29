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
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
static longint TransformInfoHttpStoreNoManipulation__sinit = 0; // jglobal
static function longint TransformInfoHttpStoreNoManipulation__clinit();
    if ((TransformInfoHttpStoreNoManipulation__sinit != 0)) begin
        return 0;
    end
    TransformInfoHttpStoreNoManipulation__sinit = 1;
    void'(TransformInfoHttpStore__clinit());
    return 0;
endfunction
static function longint TransformInfoHttpStoreNoManipulation__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoHttpStoreNoManipulation__init_2(longint this_, longint p_propertiesHashMap, longint p_pageContext);
    longint l_propertiesHashMap = p_propertiesHashMap;
    longint l_pageContext = p_pageContext;
    void'(TransformInfoHttpStore__init_2(this_, l_propertiesHashMap, l_pageContext));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpStoreNoManipulation__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoHttpStoreNoManipulation__new_2(longint p_propertiesHashMap, longint p_pageContext);
    void'(TransformInfoHttpStoreNoManipulation__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
        void'(TransformInfoHttpStoreNoManipulation__init_2(this_, p_propertiesHashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_setObjectConfigFileName_1__hS(this_, l_value));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setObjectConfigInterface_1__hU(this_, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this_, jm_getObjectConfigFilePath_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jthrow(Exception__new_1(jr_str("Should not set from config"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

