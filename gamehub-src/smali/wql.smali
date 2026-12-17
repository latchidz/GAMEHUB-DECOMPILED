.class public abstract Lwql;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v15, p12

    move/from16 v2, p14

    move/from16 v6, p15

    move/from16 v8, p16

    const v9, 0x37213af3

    move-object/from16 v10, p13

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v2, 0x6

    if-nez v11, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v2

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    and-int/lit8 v14, v2, 0x30

    const/16 v16, 0x10

    if-nez v14, :cond_3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v2, 0x180

    const/16 v17, 0x80

    if-nez v14, :cond_5

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    move/from16 v14, v17

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v2, 0xc00

    const/16 v19, 0x400

    if-nez v14, :cond_7

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v19

    :goto_4
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v11, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v2

    if-nez v14, :cond_b

    move-object/from16 v14, p5

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v22, 0x10000

    :goto_6
    or-int v11, v11, v22

    goto :goto_7

    :cond_b
    move-object/from16 v14, p5

    :goto_7
    const/high16 v22, 0x180000

    and-int v23, v2, v22

    if-nez v23, :cond_d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x80000

    :goto_8
    or-int v11, v11, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v24, v2, v23

    move-object/from16 v12, p7

    if-nez v24, :cond_f

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v25, 0x400000

    :goto_9
    or-int v11, v11, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v26, v2, v25

    if-nez v26, :cond_10

    const/high16 v26, 0x2000000

    or-int v11, v11, v26

    :cond_10
    and-int/lit16 v13, v8, 0x200

    const/high16 v28, 0x30000000

    if-eqz v13, :cond_11

    or-int v11, v11, v28

    move-object/from16 v9, p8

    goto :goto_b

    :cond_11
    and-int v29, v2, v28

    move-object/from16 v9, p8

    if-nez v29, :cond_13

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v30, 0x10000000

    :goto_a
    or-int v11, v11, v30

    :cond_13
    :goto_b
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v18, v6, 0x6

    move/from16 v30, v0

    move-object/from16 v0, p9

    goto :goto_d

    :cond_14
    and-int/lit8 v30, v6, 0x6

    if-nez v30, :cond_16

    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_15

    const/16 v18, 0x4

    goto :goto_c

    :cond_15
    const/16 v18, 0x2

    :goto_c
    or-int v18, v6, v18

    goto :goto_d

    :cond_16
    move/from16 v30, v0

    move-object/from16 v0, p9

    move/from16 v18, v6

    :goto_d
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_17

    or-int/lit8 v18, v18, 0x30

    move/from16 v31, v0

    :goto_e
    move/from16 v0, v18

    goto :goto_f

    :cond_17
    and-int/lit8 v31, v6, 0x30

    if-nez v31, :cond_19

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_18

    const/16 v16, 0x20

    :cond_18
    or-int v18, v18, v16

    goto :goto_e

    :cond_19
    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_e

    :goto_f
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_1b

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    :cond_1a
    move-object/from16 v0, p11

    goto :goto_10

    :cond_1b
    move/from16 v16, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1a

    move-object/from16 v0, p11

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v17, 0x100

    :cond_1c
    or-int v16, v16, v17

    :goto_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1e

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v19, 0x800

    :cond_1d
    or-int v16, v16, v19

    :cond_1e
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v11, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    move/from16 v2, v16

    :goto_12
    and-int/lit8 v6, v11, 0x1

    invoke-interface {v10, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p14, 0x1

    const v6, -0xe000001

    const/4 v1, -0x1

    const/16 v19, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_13

    .line 2
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v2, v11, v6

    move-object/from16 v8, p9

    move-object/from16 v14, p10

    move-object v13, v9

    move-object/from16 v9, p11

    goto :goto_18

    .line 3
    :cond_22
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x136c03e1

    move/from16 v32, v6

    const-string v6, "androidx.compose.foundation.lazy.defaultLazyListBeyondBoundsItemCount (LazyList.android.kt:20)"

    const/4 v8, 0x0

    invoke-static {v2, v8, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_14

    :cond_23
    move/from16 v32, v6

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    and-int v2, v11, v32

    if-eqz v13, :cond_25

    move-object/from16 v9, v19

    :cond_25
    if-eqz v30, :cond_26

    move-object/from16 v6, v19

    goto :goto_15

    :cond_26
    move-object/from16 v6, p9

    :goto_15
    if-eqz v31, :cond_27

    move-object/from16 v8, v19

    goto :goto_16

    :cond_27
    move-object/from16 v8, p10

    :goto_16
    move-object v14, v8

    move-object v13, v9

    if-eqz v17, :cond_28

    move-object/from16 v9, v19

    :goto_17
    move-object v8, v6

    goto :goto_18

    :cond_28
    move-object/from16 v9, p11

    goto :goto_17

    .line 4
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_29

    const-string v6, "androidx.compose.foundation.lazy.LazyList (LazyList.kt:87)"

    const v11, 0x37213af3

    invoke-static {v11, v2, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_29
    shr-int/lit8 v17, v2, 0x3

    and-int/lit8 v6, v17, 0xe

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v6

    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v27

    if-eqz v27, :cond_2a

    move/from16 v27, v0

    const v0, -0x147cff54

    move/from16 v30, v2

    const-string v2, "androidx.compose.foundation.lazy.rememberLazyListItemProviderLambda (LazyListItemProvider.kt:41)"

    invoke-static {v0, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_19

    :cond_2a
    move/from16 v27, v0

    move/from16 v30, v2

    :goto_19
    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 6
    invoke-static {v15, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    and-int/lit8 v2, v11, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v1, 0x4

    if-le v2, v1, :cond_2b

    .line 7
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    and-int/lit8 v2, v11, 0x6

    if-ne v2, v1, :cond_2d

    :cond_2c
    move/from16 v1, v16

    goto :goto_1a

    :cond_2d
    const/4 v1, 0x0

    .line 8
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    .line 9
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2e

    goto :goto_1b

    :cond_2e
    move/from16 p9, v6

    const/16 v11, 0x12

    goto :goto_1c

    .line 10
    :cond_2f
    :goto_1b
    new-instance v1, Ljnl;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const p8, 0x7fffffff

    .line 12
    invoke-static/range {p8 .. p8}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v2

    iput-object v2, v1, Ljnl;->a:Landroidx/compose/runtime/MutableIntState;

    .line 13
    invoke-static/range {p8 .. p8}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v2

    iput-object v2, v1, Ljnl;->b:Landroidx/compose/runtime/MutableIntState;

    .line 14
    sget-object v2, Lds4;->i:Lds4;

    .line 15
    new-instance v11, Lc5d;

    move/from16 p9, v6

    const/16 v6, 0x11

    invoke-direct {v11, v0, v6}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 16
    sget-object v0, Lo900;->a:Lm2q;

    .line 17
    new-instance v0, Lx8a;

    invoke-direct {v0, v2, v11}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 18
    new-instance v6, Lupi;

    const/16 v11, 0x12

    invoke-direct {v6, v0, v3, v1, v11}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    new-instance v0, Lx8a;

    invoke-direct {v0, v2, v6}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 20
    new-instance v32, Lnml;

    const/16 v37, 0x0

    const/16 v38, 0x2

    .line 21
    const-class v34, Landroidx/compose/runtime/State;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    move-object/from16 v33, v0

    invoke-direct/range {v32 .. v38}, Lnml;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v2, v32

    .line 22
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :goto_1c
    check-cast v2, Lguk;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    shr-int/lit8 v0, v30, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, p9, v1

    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, 0x2388e847

    const-string v11, "androidx.compose.foundation.lazy.rememberLazyListSemanticState (LazyListSemantics.kt:26)"

    move/from16 p10, v0

    const/4 v0, -0x1

    invoke-static {v6, v1, v0, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1d

    :cond_31
    move/from16 p10, v0

    :goto_1d
    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v6, 0x4

    if-le v0, v6, :cond_32

    .line 25
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_32
    and-int/lit8 v0, v1, 0x6

    if-ne v0, v6, :cond_34

    :cond_33
    move/from16 v0, v16

    goto :goto_1e

    :cond_34
    const/4 v0, 0x0

    :goto_1e
    and-int/lit8 v11, v1, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v6, 0x20

    if-le v11, v6, :cond_35

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-nez v11, :cond_36

    :cond_35
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v6, :cond_37

    :cond_36
    move/from16 v1, v16

    goto :goto_1f

    :cond_37
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v0, v1

    .line 26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    .line 27
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_39

    .line 28
    :cond_38
    new-instance v1, Lkql;

    invoke-direct {v1, v3, v4}, Lkql;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V

    .line 29
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_39
    check-cast v1, Liql;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 31
    :cond_3a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 32
    sget-object v32, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_3b

    .line 33
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 34
    invoke-static {v0, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 35
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_3b
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    .line 38
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 39
    move-object v11, v6

    check-cast v11, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 40
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->x:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3c

    .line 43
    sget-object v19, Lm510;->a:Lkny;

    :cond_3c
    move-object/from16 v6, v19

    move-object/from16 p11, v0

    and-int/lit8 v0, v30, 0x70

    const v19, 0xfff0

    and-int v19, v30, v19

    const/high16 v33, 0x380000

    and-int v34, p10, v33

    or-int v19, v19, v34

    shl-int/lit8 v34, v27, 0x12

    const/high16 v35, 0x1c00000

    and-int v36, v34, v35

    or-int v19, v19, v36

    const/high16 v36, 0xe000000

    and-int v34, v34, v36

    or-int v19, v19, v34

    shl-int/lit8 v27, v27, 0x1b

    const/high16 v34, 0x70000000

    and-int v27, v27, v34

    move-object/from16 v37, v1

    or-int v1, v19, v27

    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    if-eqz v19, :cond_3d

    move-object/from16 v19, v2

    const v2, 0x183598f4

    const-string v12, "androidx.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:195)"

    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_20

    :cond_3d
    move-object/from16 v19, v2

    :goto_20
    and-int/lit8 v2, v1, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v12, 0x20

    if-le v2, v12, :cond_3e

    .line 45
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    and-int/lit8 v2, v1, 0x30

    if-ne v2, v12, :cond_40

    :cond_3f
    move/from16 v2, v16

    goto :goto_21

    :cond_40
    const/4 v2, 0x0

    :goto_21
    and-int/lit16 v15, v1, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v12, 0x100

    if-le v15, v12, :cond_41

    .line 46
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_42

    :cond_41
    and-int/lit16 v15, v1, 0x180

    if-ne v15, v12, :cond_43

    :cond_42
    move/from16 v12, v16

    goto :goto_22

    :cond_43
    const/4 v12, 0x0

    :goto_22
    or-int/2addr v2, v12

    and-int/lit16 v12, v1, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v15, 0x800

    if-le v12, v15, :cond_44

    .line 47
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-nez v12, :cond_45

    :cond_44
    and-int/lit16 v12, v1, 0xc00

    if-ne v12, v15, :cond_46

    :cond_45
    move/from16 v12, v16

    goto :goto_23

    :cond_46
    const/4 v12, 0x0

    :goto_23
    or-int/2addr v2, v12

    const v15, 0xe000

    and-int v12, v1, v15

    xor-int/lit16 v12, v12, 0x6000

    move/from16 v20, v15

    const/16 v15, 0x4000

    if-le v12, v15, :cond_47

    .line 48
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-nez v12, :cond_48

    :cond_47
    and-int/lit16 v12, v1, 0x6000

    if-ne v12, v15, :cond_49

    :cond_48
    move/from16 v12, v16

    goto :goto_24

    :cond_49
    const/4 v12, 0x0

    :goto_24
    or-int/2addr v2, v12

    const/4 v15, 0x0

    .line 49
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    or-int/2addr v2, v12

    and-int v12, v1, v33

    xor-int v12, v12, v22

    const/high16 v15, 0x100000

    if-le v12, v15, :cond_4a

    .line 50
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4b

    :cond_4a
    and-int v12, v1, v22

    if-ne v12, v15, :cond_4c

    :cond_4b
    move/from16 v12, v16

    goto :goto_25

    :cond_4c
    const/4 v12, 0x0

    :goto_25
    or-int/2addr v2, v12

    and-int v12, v1, v35

    xor-int v12, v12, v23

    const/high16 v15, 0x800000

    if-le v12, v15, :cond_4d

    .line 51
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4e

    :cond_4d
    and-int v12, v1, v23

    if-ne v12, v15, :cond_4f

    :cond_4e
    move/from16 v12, v16

    goto :goto_26

    :cond_4f
    const/4 v12, 0x0

    :goto_26
    or-int/2addr v2, v12

    and-int v12, v1, v36

    xor-int v12, v12, v25

    const/high16 v15, 0x4000000

    if-le v12, v15, :cond_50

    .line 52
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51

    :cond_50
    and-int v12, v1, v25

    if-ne v12, v15, :cond_52

    :cond_51
    move/from16 v12, v16

    goto :goto_27

    :cond_52
    const/4 v12, 0x0

    :goto_27
    or-int/2addr v2, v12

    and-int v12, v1, v34

    xor-int v12, v12, v28

    const/high16 v15, 0x20000000

    if-le v12, v15, :cond_53

    .line 53
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_54

    :cond_53
    and-int v1, v1, v28

    if-ne v1, v15, :cond_55

    :cond_54
    move/from16 v1, v16

    goto :goto_28

    :cond_55
    const/4 v1, 0x0

    :goto_28
    or-int/2addr v1, v2

    .line 54
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 55
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    .line 57
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_56

    goto :goto_29

    :cond_56
    move-object/from16 p8, v9

    move-object v9, v3

    move-object/from16 v3, v19

    move-object/from16 v19, p8

    move/from16 v15, p9

    move/from16 p8, v0

    move v11, v4

    move-object v12, v8

    move-object v1, v10

    const/4 v0, 0x4

    goto :goto_2a

    .line 58
    :cond_57
    :goto_29
    new-instance v2, Lvql;

    move/from16 v15, p9

    move/from16 p8, v0

    move-object v12, v6

    move v6, v7

    move-object v1, v10

    move-object/from16 v7, v19

    const/4 v0, 0x4

    move-object/from16 v10, p11

    invoke-direct/range {v2 .. v14}, Lvql;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLguk;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Lkny;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V

    move v11, v4

    move-object v12, v8

    move-object/from16 v19, v9

    move-object v9, v3

    move-object v3, v7

    move v7, v6

    .line 59
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :goto_2a
    move-object/from16 v21, v2

    check-cast v21, Lopl;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    if-eqz v11, :cond_59

    .line 61
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2b
    move-object v4, v2

    goto :goto_2c

    :cond_59
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2b

    :goto_2c
    if-eqz p6, :cond_61

    const v2, -0x7bcec0e8

    .line 62
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5a

    const v5, -0x6fe78376

    const-string v6, "androidx.compose.foundation.lazy.rememberLazyListBeyondBoundsState (LazyListBeyondBoundsModifier.kt:27)"

    const/4 v8, -0x1

    invoke-static {v5, v15, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5a
    and-int/lit8 v5, v17, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v0, :cond_5b

    .line 65
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    :cond_5b
    and-int/lit8 v5, v17, 0x6

    if-ne v5, v0, :cond_5d

    :cond_5c
    move/from16 v8, v16

    :goto_2d
    const/4 v15, 0x0

    goto :goto_2e

    :cond_5d
    const/4 v8, 0x0

    goto :goto_2d

    :goto_2e
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    or-int/2addr v0, v8

    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5e

    .line 67
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_5f

    .line 68
    :cond_5e
    new-instance v5, Lpql;

    invoke-direct {v5, v9}, Lpql;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 69
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_5f
    check-cast v5, Lpql;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 71
    :cond_60
    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListState;->p:Lp670;

    .line 72
    invoke-static {v2, v5, v0, v7, v4}, Lil60;->e0(Landroidx/compose/ui/Modifier$Companion;Lzol;Lp670;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2f
    move/from16 v2, p8

    const/16 v6, 0x20

    goto :goto_30

    :cond_61
    const/4 v15, 0x0

    const v0, -0x7bc835d1

    .line 74
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 76
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_2f

    :goto_30
    if-ne v2, v6, :cond_62

    goto :goto_31

    :cond_62
    move/from16 v16, v15

    .line 77
    :goto_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_63

    .line 78
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_64

    .line 79
    :cond_63
    new-instance v2, Lut2;

    const/16 v5, 0x12

    invoke-direct {v2, v9, v5}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 80
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, p10, 0x7e

    invoke-static {v5, v1, v2, v7, v11}, Lwn60;->N(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)Ll510;

    move-result-object v10

    .line 82
    iget-object v2, v9, Landroidx/compose/foundation/lazy/LazyListState;->m:Lfnl;

    move-object/from16 v15, p0

    .line 83
    invoke-interface {v15, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 84
    iget-object v5, v9, Landroidx/compose/foundation/lazy/LazyListState;->n:Lfa2;

    .line 85
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v5, v30, 0x6

    and-int v5, v5, v20

    shl-int/lit8 v6, v30, 0x6

    const/high16 v8, 0x70000

    and-int/2addr v6, v8

    or-int v8, v5, v6

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, v37

    .line 86
    invoke-static/range {v2 .. v8}, Lwn60;->A(Landroidx/compose/ui/Modifier;Lguk;Liql;Landroidx/compose/foundation/gestures/Orientation;ZZI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v16, v3

    move-object v4, v5

    .line 87
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 88
    iget-object v2, v9, Landroidx/compose/foundation/lazy/LazyListState;->o:Lipl;

    .line 89
    invoke-static {v0, v2}, Lum60;->a0(Landroidx/compose/ui/Modifier;Lipl;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v3, v9

    .line 90
    iget-object v9, v3, Landroidx/compose/foundation/lazy/LazyListState;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v5, p7

    .line 91
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/l;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v8, v3

    .line 92
    iget-object v4, v8, Landroidx/compose/foundation/lazy/LazyListState;->q:Lbql;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v6, v1

    move-object/from16 v2, v16

    move-object/from16 v5, v21

    .line 93
    invoke-static/range {v2 .. v7}, Lnpl;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbql;Lopl;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_65
    move-object v10, v12

    move-object v9, v13

    move-object v11, v14

    move-object/from16 v12, v19

    goto :goto_32

    :cond_66
    move-object/from16 v15, p0

    move-object v8, v3

    move v11, v4

    move-object v1, v10

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 95
    :goto_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v1, v0

    new-instance v0, Ltql;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v16, p16

    move-object/from16 v39, v1

    move-object v2, v8

    move-object v1, v15

    move-object/from16 v8, p7

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Ltql;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_67
    return-void
.end method
