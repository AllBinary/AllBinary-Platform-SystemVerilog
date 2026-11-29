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
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
static longint RepaintBehavior__sinit = 0; // jglobal
static longint RepaintBehavior__sv_instance = 0; // jglobal
static function longint RepaintBehavior__sget_instance();
    void'(RepaintBehavior__clinit());
    return RepaintBehavior__sv_instance;
endfunction
static function longint RepaintBehavior__sset_instance(longint v);
    void'(RepaintBehavior__clinit());
    RepaintBehavior__sv_instance = v;
    return v;
endfunction
static function longint RepaintBehavior__clinit();
    if ((RepaintBehavior__sinit != 0)) begin
        return 0;
    end
    RepaintBehavior__sinit = 1;
    void'(Object__clinit());
    RepaintBehavior__sv_instance = RepaintBehavior__new_0();
    return 0;
endfunction
static function longint RepaintBehavior__initFields(longint this_);
    void'(RepaintBehavior__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RepaintBehavior__uset_NAME(this_, jr_str("RepaintBehavior")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RepaintBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return RepaintBehavior__initFields(this_);
endfunction
static function longint RepaintBehavior__new_0();
    void'(RepaintBehavior__clinit());
    begin
        longint this_ = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior);
        void'(RepaintBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RepaintBehavior__s_getInstance_0();
    void'(RepaintBehavior__clinit());
    return RepaintBehavior__sget_instance();
    return 0;
endfunction
static function longint RepaintBehavior__m_repaint_1__pO(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    return 0;
endfunction
static function longint RepaintBehavior__m_onChangeRepaint_1__pO(longint this_, longint p_canvas);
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
            longint l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this_));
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

