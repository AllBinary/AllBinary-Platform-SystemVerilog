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
// jclass GameInputProcessorUtil extends Object
static longint GameInputProcessorUtil__sinit = 0; // jglobal
static function longint GameInputProcessorUtil__clinit();
    if ((GameInputProcessorUtil__sinit != 0)) begin
        return 0;
    end
    GameInputProcessorUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameInputProcessorUtil__initFields(longint this_);
    return 0;
endfunction
static function longint GameInputProcessorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameInputProcessorUtil__initFields(this_);
endfunction
static function longint GameInputProcessorUtil__new_0();
    void'(GameInputProcessorUtil__clinit());
    begin
        longint this_ = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
        void'(GameInputProcessorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputProcessorUtil__s_init_1__pA(longint p_inputProcessorArray);
    void'(GameInputProcessorUtil__clinit());
    begin
        longint l_inputProcessorArray = p_inputProcessorArray;
        longint l_noInputProcessor = GameInputProcessor__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_total = jgetf_MAX(InputFactory__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N66597 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66597)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66597 = 1'b0;
                    if ((!jt(jb((l_index < l_total))))) begin
                        break;
                    end
                    begin
                        longint l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_inputProcessorCanBeNull == 0)))) begin
                            void'(jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

