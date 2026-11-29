//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
// jfield TransformInfoObjectConfigGenerator commonStrings
static longint TransformInfoObjectConfigGenerator__sinit = 0; // jglobal
static function longint TransformInfoObjectConfigGenerator__clinit();
    if ((TransformInfoObjectConfigGenerator__sinit != 0)) begin
        return 0;
    end
    TransformInfoObjectConfigGenerator__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoObjectConfigGenerator__initFields(longint this_);
    void'(TransformInfoObjectConfigGenerator__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoObjectConfigGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TransformInfoObjectConfigGenerator__initFields(this_);
endfunction
static function longint TransformInfoObjectConfigGenerator__new_0();
    void'(TransformInfoObjectConfigGenerator__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator);
        void'(TransformInfoObjectConfigGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoObjectConfigGenerator__m_process_1__pS(longint this_, longint p_input);
    longint l_input = p_input;
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

