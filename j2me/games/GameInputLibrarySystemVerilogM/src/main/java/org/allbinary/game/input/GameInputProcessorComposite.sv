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
// jpackage org.allbinary.game.input
// jclass GameInputProcessorComposite extends PlayerGameInput
// jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
static longint GameInputProcessorComposite__sinit = 0; // jglobal
static function longint GameInputProcessorComposite__clinit();
    if ((GameInputProcessorComposite__sinit != 0)) begin
        return 0;
    end
    GameInputProcessorComposite__sinit = 1;
    void'(PlayerGameInput__clinit());
    return 0;
endfunction
static function longint GameInputProcessorComposite__initFields(longint this_);
    void'(GameInputProcessorComposite__uset_NAME_LABEL(this_, jr_str(" GameInputProcessorInterface: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputProcessorComposite__init_2(longint this_, longint p_name, longint p_gameInputProcessorInterface);
    longint l_name = p_name;
    longint l_gameInputProcessorInterface = p_gameInputProcessorInterface;
    void'(PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputProcessorComposite__initFields(this_));
    void'(GameInputProcessorComposite__uset_name(this_, l_name));
    void'(GameInputProcessorComposite__uset_gameInputProcessorInterface(this_, l_gameInputProcessorInterface));
    return 0;
endfunction
static function longint GameInputProcessorComposite__new_2(longint p_name, longint p_gameInputProcessorInterface);
    void'(GameInputProcessorComposite__clinit());
    begin
        longint this_ = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite);
        void'(GameInputProcessorComposite__init_2(this_, p_name, p_gameInputProcessorInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputProcessorComposite__m_update_0(longint this_);
    while (1) begin
        longint l_list = jm_getGameKeyEventList_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_onInput_1__hO(GameInputProcessorComposite__uget_gameInputProcessorInterface(this_), l_list));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this_), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this_)), this_, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameInputProcessorComposite__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this_)), GameInputProcessorComposite__uget_NAME_LABEL(this_)), GameInputProcessorComposite__uget_name(this_)));
    return 0;
endfunction

