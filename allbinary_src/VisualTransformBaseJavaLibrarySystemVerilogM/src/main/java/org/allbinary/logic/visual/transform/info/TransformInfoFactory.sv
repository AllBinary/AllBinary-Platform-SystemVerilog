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
// jclass TransformInfoFactory extends Object
static longint TransformInfoFactory__sinit = 0; // jglobal
static function longint TransformInfoFactory__clinit();
    if ((TransformInfoFactory__sinit != 0)) begin
        return 0;
    end
    TransformInfoFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoFactory__new_0();
    void'(TransformInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory);
        void'(TransformInfoFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoFactory__m_getInstance_0(longint this_);
    return 0;
    return 0;
endfunction

