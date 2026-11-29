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
// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
static longint PlayerQueue__sinit = 0; // jglobal
static longint PlayerQueue__sv_TOTAL = 0; // jglobal
static function longint PlayerQueue__sget_TOTAL();
    void'(PlayerQueue__clinit());
    return PlayerQueue__sv_TOTAL;
endfunction
static function longint PlayerQueue__sset_TOTAL(longint v);
    void'(PlayerQueue__clinit());
    PlayerQueue__sv_TOTAL = v;
    return v;
endfunction
static function longint PlayerQueue__clinit();
    if ((PlayerQueue__sinit != 0)) begin
        return 0;
    end
    PlayerQueue__sinit = 1;
    void'(Object__clinit());
    PlayerQueue__sv_TOTAL = jr_str("Sounds In Queue: ");
    return 0;
endfunction
static function longint PlayerQueue__initFields(longint this_);
    void'(PlayerQueue__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerQueue__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerQueue__init_1(longint this_, longint p_max);
    longint l_max = p_max;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PlayerQueue__initFields(this_));
    void'(PlayerQueue__uset_max(this_, l_max));
    return 0;
endfunction
static function longint PlayerQueue__new_1(longint p_max);
    void'(PlayerQueue__clinit());
    begin
        longint this_ = jnew(jcid_PlayerQueue, jsize_PlayerQueue);
        void'(PlayerQueue__init_1(this_, p_max));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlayerQueue__m_add_1__pO(longint this_, longint p_sound);
    longint l_sound = p_sound;
    while (1) begin
        if (jt(jnot(jm_contains_1__hO(PlayerQueue__uget_list(this_), l_sound)))) begin
            void'(jm_add_1__hO(PlayerQueue__uget_list(this_), l_sound));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this_)), this_, jgetf_ADD(PlayerQueue__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerQueue__m_process_0(longint this_);
    longint l_sound = NoSound__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_played = 0;
        if (jt(jb((jm_size_0(PlayerQueue__uget_list(this_)) > 0)))) begin
            l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this_), 0);
            if ((jexc != 0)) begin
                break;
            end
            if (jt(jb((l_sound != 0)))) begin
                void'(jm_start_0(jm_getPlayerP_0(l_sound)));
                if ((jexc != 0)) begin
                    break;
                end
            end
            while (jt(jb((jm_size_0(PlayerQueue__uget_list(this_)) > PlayerQueue__uget_max(this_))))) begin
                void'(jm_removeAt_1__hI(PlayerQueue__uget_list(this_), 0));
                if ((jexc != 0)) begin
                    break;
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            l_played = 1;
        end
        return l_played;
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_sound != 0)))) begin
                l_resource = jm_getResource_0(l_sound);
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this_))), l_resource)), this_, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerQueue__m_clear_0(longint this_);
    void'(jm_clear_0(PlayerQueue__uget_list(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlayerQueue__m_toString_0(longint this_);
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this_))));
    return 0;
endfunction

