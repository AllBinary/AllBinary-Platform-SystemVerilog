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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
static longint TouchButtonFactory__sinit = 0; // jglobal
static longint TouchButtonFactory__sv_SINGLETON = 0; // jglobal
static function longint TouchButtonFactory__sget_SINGLETON();
    void'(TouchButtonFactory__clinit());
    return TouchButtonFactory__sv_SINGLETON;
endfunction
static function longint TouchButtonFactory__sset_SINGLETON(longint v);
    void'(TouchButtonFactory__clinit());
    TouchButtonFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint TouchButtonFactory__clinit();
    if (TouchButtonFactory__sinit != 0) begin
        return 0;
    end
    TouchButtonFactory__sinit = 1;
    void'(Object__clinit());
    TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0();
    return 0;
endfunction
static function longint TouchButtonFactory__initFields(longint this_);
    void'(TouchButtonFactory__uset_LIST(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_LIST(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonFactory__uset_savedList(this_, TouchButtonFactory__uget_LIST(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonFactory__uset_saved(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonFactory__s_getInstance_0();
    void'(TouchButtonFactory__clinit());
    return TouchButtonFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint TouchButtonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonFactory__initFields(this_));
    return 0;
endfunction
static function longint TouchButtonFactory__new_0();
    void'(TouchButtonFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
        void'(TouchButtonFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonFactory__m_defaultList_0(longint this_);
    void'(TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_LIST(this_)));
    void'(jm_toggle_2__hZO(this_, 0, TouchButtonFactory__uget_LIST(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList(longint this_, longint p_save, longint p_list);
    longint l_save = p_save;
    longint l_list = p_list;
    if (jt(jb(l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))) begin
        void'(TouchButtonFactory__uset_savedList(this_, l_list));
        if (jt(jnot(TouchButtonFactory__uget_saved(this_)))) begin
            void'(TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_savedList(this_)));
        end
    end else begin
        if (jt(l_save)) begin
            if (jt(jnot(TouchButtonFactory__uget_saved(this_)))) begin
                void'(TouchButtonFactory__uset_saved(this_, 1));
                void'(TouchButtonFactory__uset_savedList(this_, TouchButtonFactory__uget_list(this_)));
                void'(TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_LIST(this_)));
            end else begin
            end
        end else begin
            void'(TouchButtonFactory__uset_list(this_, TouchButtonFactory__uget_savedList(this_)));
            void'(TouchButtonFactory__uset_saved(this_, 0));
        end
    end
    return 0;
endfunction
static function longint TouchButtonFactory__m_setList_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    if (jt(jb(l_list == 0))) begin
        void'(jthrow(Exception__new_1(jr_str("Null List"))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(TouchButtonFactory__uset_list(this_, l_list));
    return 0;
endfunction
static function longint TouchButtonFactory__m_getList_0(longint this_);
    return TouchButtonFactory__uget_list(this_);
    return 0;
endfunction

