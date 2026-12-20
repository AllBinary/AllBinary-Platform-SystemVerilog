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
// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
static longint CurrentDisplayableFactory__sinit = 0; // jglobal
static longint CurrentDisplayableFactory__sv_instance = 0; // jglobal
static function longint CurrentDisplayableFactory__sget_instance();
    void'(CurrentDisplayableFactory__clinit());
    return CurrentDisplayableFactory__sv_instance;
endfunction
static function longint CurrentDisplayableFactory__sset_instance(longint v);
    void'(CurrentDisplayableFactory__clinit());
    CurrentDisplayableFactory__sv_instance = v;
    return v;
endfunction
static function longint CurrentDisplayableFactory__clinit();
    if (CurrentDisplayableFactory__sinit != 0) begin
        return 0;
    end
    CurrentDisplayableFactory__sinit = 1;
    void'(Object__clinit());
    CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0();
    return 0;
endfunction
static function longint CurrentDisplayableFactory__initFields(longint this_);
    void'(CurrentDisplayableFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_stringUtil(this_, StringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this_, jr_str("setDisplayable")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_SET_RUNNABLE(this_, jr_str("setRunnable")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this_, jr_str("clearRunnable")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this_, jr_str("setUsedRunnable")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_RUNNABLE(this_, jr_str("Runnable: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this_, jr_str("Runnable was already in use: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_displayable(this_, NullDisplayable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_openGlReadydisplayable(this_, NullDisplayable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_runnable(this_, NullWaitGameRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_usedRunnable(this_, NullWaitGameRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__s_getInstance_0();
    void'(CurrentDisplayableFactory__clinit());
    return CurrentDisplayableFactory__sget_instance();
    return 0;
endfunction
static function longint CurrentDisplayableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__initFields(this_));
    void'(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), GameInputMappingCanvas__sget_NAME()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), GameInputMappingInstructionsCanvas__sget_NAME()));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), HighScoresCanvas__sget_NAME()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__new_0();
    void'(CurrentDisplayableFactory__clinit());
    begin
        longint this_ = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory);
        void'(CurrentDisplayableFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas(longint this_, longint p_displayable);
    longint l_displayable = p_displayable;
    if (jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_displayable(this_)), jcid_MyCanvas)))) begin
        if (jt(jm_hasChild_1__hO__xMyCanvas(l_displayable, CurrentDisplayableFactory__uget_displayable(this_)))) begin
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil(this_), l_displayable))), this_, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
    void'(jm_setDisplayable_1__hO__xMyCanvas(this_, l_displayable));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable(longint this_, longint p_displayable);
    longint l_displayable = p_displayable;
    void'(CurrentDisplayableFactory__uset_displayable(this_, l_displayable));
    void'(jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this_, l_displayable));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable(longint this_, longint p_openGlReadydisplayable);
    longint l_openGlReadydisplayable = p_openGlReadydisplayable;
    void'(CurrentDisplayableFactory__uset_openGlReadydisplayable(this_, l_openGlReadydisplayable));
    void'(jm_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(longint this_);
    return CurrentDisplayableFactory__uget_openGlReadydisplayable(this_);
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this_), l_runnable))), this_, CurrentDisplayableFactory__uget_SET_RUNNABLE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_runnable(this_, l_runnable));
    if (jt(jb(CurrentDisplayableFactory__uget_usedRunnable(this_) != CurrentDisplayableFactory__uget_runnable(this_)))) begin
        void'(jm_update_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this_)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this_), l_runnable))), this_, CurrentDisplayableFactory__uget_SET_RUNNABLE(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_clearRunnable_0(longint this_);
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this_), NullRunnable__s_getInstance_0()))), this_, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setUsedRunnable_1__hU(this_, NullWaitGameRunnable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_update_0(longint this_);
    begin
        longint l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_features = Features__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_stringMaker = StringMaker__new_0();
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_openGlReadydisplayable(this_))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(jt(SWTUtil__sget_isSWT()) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) begin
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this_), NullRunnable__s_getInstance_0()))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setUsedRunnable_1__hU(this_, NullWaitGameRunnable__s_getInstance_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(J2MEUtil__s_isHTML_0())) begin
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_runnable(this_)))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setUsedRunnable_1__hO(this_, CurrentDisplayableFactory__uget_runnable(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jb(jt(jb(jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this_)), jcid_DemoCanvas))) || jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this_)), jcid_AllBinaryGameCanvas))))) || jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) begin
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_runnable(this_)))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setUsedRunnable_1__hO(this_, CurrentDisplayableFactory__uget_runnable(this_)));
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this_), NullRunnable__s_getInstance_0()))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    void'(jm_setUsedRunnable_1__hU(this_, NullWaitGameRunnable__s_getInstance_0()));
                    if (jexc != 0) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_getDisplayable_0(longint this_);
    return CurrentDisplayableFactory__uget_displayable(this_);
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_getUsedRunnable_0(longint this_);
    return CurrentDisplayableFactory__uget_usedRunnable(this_);
    return 0;
endfunction
static function longint CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable(longint this_, longint p_usedRunnable);
    longint l_usedRunnable = p_usedRunnable;
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_runnable(this_))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this_), l_usedRunnable))), this_, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CurrentDisplayableFactory__uset_usedRunnable(this_, l_usedRunnable));
    return 0;
endfunction

