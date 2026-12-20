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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
static longint MyGraphicItemEventService__sinit = 0; // jglobal
static longint MyGraphicItemEventService__sv_listenerList = 0; // jglobal
static function longint MyGraphicItemEventService__sget_listenerList();
    void'(MyGraphicItemEventService__clinit());
    return MyGraphicItemEventService__sv_listenerList;
endfunction
static function longint MyGraphicItemEventService__sset_listenerList(longint v);
    void'(MyGraphicItemEventService__clinit());
    MyGraphicItemEventService__sv_listenerList = v;
    return v;
endfunction
static longint MyGraphicItemEventService__sv_DELETE = 0; // jglobal
static function longint MyGraphicItemEventService__sget_DELETE();
    void'(MyGraphicItemEventService__clinit());
    return MyGraphicItemEventService__sv_DELETE;
endfunction
static function longint MyGraphicItemEventService__sset_DELETE(longint v);
    void'(MyGraphicItemEventService__clinit());
    MyGraphicItemEventService__sv_DELETE = v;
    return v;
endfunction
static longint MyGraphicItemEventService__sv_DESELECT = 0; // jglobal
static function longint MyGraphicItemEventService__sget_DESELECT();
    void'(MyGraphicItemEventService__clinit());
    return MyGraphicItemEventService__sv_DESELECT;
endfunction
static function longint MyGraphicItemEventService__sset_DESELECT(longint v);
    void'(MyGraphicItemEventService__clinit());
    MyGraphicItemEventService__sv_DESELECT = v;
    return v;
endfunction
static longint MyGraphicItemEventService__sv_SELECT = 0; // jglobal
static function longint MyGraphicItemEventService__sget_SELECT();
    void'(MyGraphicItemEventService__clinit());
    return MyGraphicItemEventService__sv_SELECT;
endfunction
static function longint MyGraphicItemEventService__sset_SELECT(longint v);
    void'(MyGraphicItemEventService__clinit());
    MyGraphicItemEventService__sv_SELECT = v;
    return v;
endfunction
static longint MyGraphicItemEventService__sv_DUPLICATE = 0; // jglobal
static function longint MyGraphicItemEventService__sget_DUPLICATE();
    void'(MyGraphicItemEventService__clinit());
    return MyGraphicItemEventService__sv_DUPLICATE;
endfunction
static function longint MyGraphicItemEventService__sset_DUPLICATE(longint v);
    void'(MyGraphicItemEventService__clinit());
    MyGraphicItemEventService__sv_DUPLICATE = v;
    return v;
endfunction
static longint MyGraphicItemEventService__sv_ROTATE = 0; // jglobal
static function longint MyGraphicItemEventService__sget_ROTATE();
    void'(MyGraphicItemEventService__clinit());
    return MyGraphicItemEventService__sv_ROTATE;
endfunction
static function longint MyGraphicItemEventService__sset_ROTATE(longint v);
    void'(MyGraphicItemEventService__clinit());
    MyGraphicItemEventService__sv_ROTATE = v;
    return v;
endfunction
static function longint MyGraphicItemEventService__clinit();
    if (MyGraphicItemEventService__sinit != 0) begin
        return 0;
    end
    MyGraphicItemEventService__sinit = 1;
    void'(Object__clinit());
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0();
    MyGraphicItemEventService__sv_DELETE = jr_str("delete");
    MyGraphicItemEventService__sv_DESELECT = jr_str("deselect");
    MyGraphicItemEventService__sv_SELECT = jr_str("select");
    MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate");
    MyGraphicItemEventService__sv_ROTATE = jr_str("rotate");
    return 0;
endfunction
static function longint MyGraphicItemEventService__initFields(longint this_);
    return 0;
endfunction
static function longint MyGraphicItemEventService__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyGraphicItemEventService__initFields(this_));
    return 0;
endfunction
static function longint MyGraphicItemEventService__new_0();
    void'(MyGraphicItemEventService__clinit());
    begin
        longint this_ = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
        void'(MyGraphicItemEventService__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyGraphicItemEventService__s_addListener_1__pO(longint p_listener);
    void'(MyGraphicItemEventService__clinit());
    begin
        longint l_listener = p_listener;
        void'(jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MyGraphicItemEventService__s_removeListener_1__pO(longint p_listener);
    void'(MyGraphicItemEventService__clinit());
    begin
        longint l_listener = p_listener;
        void'(jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MyGraphicItemEventService__s_fire_1__pO(longint p_evt);
    void'(MyGraphicItemEventService__clinit());
    begin
        longint l_evt = p_evt;
        longint l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N67172 = 1'b1;
            while (1) begin
                if (!jfirst_N67172) begin
                    l_i = ji(l_i + 2);
                end
                jfirst_N67172 = 1'b0;
                if (!jt(jb(l_i < jr_alen(l_listeners)))) begin
                    break;
                end
                if (jt(jb(jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji(l_i + 1)))))) begin
                    if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0))) begin
                        void'(jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0))) begin
                        void'(jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0))) begin
                        void'(jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0))) begin
                        void'(jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0))) begin
                        void'(jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

