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
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
static longint CheatGameInputProcessor__sinit = 0; // jglobal
static longint CheatGameInputProcessor__sv_inputProcessor = 0; // jglobal
static function longint CheatGameInputProcessor__sget_inputProcessor();
    void'(CheatGameInputProcessor__clinit());
    return CheatGameInputProcessor__sv_inputProcessor;
endfunction
static function longint CheatGameInputProcessor__sset_inputProcessor(longint v);
    void'(CheatGameInputProcessor__clinit());
    CheatGameInputProcessor__sv_inputProcessor = v;
    return v;
endfunction
static function longint CheatGameInputProcessor__clinit();
    if ((CheatGameInputProcessor__sinit != 0)) begin
        return 0;
    end
    CheatGameInputProcessor__sinit = 1;
    void'(PlayerGameInput__clinit());
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
    return 0;
endfunction
static function longint CheatGameInputProcessor__initFields(longint this_);
    void'(CheatGameInputProcessor__uset_PROCESS_GAME(this_, jr_str("processGame")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CheatGameInputProcessor__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CheatGameInputProcessor__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CheatGameInputProcessor__initFields(this_));
    void'(CheatGameInputProcessor__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint CheatGameInputProcessor__new_1(longint p_gameCanvas);
    void'(CheatGameInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
        void'(CheatGameInputProcessor__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CheatGameInputProcessor__m_update_0(longint this_);
    while (1) begin
        longint l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = jm_getGameKeyEventList_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_index = 0;
                    bit jfirst_N83136 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N83136)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N83136 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
                                if ((jexc != 0)) begin
                                    break;
                                end
                                if (jt(jb((l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end else if (jt(jb((l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end
                                if (jt(jb((l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_left_0(CheatGameInputProcessor__sget_inputProcessor()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end else if (jt(jb((l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_right_0(CheatGameInputProcessor__sget_inputProcessor()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end else if (jt(jb((l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_up_0(CheatGameInputProcessor__sget_inputProcessor()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end else if (jt(jb((l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_down_0(CheatGameInputProcessor__sget_inputProcessor()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end else if (jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end else if (jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this_))))))) begin
                                    void'(jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE()));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    break;
                                end
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_clear_0(l_list));
                if ((jexc != 0)) begin
                    break;
                end
                break;
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this_)), this_, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

