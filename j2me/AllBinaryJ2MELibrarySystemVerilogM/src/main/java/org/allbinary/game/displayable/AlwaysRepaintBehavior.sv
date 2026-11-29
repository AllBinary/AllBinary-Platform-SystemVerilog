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
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
static longint AlwaysRepaintBehavior__sinit = 0; // jglobal
static longint AlwaysRepaintBehavior__sv_instanceC = 0; // jglobal
static function longint AlwaysRepaintBehavior__sget_instanceC();
    void'(AlwaysRepaintBehavior__clinit());
    return AlwaysRepaintBehavior__sv_instanceC;
endfunction
static function longint AlwaysRepaintBehavior__sset_instanceC(longint v);
    void'(AlwaysRepaintBehavior__clinit());
    AlwaysRepaintBehavior__sv_instanceC = v;
    return v;
endfunction
static function longint AlwaysRepaintBehavior__clinit();
    if ((AlwaysRepaintBehavior__sinit != 0)) begin
        return 0;
    end
    AlwaysRepaintBehavior__sinit = 1;
    void'(RepaintBehavior__clinit());
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0();
    return 0;
endfunction
static function longint AlwaysRepaintBehavior__initFields(longint this_);
    void'(AlwaysRepaintBehavior__uset_NAME(this_, jr_str("AlwaysRepaintBehavior")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AlwaysRepaintBehavior__init_0(longint this_);
    void'(RepaintBehavior__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AlwaysRepaintBehavior__initFields(this_);
endfunction
static function longint AlwaysRepaintBehavior__new_0();
    void'(AlwaysRepaintBehavior__clinit());
    begin
        longint this_ = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior);
        void'(AlwaysRepaintBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AlwaysRepaintBehavior__s_getInstance_0();
    void'(AlwaysRepaintBehavior__clinit());
    return AlwaysRepaintBehavior__sget_instanceC();
    return 0;
endfunction
static function longint AlwaysRepaintBehavior__m_repaint_1__pO(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    longint l_features = Features__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) begin
            void'(jm_process_0(DisplayInfoSingleton__s_getInstance_0()));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this_));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_start_0(l_thread));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    return 0;
endfunction

