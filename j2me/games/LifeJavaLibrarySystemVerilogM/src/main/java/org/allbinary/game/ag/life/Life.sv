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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
static longint Life__sinit = 0; // jglobal
static longint Life__sv_NO_LIFE = 0; // jglobal
static function longint Life__sget_NO_LIFE();
    void'(Life__clinit());
    return Life__sv_NO_LIFE;
endfunction
static function longint Life__sset_NO_LIFE(longint v);
    void'(Life__clinit());
    Life__sv_NO_LIFE = v;
    return v;
endfunction
static function longint Life__clinit();
    if ((Life__sinit != 0)) begin
        return 0;
    end
    Life__sinit = 1;
    void'(Object__clinit());
    Life__sv_NO_LIFE = Life__s_createLife_0();
    return 0;
endfunction
static function longint Life__initFields(longint this_);
    return 0;
endfunction
static function longint Life__s_createLife_0();
    void'(Life__clinit());
    while (1) begin
        return Life__new_2(jr_i16(0), jr_i16(0));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jthrow(RuntimeException__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint Life__init_2(longint this_, longint p_lives, longint p_maxlives);
    longint l_lives = p_lives;
    longint l_maxlives = p_maxlives;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Life__initFields(this_));
    void'(Life__uset_maxlives(this_, l_maxlives));
    if (jt(jb((l_lives > Life__uget_maxlives(this_))))) begin
        void'(jthrow(Exception__new_1(jr_str("To Many Lives"))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(Life__uset_lives(this_, l_lives));
    void'(Life__uset_startLives(this_, l_lives));
    return 0;
endfunction
static function longint Life__new_2(longint p_lives, longint p_maxlives);
    void'(Life__clinit());
    begin
        longint this_ = jnew(jcid_Life, jsize_Life);
        void'(Life__init_2(this_, p_lives, p_maxlives));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Life__m_get_0(longint this_);
    return Life__uget_lives(this_);
    return 0;
endfunction
static function longint Life__m_set_1__pI(longint this_, longint p_lives);
    longint l_lives = p_lives;
    void'(Life__uset_lives(this_, l_lives));
    return 0;
endfunction
static function longint Life__m_reset_0(longint this_);
    void'(Life__uset_lives(this_, Life__uget_startLives(this_)));
    return 0;
endfunction
static function longint Life__m_add_1__pI(longint this_, longint p_lives);
    longint l_lives = p_lives;
    if (jt(jnot(jm_reachedLimit_0(this_)))) begin
        if (jt(jb((ji((Life__uget_lives(this_) + l_lives)) <= jm_getMaxlives_0(this_))))) begin
            void'(Life__uset_lives(this_, jr_i16((ji((Life__uget_lives(this_) + l_lives))))));
        end else begin
            void'(Life__uset_lives(this_, jm_getMaxlives_0(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint Life__m_isAlive_0(longint this_);
    if (jt(jb((Life__uget_lives(this_) <= 0)))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint Life__m_getMaxlives_0(longint this_);
    return Life__uget_maxlives(this_);
    return 0;
endfunction
static function longint Life__m_reachedLimit_0(longint this_);
    if (jt(jb((jt(jb((Life__uget_lives(this_) > Life__uget_maxlives(this_)))) || jt(jb((Life__uget_lives(this_) < 0))))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint Life__m_deaths_1__pI(longint this_, longint p_lives);
    longint l_lives = p_lives;
    if (jt(jnot(jm_reachedLimit_0(this_)))) begin
        if (jt(jb((ji((Life__uget_lives(this_) - l_lives)) >= 0)))) begin
            void'(Life__uset_lives(this_, jr_i16((ji((Life__uget_lives(this_) - l_lives))))));
        end else begin
            void'(Life__uset_lives(this_, 0));
        end
    end
    return 0;
endfunction
static function longint Life__m_getStartLives_0(longint this_);
    return Life__uget_startLives(this_);
    return 0;
endfunction
static function longint Life__m_setStartLives_1__pI(longint this_, longint p_startLives);
    longint l_startLives = p_startLives;
    void'(Life__uset_startLives(this_, l_startLives));
    return 0;
endfunction

