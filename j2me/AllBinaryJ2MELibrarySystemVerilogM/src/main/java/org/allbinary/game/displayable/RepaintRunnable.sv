//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
static longint RepaintRunnable__sinit = 0; // jglobal
static function longint RepaintRunnable__clinit();
    if ((RepaintRunnable__sinit != 0)) begin
        return 0;
    end
    RepaintRunnable__sinit = 1;
    void'(ARunnable__clinit());
    return 0;
endfunction
static function longint RepaintRunnable__initFields(longint this_);
    return 0;
endfunction
static function longint RepaintRunnable__init_1(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    void'(ARunnable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RepaintRunnable__initFields(this_));
    void'(RepaintRunnable__uset_canvas(this_, l_canvas));
    return 0;
endfunction
static function longint RepaintRunnable__new_1(longint p_canvas);
    void'(RepaintRunnable__clinit());
    begin
        longint this_ = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable);
        void'(RepaintRunnable__init_1(this_, p_canvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RepaintRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_repaint_0(RepaintRunnable__uget_canvas(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_process_0(DisplayInfoSingleton__s_getInstance_0()));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_logUtil = LogUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

