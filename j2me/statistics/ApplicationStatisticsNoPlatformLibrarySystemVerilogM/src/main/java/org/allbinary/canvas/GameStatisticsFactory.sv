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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
static longint GameStatisticsFactory__sinit = 0; // jglobal
static longint GameStatisticsFactory__sv_instance = 0; // jglobal
static function longint GameStatisticsFactory__sget_instance();
    void'(GameStatisticsFactory__clinit());
    return GameStatisticsFactory__sv_instance;
endfunction
static function longint GameStatisticsFactory__sset_instance(longint v);
    void'(GameStatisticsFactory__clinit());
    GameStatisticsFactory__sv_instance = v;
    return v;
endfunction
static function longint GameStatisticsFactory__clinit();
    if ((GameStatisticsFactory__sinit != 0)) begin
        return 0;
    end
    GameStatisticsFactory__sinit = 1;
    void'(BaseGameStatistics__clinit());
    GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0();
    return 0;
endfunction
static function longint GameStatisticsFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GameStatisticsFactory__init_0(longint this_);
    void'(BaseGameStatistics__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameStatisticsFactory__initFields(this_);
endfunction
static function longint GameStatisticsFactory__new_0();
    void'(GameStatisticsFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
        void'(GameStatisticsFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameStatisticsFactory__s_getInstance_0();
    void'(GameStatisticsFactory__clinit());
    return GameStatisticsFactory__sget_instance();
    return 0;
endfunction
static function longint GameStatisticsFactory__m_add_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    return 0;
endfunction
static function longint GameStatisticsFactory__m_toString_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

