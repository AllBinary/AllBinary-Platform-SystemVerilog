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
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
static longint TransformInfoProperties__sinit = 0; // jglobal
static function longint TransformInfoProperties__clinit();
    if ((TransformInfoProperties__sinit != 0)) begin
        return 0;
    end
    TransformInfoProperties__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoProperties__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoProperties__init_6(longint this_, longint p_name, longint p_label, longint p_description, longint p_objectFileName, longint p_objectConfigFileName, longint p_templateFileName);
    longint l_name = p_name;
    longint l_label = p_label;
    longint l_description = p_description;
    longint l_objectFileName = p_objectFileName;
    longint l_objectConfigFileName = p_objectConfigFileName;
    longint l_templateFileName = p_templateFileName;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoProperties__initFields(this_));
    void'(TransformInfoProperties__uset_name(this_, l_name));
    void'(TransformInfoProperties__uset_label(this_, l_label));
    void'(TransformInfoProperties__uset_description(this_, l_description));
    void'(TransformInfoProperties__uset_objectFileName(this_, l_objectFileName));
    void'(TransformInfoProperties__uset_templateFileName(this_, l_templateFileName));
    void'(TransformInfoProperties__uset_objectConfigFileName(this_, l_objectConfigFileName));
    return 0;
endfunction
static function longint TransformInfoProperties__new_6(longint p_name, longint p_label, longint p_description, longint p_objectFileName, longint p_objectConfigFileName, longint p_templateFileName);
    void'(TransformInfoProperties__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties);
        void'(TransformInfoProperties__init_6(this_, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoProperties__m_setName_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoProperties__uset_name(this_, l_value));
    return 0;
endfunction
static function longint TransformInfoProperties__m_setDescription_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoProperties__uset_description(this_, l_value));
    return 0;
endfunction
static function longint TransformInfoProperties__m_setViewFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoProperties__uset_objectFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfoProperties__m_setTemplateFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoProperties__uset_templateFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfoProperties__m_setObjectConfigFile_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    void'(TransformInfoProperties__uset_objectConfigFileName(this_, l_value));
    return 0;
endfunction
static function longint TransformInfoProperties__m_getName_0(longint this_);
    return TransformInfoProperties__uget_name(this_);
    return 0;
endfunction
static function longint TransformInfoProperties__m_getLabel_0(longint this_);
    return TransformInfoProperties__uget_label(this_);
    return 0;
endfunction
static function longint TransformInfoProperties__m_getDescription_0(longint this_);
    return TransformInfoProperties__uget_description(this_);
    return 0;
endfunction
static function longint TransformInfoProperties__m_getViewFile_0(longint this_);
    return TransformInfoProperties__uget_objectFileName(this_);
    return 0;
endfunction
static function longint TransformInfoProperties__m_getTemplateFile_0(longint this_);
    return TransformInfoProperties__uget_templateFileName(this_);
    return 0;
endfunction
static function longint TransformInfoProperties__m_getObjectConfigFile_0(longint this_);
    return TransformInfoProperties__uget_objectConfigFileName(this_);
    return 0;
endfunction

