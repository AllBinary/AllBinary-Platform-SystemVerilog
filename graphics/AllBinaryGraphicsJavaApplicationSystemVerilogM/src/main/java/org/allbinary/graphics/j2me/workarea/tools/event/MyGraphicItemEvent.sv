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
// jclass MyGraphicItemEvent extends EventObject
static longint MyGraphicItemEvent__sinit = 0; // jglobal
static function longint MyGraphicItemEvent__clinit();
    if ((MyGraphicItemEvent__sinit != 0)) begin
        return 0;
    end
    MyGraphicItemEvent__sinit = 1;
    void'(EventObject__clinit());
    return 0;
endfunction
static function longint MyGraphicItemEvent__initFields(longint this_);
    return 0;
endfunction
static function longint MyGraphicItemEvent__init_1(longint this_, longint p_source);
    longint l_source = p_source;
    void'(EventObject__init_1(this_, l_source));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MyGraphicItemEvent__initFields(this_));
    return 0;
endfunction
static function longint MyGraphicItemEvent__new_1(longint p_source);
    void'(MyGraphicItemEvent__clinit());
    begin
        longint this_ = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent);
        void'(MyGraphicItemEvent__init_1(this_, p_source));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MyGraphicItemEvent__m_getSource_0(longint this_);
    return EventObject__m_getSource_0(this_);
    return 0;
endfunction
static function longint MyGraphicItemEvent__m_toString_0(longint this_);
    return EventObject__m_toString_0(this_);
    return 0;
endfunction
static function longint MyGraphicItemEvent__m_getCommand_0(longint this_);
    longint l_myEventSource = jm_getSource_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getCommand_0(l_myEventSource);
    return 0;
endfunction
static function longint MyGraphicItemEvent__m_getTreeNode_0(longint this_);
    longint l_myEventSource = jm_getSource_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getTreeNode_0(l_myEventSource);
    return 0;
endfunction
static function longint MyGraphicItemEvent__m_getAngle_0(longint this_);
    longint l_myEventSource = jm_getSource_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_getAngle_0(l_myEventSource);
    return 0;
endfunction

