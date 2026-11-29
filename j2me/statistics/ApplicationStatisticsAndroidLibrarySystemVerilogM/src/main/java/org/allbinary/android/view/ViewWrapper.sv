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
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
static longint ViewWrapper__sinit = 0; // jglobal
static function longint ViewWrapper__clinit();
    if ((ViewWrapper__sinit != 0)) begin
        return 0;
    end
    ViewWrapper__sinit = 1;
    void'(BaseViewWrapper__clinit());
    return 0;
endfunction
static function longint ViewWrapper__initFields(longint this_);
    return 0;
endfunction
static function longint ViewWrapper__init_1(longint this_, longint p_view);
    longint l_view = p_view;
    void'(BaseViewWrapper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewWrapper__initFields(this_));
    void'(ViewWrapper__uset_view(this_, l_view));
    return 0;
endfunction
static function longint ViewWrapper__new_1(longint p_view);
    void'(ViewWrapper__clinit());
    begin
        longint this_ = jnew(jcid_ViewWrapper, jsize_ViewWrapper);
        void'(ViewWrapper__init_1(this_, p_view));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewWrapper__m_invalidate_0(longint this_);
    void'(jm_invalidate_0(ViewWrapper__uget_view(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewWrapper__m_postInvalidate_0(longint this_);
    void'(jm_postInvalidate_0(ViewWrapper__uget_view(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

