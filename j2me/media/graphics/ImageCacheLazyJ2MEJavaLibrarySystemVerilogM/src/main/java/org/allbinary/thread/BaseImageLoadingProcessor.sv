//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass BaseImageLoadingProcessor extends Object
static longint BaseImageLoadingProcessor__sinit = 0; // jglobal
static longint BaseImageLoadingProcessor__sv_instance = 0; // jglobal
static function longint BaseImageLoadingProcessor__sget_instance();
    void'(BaseImageLoadingProcessor__clinit());
    return BaseImageLoadingProcessor__sv_instance;
endfunction
static function longint BaseImageLoadingProcessor__sset_instance(longint v);
    void'(BaseImageLoadingProcessor__clinit());
    BaseImageLoadingProcessor__sv_instance = v;
    return v;
endfunction
static function longint BaseImageLoadingProcessor__clinit();
    if ((BaseImageLoadingProcessor__sinit != 0)) begin
        return 0;
    end
    BaseImageLoadingProcessor__sinit = 1;
    void'(Object__clinit());
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0();
    return 0;
endfunction
static function longint BaseImageLoadingProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint BaseImageLoadingProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseImageLoadingProcessor__initFields(this_);
endfunction
static function longint BaseImageLoadingProcessor__new_0();
    void'(BaseImageLoadingProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor);
        void'(BaseImageLoadingProcessor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseImageLoadingProcessor__s_getInstance_0();
    void'(BaseImageLoadingProcessor__clinit());
    return BaseImageLoadingProcessor__sget_instance();
    return 0;
endfunction
static function longint BaseImageLoadingProcessor__m_runTask_0(longint this_);
    return 0;
endfunction

