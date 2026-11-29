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
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
static longint MyGraphicItemEventSource__sinit = 0; // jglobal
static function longint MyGraphicItemEventSource__clinit();
    if ((MyGraphicItemEventSource__sinit != 0)) begin
        return 0;
    end
    MyGraphicItemEventSource__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MyGraphicItemEventSource__initFields(longint this_);
    void'(MyGraphicItemEventSource__uset_angle(this_, jd(0.0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyGraphicItemEventSource__init_2(longint this_, longint p_command, longint p_treeNode);
    longint l_command = p_command;
    longint l_treeNode = p_treeNode;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyGraphicItemEventSource__initFields(this_));
    void'(MyGraphicItemEventSource__uset_command(this_, l_command));
    void'(MyGraphicItemEventSource__uset_treeNode(this_, l_treeNode));
    return 0;
endfunction
static function longint MyGraphicItemEventSource__new_2(longint p_command, longint p_treeNode);
    void'(MyGraphicItemEventSource__clinit());
    begin
        longint this_ = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
        void'(MyGraphicItemEventSource__init_2(this_, p_command, p_treeNode));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyGraphicItemEventSource__init_3(longint this_, longint p_command, longint p_angle, longint p_treeNode);
    longint l_command = p_command;
    longint l_angle = p_angle;
    longint l_treeNode = p_treeNode;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyGraphicItemEventSource__initFields(this_));
    void'(MyGraphicItemEventSource__uset_command(this_, l_command));
    void'(MyGraphicItemEventSource__uset_treeNode(this_, l_treeNode));
    void'(jm_setAngle_1__hD(this_, l_angle));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MyGraphicItemEventSource__new_3(longint p_command, longint p_angle, longint p_treeNode);
    void'(MyGraphicItemEventSource__clinit());
    begin
        longint this_ = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource);
        void'(MyGraphicItemEventSource__init_3(this_, p_command, p_angle, p_treeNode));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyGraphicItemEventSource__m_getCommand_0(longint this_);
    return MyGraphicItemEventSource__uget_command(this_);
    return 0;
endfunction
static function longint MyGraphicItemEventSource__m_getTreeNode_0(longint this_);
    return MyGraphicItemEventSource__uget_treeNode(this_);
    return 0;
endfunction
static function longint MyGraphicItemEventSource__m_getAngle_0(longint this_);
    return MyGraphicItemEventSource__uget_angle(this_);
    return 0;
endfunction
static function longint MyGraphicItemEventSource__m_setAngle_1__pD(longint this_, longint p_angle);
    longint l_angle = p_angle;
    void'(MyGraphicItemEventSource__uset_angle(this_, l_angle));
    return 0;
endfunction

