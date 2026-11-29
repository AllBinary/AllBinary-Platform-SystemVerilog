//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
static longint GeologicalResource__sinit = 0; // jglobal
static function longint GeologicalResource__clinit();
    if ((GeologicalResource__sinit != 0)) begin
        return 0;
    end
    GeologicalResource__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GeologicalResource__initFields(longint this_);
    return 0;
endfunction
static function longint GeologicalResource__init_1(longint this_, longint p_initTotal);
    longint l_initTotal = p_initTotal;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeologicalResource__initFields(this_));
    void'(GeologicalResource__uset_initTotal(this_, l_initTotal));
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeologicalResource__new_1(longint p_initTotal);
    void'(GeologicalResource__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalResource, jsize_GeologicalResource);
        void'(GeologicalResource__init_1(this_, p_initTotal));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalResource__m_init_0(longint this_);
    void'(jm_setTotal_1__hI(this_, GeologicalResource__uget_initTotal(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeologicalResource__m_add_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    longint l_max = Integer__sget_MAX_VALUE();
    if (jt(jb((ji((jm_getTotal_0(this_) + l_value)) > l_max)))) begin
        void'(jm_setTotal_1__hI(this_, l_max));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setTotal_1__hI(this_, ji((jm_getTotal_0(this_) + l_value))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GeologicalResource__m_remove_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    if (jt(jb((ji((jm_getTotal_0(this_) - l_value)) < 0)))) begin
        void'(jm_setTotal_1__hI(this_, 0));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setTotal_1__hI(this_, ji((jm_getTotal_0(this_) - l_value))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GeologicalResource__m_getTotal_0(longint this_);
    return GeologicalResource__uget_total(this_);
    return 0;
endfunction
static function longint GeologicalResource__m_setTotal_1__pI(longint this_, longint p_total);
    longint l_total = p_total;
    void'(GeologicalResource__uset_total(this_, l_total));
    return 0;
endfunction

