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
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
static longint CustomTransformInfo__sinit = 0; // jglobal
static function longint CustomTransformInfo__clinit();
    if ((CustomTransformInfo__sinit != 0)) begin
        return 0;
    end
    CustomTransformInfo__sinit = 1;
    void'(TransformInfo__clinit());
    return 0;
endfunction
static function longint CustomTransformInfo__initFields(longint this_);
    return 0;
endfunction
static function longint CustomTransformInfo__init_8(longint this_, longint p_outputTypeName, longint p_inputOutputTypeName, longint p_inputOutputTypeFile, longint p_name, longint p_objectFileName, longint p_objectConfigFileName, longint p_templateFileName, longint p_dataFileName);
    longint l_outputTypeName = p_outputTypeName;
    longint l_inputOutputTypeName = p_inputOutputTypeName;
    longint l_inputOutputTypeFile = p_inputOutputTypeFile;
    longint l_name = p_name;
    longint l_objectFileName = p_objectFileName;
    longint l_objectConfigFileName = p_objectConfigFileName;
    longint l_templateFileName = p_templateFileName;
    longint l_dataFileName = p_dataFileName;
    void'(TransformInfo__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomTransformInfo__initFields(this_));
    return 0;
endfunction
static function longint CustomTransformInfo__new_8(longint p_outputTypeName, longint p_inputOutputTypeName, longint p_inputOutputTypeFile, longint p_name, longint p_objectFileName, longint p_objectConfigFileName, longint p_templateFileName, longint p_dataFileName);
    void'(CustomTransformInfo__clinit());
    begin
        longint this_ = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
        void'(CustomTransformInfo__init_8(this_, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

