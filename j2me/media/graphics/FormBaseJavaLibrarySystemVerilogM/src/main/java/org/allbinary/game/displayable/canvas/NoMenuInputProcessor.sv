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
// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
static longint NoMenuInputProcessor__sinit = 0; // jglobal
static longint NoMenuInputProcessor__sv_SINGLETON = 0; // jglobal
static function longint NoMenuInputProcessor__sget_SINGLETON();
    void'(NoMenuInputProcessor__clinit());
    return NoMenuInputProcessor__sv_SINGLETON;
endfunction
static function longint NoMenuInputProcessor__sset_SINGLETON(longint v);
    void'(NoMenuInputProcessor__clinit());
    NoMenuInputProcessor__sv_SINGLETON = v;
    return v;
endfunction
static function longint NoMenuInputProcessor__clinit();
    if (NoMenuInputProcessor__sinit != 0) begin
        return 0;
    end
    NoMenuInputProcessor__sinit = 1;
    void'(BasicMenuInputProcessor__clinit());
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0();
    return 0;
endfunction
static function longint NoMenuInputProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint NoMenuInputProcessor__s_getInstance_0();
    void'(NoMenuInputProcessor__clinit());
    return NoMenuInputProcessor__sget_SINGLETON();
    return 0;
endfunction
static function longint NoMenuInputProcessor__init_0(longint this_);
    void'(BasicMenuInputProcessor__init_3(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS()));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoMenuInputProcessor__initFields(this_));
    return 0;
endfunction
static function longint NoMenuInputProcessor__new_0();
    void'(NoMenuInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor);
        void'(NoMenuInputProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    return 0;
endfunction
static function longint NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    return 0;
endfunction

