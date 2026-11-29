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
// jpackage org.allbinary.android.view
// jclass BaseViewWrapper extends Object
static longint BaseViewWrapper__sinit = 0; // jglobal
static longint BaseViewWrapper__sv_NULL_VIEW_WRAPPER = 0; // jglobal
static function longint BaseViewWrapper__sget_NULL_VIEW_WRAPPER();
    void'(BaseViewWrapper__clinit());
    return BaseViewWrapper__sv_NULL_VIEW_WRAPPER;
endfunction
static function longint BaseViewWrapper__sset_NULL_VIEW_WRAPPER(longint v);
    void'(BaseViewWrapper__clinit());
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v;
    return v;
endfunction
static function longint BaseViewWrapper__clinit();
    if ((BaseViewWrapper__sinit != 0)) begin
        return 0;
    end
    BaseViewWrapper__sinit = 1;
    void'(Object__clinit());
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0();
    return 0;
endfunction
static function longint BaseViewWrapper__initFields(longint this_);
    return 0;
endfunction
static function longint BaseViewWrapper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseViewWrapper__initFields(this_);
endfunction
static function longint BaseViewWrapper__new_0();
    void'(BaseViewWrapper__clinit());
    begin
        longint this_ = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
        void'(BaseViewWrapper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseViewWrapper__m_invalidate_0(longint this_);
    return 0;
endfunction
static function longint BaseViewWrapper__m_postInvalidate_0(longint this_);
    return 0;
endfunction

