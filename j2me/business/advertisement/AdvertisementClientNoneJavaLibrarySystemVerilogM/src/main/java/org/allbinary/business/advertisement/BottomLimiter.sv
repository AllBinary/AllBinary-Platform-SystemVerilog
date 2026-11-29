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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
static longint BottomLimiter__sinit = 0; // jglobal
static longint BottomLimiter__sv_instance = 0; // jglobal
static function longint BottomLimiter__sget_instance();
    void'(BottomLimiter__clinit());
    return BottomLimiter__sv_instance;
endfunction
static function longint BottomLimiter__sset_instance(longint v);
    void'(BottomLimiter__clinit());
    BottomLimiter__sv_instance = v;
    return v;
endfunction
static function longint BottomLimiter__clinit();
    if ((BottomLimiter__sinit != 0)) begin
        return 0;
    end
    BottomLimiter__sinit = 1;
    void'(Object__clinit());
    BottomLimiter__sv_instance = BottomLimiter__new_0();
    return 0;
endfunction
static function longint BottomLimiter__initFields(longint this_);
    return 0;
endfunction
static function longint BottomLimiter__s_getInstance_0();
    void'(BottomLimiter__clinit());
    return BottomLimiter__sget_instance();
    return 0;
endfunction
static function longint BottomLimiter__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BottomLimiter__initFields(this_));
    return 0;
endfunction
static function longint BottomLimiter__new_0();
    void'(BottomLimiter__clinit());
    begin
        longint this_ = jnew(jcid_BottomLimiter, jsize_BottomLimiter);
        void'(BottomLimiter__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BottomLimiter__m_init_2__pII(longint this_, longint p_lower, longint p_higher);
    longint l_lower = p_lower;
    longint l_higher = p_higher;
    void'(BottomLimiter__uset_lower(this_, l_lower));
    void'(BottomLimiter__uset_higher(this_, l_higher));
    return 0;
endfunction
static function longint BottomLimiter__m_update_0(longint this_);
    longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isShowingAt_0(l_gameAdState))) begin
            void'(BottomLimiter__uset_deltaY(this_, BottomLimiter__uget_higher(this_)));
        end else begin
            void'(BottomLimiter__uset_deltaY(this_, BottomLimiter__uget_lower(this_)));
        end
        void'(BottomLimiter__uset_bottom(this_, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this_)))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BottomLimiter__m_getDeltaY_0(longint this_);
    return BottomLimiter__uget_deltaY(this_);
    return 0;
endfunction
static function longint BottomLimiter__m_getBottom_0(longint this_);
    return BottomLimiter__uget_bottom(this_);
    return 0;
endfunction

