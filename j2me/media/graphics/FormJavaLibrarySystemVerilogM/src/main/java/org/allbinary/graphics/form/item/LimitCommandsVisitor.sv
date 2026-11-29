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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
static longint LimitCommandsVisitor__sinit = 0; // jglobal
static function longint LimitCommandsVisitor__clinit();
    if ((LimitCommandsVisitor__sinit != 0)) begin
        return 0;
    end
    LimitCommandsVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint LimitCommandsVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint LimitCommandsVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LimitCommandsVisitor__initFields(this_));
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(LimitCommandsVisitor__uset_isNotSmallDisplay(this_, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))))))))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint LimitCommandsVisitor__new_0();
    void'(LimitCommandsVisitor__clinit());
    begin
        longint this_ = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
        void'(LimitCommandsVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LimitCommandsVisitor__m_visit_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_command = l_anyType;
    longint l_booleanFactory = BooleanFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this_)) || jt(jb((jm_getPriority_0(l_command) == 1)))))) || jt(jb((l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) || jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0())))))))) begin
        return jgetf_TRUE(l_booleanFactory);
    end else begin
        return jgetf_FALSE(l_booleanFactory);
    end
    return 0;
endfunction

