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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityBuilder extends Object
static longint TransformInfoEntityBuilder__sinit = 0; // jglobal
static function longint TransformInfoEntityBuilder__clinit();
    if ((TransformInfoEntityBuilder__sinit != 0)) begin
        return 0;
    end
    TransformInfoEntityBuilder__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformInfoEntityBuilder__initFields(longint this_);
    return 0;
endfunction
static function longint TransformInfoEntityBuilder__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TransformInfoEntityBuilder__initFields(this_);
endfunction
static function longint TransformInfoEntityBuilder__new_0();
    void'(TransformInfoEntityBuilder__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder);
        void'(TransformInfoEntityBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformInfoEntityBuilder__s_getInstance_0();
    void'(TransformInfoEntityBuilder__clinit());
    return TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0());
    return 0;
endfunction

