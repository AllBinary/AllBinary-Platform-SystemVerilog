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
// jclass TransformInfoHttpSearch extends TransformInfoHttp
static longint TransformInfoHttpSearch__sinit = 0; // jglobal
static function longint TransformInfoHttpSearch__clinit();
    if ((TransformInfoHttpSearch__sinit != 0)) begin
        return 0;
    end
    TransformInfoHttpSearch__sinit = 1;
    void'(TransformInfoHttp__clinit());
    return 0;
endfunction
static function longint TransformInfoHttpSearch__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoHttpSearch__init_1(longint this_, longint p_searchRequest);
    longint l_searchRequest = p_searchRequest;
    void'(TransformInfoHttp__init_2(this_, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoHttpSearch__initFields(this_));
    if (jt(jb((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) != 0)))) begin
        void'(jm_setStoreName_1__hS(this_, jm_getName_0(jm_getStoreFront_0(l_searchRequest))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setStoreName_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_dataFileName = jm_getXslFile_0(l_searchRequest);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setTemplateFile_1__hS(this_, l_dataFileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TransformInfoHttpSearch__new_1(longint p_searchRequest);
    void'(TransformInfoHttpSearch__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch);
        void'(TransformInfoHttpSearch__init_1(this_, p_searchRequest));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoHttpSearch__m_getPath_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction
static function longint TransformInfoHttpSearch__m_getTemplateFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getTemplateFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpSearch__m_getObjectConfigFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getObjectConfigFile_0(this_));
    return 0;
endfunction
static function longint TransformInfoHttpSearch__m_getDataFilePath_0(longint this_);
    return AbPath__new_2(jm_getPath_0(this_), jm_getDataFile_0(this_));
    return 0;
endfunction

