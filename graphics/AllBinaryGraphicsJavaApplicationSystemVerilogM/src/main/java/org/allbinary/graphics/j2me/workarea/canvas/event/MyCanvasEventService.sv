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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
static longint MyCanvasEventService__sinit = 0; // jglobal
static longint MyCanvasEventService__sv_listenerList = 0; // jglobal
static function longint MyCanvasEventService__sget_listenerList();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_listenerList;
endfunction
static function longint MyCanvasEventService__sset_listenerList(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_listenerList = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_DELETE = 0; // jglobal
static function longint MyCanvasEventService__sget_DELETE();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_DELETE;
endfunction
static function longint MyCanvasEventService__sset_DELETE(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_DELETE = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_DUPLICATE = 0; // jglobal
static function longint MyCanvasEventService__sget_DUPLICATE();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_DUPLICATE;
endfunction
static function longint MyCanvasEventService__sset_DUPLICATE(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_DUPLICATE = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_SELECT = 0; // jglobal
static function longint MyCanvasEventService__sget_SELECT();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_SELECT;
endfunction
static function longint MyCanvasEventService__sset_SELECT(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_SELECT = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_ROTATE = 0; // jglobal
static function longint MyCanvasEventService__sget_ROTATE();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_ROTATE;
endfunction
static function longint MyCanvasEventService__sset_ROTATE(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_ROTATE = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_EXPLODE = 0; // jglobal
static function longint MyCanvasEventService__sget_EXPLODE();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_EXPLODE;
endfunction
static function longint MyCanvasEventService__sset_EXPLODE(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_EXPLODE = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_AUTOEXPLODE = 0; // jglobal
static function longint MyCanvasEventService__sget_AUTOEXPLODE();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_AUTOEXPLODE;
endfunction
static function longint MyCanvasEventService__sset_AUTOEXPLODE(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_AUTOEXPLODE = v;
    return v;
endfunction
static longint MyCanvasEventService__sv_CENTER = 0; // jglobal
static function longint MyCanvasEventService__sget_CENTER();
    void'(MyCanvasEventService__clinit());
    return MyCanvasEventService__sv_CENTER;
endfunction
static function longint MyCanvasEventService__sset_CENTER(longint v);
    void'(MyCanvasEventService__clinit());
    MyCanvasEventService__sv_CENTER = v;
    return v;
endfunction
static function longint MyCanvasEventService__clinit();
    if (MyCanvasEventService__sinit != 0) begin
        return 0;
    end
    MyCanvasEventService__sinit = 1;
    void'(Object__clinit());
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0();
    MyCanvasEventService__sv_DELETE = jr_str("delete");
    MyCanvasEventService__sv_DUPLICATE = jr_str("duplicate");
    MyCanvasEventService__sv_SELECT = jr_str("select");
    MyCanvasEventService__sv_ROTATE = jr_str("rotate");
    MyCanvasEventService__sv_EXPLODE = jr_str("explode");
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str("autoExplode");
    MyCanvasEventService__sv_CENTER = jr_str("center");
    return 0;
endfunction
static function longint MyCanvasEventService__initFields(longint this_);
    return 0;
endfunction
static function longint MyCanvasEventService__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MyCanvasEventService__initFields(this_));
    return 0;
endfunction
static function longint MyCanvasEventService__new_0();
    void'(MyCanvasEventService__clinit());
    begin
        longint this_ = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
        void'(MyCanvasEventService__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyCanvasEventService__s_addListener_1__pO(longint p_listener);
    void'(MyCanvasEventService__clinit());
    begin
        longint l_listener = p_listener;
        void'(jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MyCanvasEventService__s_removeListener_1__pO(longint p_listener);
    void'(MyCanvasEventService__clinit());
    begin
        longint l_listener = p_listener;
        void'(jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MyCanvasEventService__s_fire_1__pO(longint p_evt);
    void'(MyCanvasEventService__clinit());
    begin
        longint l_evt = p_evt;
        longint l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_i = 0;
            bit jfirst_N67262 = 1'b1;
            while (1) begin
                if (!jfirst_N67262) begin
                    l_i = ji(l_i + 2);
                end
                jfirst_N67262 = 1'b0;
                if (!jt(jb(l_i < jr_alen(l_listeners)))) begin
                    break;
                end
                if (jt(jb(jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji(l_i + 1)))))) begin
                    if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0))) begin
                        void'(jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0))) begin
                        void'(jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0))) begin
                        void'(jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0))) begin
                        void'(jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0))) begin
                        void'(jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0))) begin
                        void'(jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
                        if (jexc != 0) begin
                            break;
                        end
                    end else if (jt(jb(jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0))) begin
                        void'(jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners, ji(l_i + 1))), l_evt));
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

