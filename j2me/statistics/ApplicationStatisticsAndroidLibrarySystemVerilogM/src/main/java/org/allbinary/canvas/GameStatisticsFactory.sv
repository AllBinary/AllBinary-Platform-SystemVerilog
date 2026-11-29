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
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
static longint GameStatisticsFactory__sinit = 0; // jglobal
static longint GameStatisticsFactory__sv_SINGLETON = 0; // jglobal
static function longint GameStatisticsFactory__sget_SINGLETON();
    void'(GameStatisticsFactory__clinit());
    return GameStatisticsFactory__sv_SINGLETON;
endfunction
static function longint GameStatisticsFactory__sset_SINGLETON(longint v);
    void'(GameStatisticsFactory__clinit());
    GameStatisticsFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint GameStatisticsFactory__clinit();
    if ((GameStatisticsFactory__sinit != 0)) begin
        return 0;
    end
    GameStatisticsFactory__sinit = 1;
    void'(AndroidGameStatistics__clinit());
    GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0();
    return 0;
endfunction
static function longint GameStatisticsFactory__initFields(longint this_);
    void'(GameStatisticsFactory__uset_stringBuffer(this_, StringMaker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameStatisticsFactory__init_0(longint this_);
    void'(AndroidGameStatistics__init_0(this_));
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
    return GameStatisticsFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint GameStatisticsFactory__m_add_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    if (jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this_)) > 12000)))) begin
        void'(jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this_), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this_), jr_str("Old Stats Cleared")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this_), l_string));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameStatisticsFactory__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this_)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this_))));
    return 0;
endfunction

