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
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
static longint CommandRunnable__sinit = 0; // jglobal
static function longint CommandRunnable__clinit();
    if ((CommandRunnable__sinit != 0)) begin
        return 0;
    end
    CommandRunnable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CommandRunnable__initFields(longint this_);
    void'(CommandRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandRunnable__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandRunnable__init_2(longint this_, longint p_commandFormInputProcessor, longint p_command);
    longint l_commandFormInputProcessor = p_commandFormInputProcessor;
    longint l_command = p_command;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandRunnable__initFields(this_));
    void'(CommandRunnable__uset_commandFormInputProcessor(this_, l_commandFormInputProcessor));
    void'(CommandRunnable__uset_command(this_, l_command));
    return 0;
endfunction
static function longint CommandRunnable__new_2(longint p_commandFormInputProcessor, longint p_command);
    void'(CommandRunnable__clinit());
    begin
        longint this_ = jnew(jcid_CommandRunnable, jsize_CommandRunnable);
        void'(CommandRunnable__init_2(this_, p_commandFormInputProcessor, p_command));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandRunnable__m_run_0(longint this_);
    while (1) begin
        void'(jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this_), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CommandRunnable__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_commandListener = jm_getCustomCommandListener_0(l_canvas);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this_), l_canvas));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this_), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CommandRunnable__uget_commonStrings(this_))));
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
        void'(jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this_), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this_)), this_, jgetf_RUN(CommandRunnable__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

