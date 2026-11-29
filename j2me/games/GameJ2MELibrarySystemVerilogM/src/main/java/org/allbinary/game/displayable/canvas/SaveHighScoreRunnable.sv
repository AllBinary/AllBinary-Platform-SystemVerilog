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
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
static longint SaveHighScoreRunnable__sinit = 0; // jglobal
static function longint SaveHighScoreRunnable__clinit();
    if ((SaveHighScoreRunnable__sinit != 0)) begin
        return 0;
    end
    SaveHighScoreRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SaveHighScoreRunnable__initFields(longint this_);
    void'(SaveHighScoreRunnable__uset_progressCanvas(this_, ProgressCanvasFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SaveHighScoreRunnable__init_2(longint this_, longint p_isLast, longint p_textBox);
    longint l_isLast = p_isLast;
    longint l_textBox = p_textBox;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SaveHighScoreRunnable__initFields(this_));
    void'(SaveHighScoreRunnable__uset_isLast(this_, l_isLast));
    void'(SaveHighScoreRunnable__uset_textBox(this_, l_textBox));
    return 0;
endfunction
static function longint SaveHighScoreRunnable__new_2(longint p_isLast, longint p_textBox);
    void'(SaveHighScoreRunnable__clinit());
    begin
        longint this_ = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
        void'(SaveHighScoreRunnable__init_2(this_, p_isLast, p_textBox));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SaveHighScoreRunnable__m_run_0(longint this_);
    longint l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        if (jt(SaveHighScoreRunnable__uget_isLast(this_))) begin
            void'(jm_submit_0(SaveHighScoreRunnable__uget_textBox(this_)));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this_)));
            if ((jexc != 0)) begin
                break;
            end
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
            void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jr_str("run"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this_)));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

