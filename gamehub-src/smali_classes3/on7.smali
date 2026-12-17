.class public abstract Lon7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lil7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lil7;->E:Li07;

    iget-object v10, v1, Lil7;->D:Li07;

    iget-object v0, v1, Lil7;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x13c7e7b

    move-object/from16 v3, p6

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_2

    and-int/lit8 v2, v8, 0x8

    if-nez v2, :cond_0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v2, v8

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    or-int/lit16 v4, v2, 0x180

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_6

    or-int/lit16 v4, v2, 0xd80

    :cond_5
    move-object/from16 v2, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_4

    :cond_7
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move-object/from16 v13, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_8

    move-object/from16 v13, p4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_6

    :cond_a
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v4, v15

    :goto_7
    and-int/lit8 v15, p8, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_c

    or-int v4, v4, v16

    move-object/from16 v5, p5

    :cond_b
    :goto_8
    move/from16 v18, v4

    goto :goto_a

    :cond_c
    and-int v16, v8, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_b

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x10000

    :goto_9
    or-int v4, v4, v16

    goto :goto_8

    :goto_a
    const v4, 0x12493

    and-int v4, v18, v4

    const v6, 0x12492

    const/4 v5, 0x0

    if-eq v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    move v4, v5

    :goto_b
    and-int/lit8 v6, v18, 0x1

    invoke-interface {v14, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_3a

    .line 2
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v11, :cond_10

    .line 3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_f

    .line 5
    new-instance v2, Lwa7;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lwa7;-><init>(B)V

    .line 6
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_10
    move-object/from16 v22, v2

    const/4 v4, 0x0

    if-eqz v12, :cond_11

    move-object v2, v4

    goto :goto_c

    :cond_11
    move-object v2, v13

    :goto_c
    if-eqz v15, :cond_13

    .line 8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 9
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_12

    .line 10
    new-instance v6, Lwa7;

    const/16 v11, 0xc

    invoke-direct {v6, v11}, Lwa7;-><init>(B)V

    .line 11
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :cond_13
    move-object/from16 v6, p5

    .line 13
    :goto_d
    invoke-static {v14, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v11

    const/4 v12, 0x0

    .line 14
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    .line 15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_14

    .line 16
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_15

    .line 17
    :cond_14
    const-class v13, Lujd;

    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    invoke-static/range {v23 .. v28}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    .line 18
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_15
    move-object/from16 v23, v15

    check-cast v23, Lujd;

    .line 20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 21
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_16

    const/4 v11, 0x7

    .line 22
    invoke-static {v4, v5, v11, v14}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    move-result-object v11

    .line 23
    :cond_16
    move-object/from16 v17, v11

    check-cast v17, Laod;

    .line 24
    invoke-static {v14}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    move-result v25

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 26
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_17

    .line 27
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 28
    invoke-static {v11, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    .line 29
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_17
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x3

    .line 31
    invoke-static {v5, v5, v14, v5, v12}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x6

    move-object v13, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v29, v26

    .line 32
    invoke-static/range {v11 .. v16}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    move-result-object v26

    move-object/from16 v27, v11

    .line 33
    sget-object v11, Laod;->t:Lc6n;

    shr-int/lit8 v11, v18, 0x9

    and-int/lit8 v12, v11, 0x70

    const/16 v13, 0xc08

    or-int/2addr v12, v13

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v11, v12

    move-object/from16 v16, v14

    .line 34
    const-string v14, "community_post_image"

    move-object/from16 v12, v17

    move/from16 v17, v11

    move-object v11, v12

    move-object v12, v2

    move-object v13, v6

    move/from16 v15, v25

    invoke-static/range {v11 .. v17}, Lfmp;->b(Laod;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v25, v12

    move-object/from16 v28, v13

    move-object v13, v11

    move-object/from16 v11, v16

    .line 35
    invoke-static {v0, v11}, Lhyx;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ldyx;

    move-result-object v6

    .line 36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 37
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v2, v12, :cond_18

    .line 38
    invoke-static {v11}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v2

    .line 39
    :cond_18
    move-object v12, v2

    check-cast v12, Landroidx/compose/ui/focus/FocusRequester;

    .line 40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 41
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_19

    .line 42
    invoke-static {v4, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 43
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_19
    move-object v14, v2

    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 45
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 46
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 47
    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 48
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 50
    move-object/from16 v34, v2

    check-cast v34, Landroidx/compose/ui/focus/FocusManager;

    .line 51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 52
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_1a

    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 54
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_1a
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 56
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    .line 57
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_1c

    .line 58
    :cond_1b
    new-instance v5, Lgn7;

    const/4 v2, 0x0

    invoke-direct {v5, v6, v3, v2}, Lgn7;-><init>(Ldyx;Landroidx/compose/runtime/MutableState;B)V

    .line 59
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    .line 62
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v2, 0x1

    goto :goto_f

    .line 63
    :cond_1e
    :goto_e
    new-instance v4, Lgn7;

    const/4 v2, 0x1

    invoke-direct {v4, v6, v3, v2}, Lgn7;-><init>(Ldyx;Landroidx/compose/runtime/MutableState;B)V

    .line 64
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 66
    invoke-static {v5, v4, v11}, Lbt2;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lct2;

    move-result-object v4

    move-object/from16 p3, v3

    .line 67
    iget-wide v2, v1, Lil7;->d:J

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    and-int/lit8 v3, v18, 0xe

    const/4 v5, 0x4

    if-eq v3, v5, :cond_20

    and-int/lit8 v5, v18, 0x8

    if-eqz v5, :cond_1f

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v5, 0x1

    :goto_11
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 p4, v5

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p4, :cond_22

    .line 70
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_21

    goto :goto_12

    :cond_21
    move-object/from16 p4, v12

    const/4 v12, 0x0

    goto :goto_13

    .line 71
    :cond_22
    :goto_12
    new-instance v5, Lm37;

    const/4 v8, 0x5

    move-object/from16 p4, v12

    const/4 v12, 0x0

    invoke-direct {v5, v1, v6, v12, v8}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 72
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    .line 74
    invoke-static {v0, v2, v5, v11, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 75
    iget-boolean v0, v1, Lil7;->B:Z

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 77
    iget-boolean v2, v1, Lil7;->C:Z

    .line 78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x4

    if-eq v3, v5, :cond_24

    and-int/lit8 v5, v18, 0x8

    if-eqz v5, :cond_23

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto :goto_14

    :cond_23
    move v5, v8

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v5, 0x1

    :goto_15
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_25

    .line 80
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_26

    :cond_25
    move-object v5, v0

    goto :goto_16

    :cond_26
    move-object/from16 v17, p3

    move-object v7, v2

    move v12, v3

    move-object v2, v4

    move-object/from16 v16, v13

    move-object/from16 p2, v14

    const/4 v13, 0x0

    const/16 v20, 0x1

    move-object v14, v0

    move-object v0, v8

    move-object/from16 v8, v34

    goto :goto_17

    .line 81
    :goto_16
    new-instance v0, Lln7;

    move-object v8, v5

    const/4 v5, 0x0

    move-object v7, v2

    move-object v2, v4

    move-object v4, v12

    move-object/from16 v16, v13

    move-object/from16 p2, v14

    const/4 v13, 0x0

    const/16 v20, 0x1

    move v12, v3

    move-object v14, v8

    move-object/from16 v8, v34

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lln7;-><init>(Lil7;Lct2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v17, v3

    .line 82
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 84
    invoke-static {v14, v7, v0, v11, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 85
    iget-boolean v0, v1, Lil7;->r:Z

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x4

    if-eq v12, v5, :cond_28

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_18

    :cond_27
    move v0, v13

    goto :goto_19

    :cond_28
    :goto_18
    move/from16 v0, v20

    :goto_19
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    .line 88
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_29

    goto :goto_1a

    :cond_29
    move-object v0, v3

    move v14, v5

    move-object v3, v6

    move-object v4, v15

    goto :goto_1b

    .line 89
    :cond_2a
    :goto_1a
    new-instance v0, Lvc0;

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v33, v6

    const/4 v6, 0x7

    move-object v4, v15

    move/from16 v14, v19

    move-object/from16 v3, v33

    invoke-direct/range {v0 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 92
    invoke-static {v7, v0, v11, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 93
    iget-boolean v0, v1, Lil7;->x:Z

    if-nez v0, :cond_2c

    .line 94
    iget-boolean v0, v1, Lil7;->y:Z

    if-nez v0, :cond_2c

    .line 95
    iget-boolean v0, v1, Lil7;->z:Z

    if-eqz v0, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v13

    goto :goto_1d

    :cond_2c
    :goto_1c
    move/from16 v5, v20

    .line 96
    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2e

    .line 98
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_2d

    goto :goto_1e

    :cond_2d
    move-object/from16 v32, v2

    move-object/from16 v33, v3

    goto :goto_1f

    .line 99
    :cond_2e
    :goto_1e
    new-instance v30, Lo77;

    const/16 v36, 0x0

    const/16 v31, 0x5

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move/from16 v37, v5

    move-object/from16 v34, v8

    invoke-direct/range {v30 .. v37}, Lo77;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    move-object/from16 v7, v30

    .line 100
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :goto_1f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 102
    invoke-static {v0, v7, v11, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 103
    sget-object v0, Lik10;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 104
    invoke-static {v0, v11, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    .line 107
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_30

    .line 108
    :cond_2f
    filled-new-array {v10, v9}, [Li07;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 109
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :cond_30
    move-object v15, v2

    check-cast v15, Ljava/util/List;

    .line 111
    iget-object v0, v1, Lil7;->v:Lehu;

    if-eqz v0, :cond_31

    move/from16 v5, v20

    goto :goto_20

    :cond_31
    move v5, v13

    .line 112
    :goto_20
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int v7, v0, v5

    if-lez v7, :cond_32

    move/from16 v4, v20

    :goto_21
    move-object/from16 v0, v29

    goto :goto_22

    :cond_32
    move v4, v13

    goto :goto_21

    .line 113
    :goto_22
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v16

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    or-int/2addr v2, v5

    if-eq v12, v14, :cond_34

    and-int/lit8 v5, v18, 0x8

    if-eqz v5, :cond_33

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_23

    :cond_33
    move v5, v13

    goto :goto_24

    :cond_34
    :goto_23
    move/from16 v5, v20

    :goto_24
    or-int/2addr v2, v5

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_35

    .line 115
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_36

    :cond_35
    move-object/from16 v29, v0

    goto :goto_25

    :cond_36
    move-object/from16 v16, v3

    goto :goto_26

    .line 116
    :goto_25
    new-instance v0, Lhn7;

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v1, v29

    invoke-direct/range {v0 .. v5}, Lhn7;-><init>(Lkotlinx/coroutines/CoroutineScope;Lil7;Laod;ZB)V

    move-object/from16 v16, v3

    .line 117
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 118
    :goto_26
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v18, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_37

    move/from16 v5, v20

    goto :goto_27

    :cond_37
    move v5, v13

    .line 119
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_39

    .line 120
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_38

    goto :goto_28

    :cond_38
    move-object/from16 v2, p1

    goto :goto_29

    .line 121
    :cond_39
    :goto_28
    new-instance v0, Lje7;

    const/16 v1, 0x1b

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 122
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    :goto_29
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 124
    new-instance v0, Lin7;

    move-object/from16 v1, p0

    move-object v3, v2

    move-object v9, v6

    move v12, v7

    move-object/from16 v38, v11

    move-object/from16 v8, v17

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    move-object/from16 v10, v26

    move-object/from16 v14, v27

    move-object/from16 v5, v33

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    move v11, v4

    move-object/from16 v4, v32

    invoke-direct/range {v0 .. v15}, Lin7;-><init>(Lil7;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lct2;Ldyx;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Laml;ZILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;)V

    move-object v1, v0

    move-object v0, v13

    const/16 v3, 0x36

    const v4, -0x79a9c11b

    move-object/from16 v14, v38

    const/4 v5, 0x1

    invoke-static {v4, v5, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget-object v3, Lujd;->j:Lc6n;

    const v21, 0x30000208

    const/16 v22, 0x7a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v17, v19

    move-object/from16 v11, v23

    move-object/from16 v20, v38

    move-object/from16 v19, v1

    .line 125
    invoke-static/range {v11 .. v22}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    move-object v4, v0

    move-object v3, v2

    move-object/from16 v5, v25

    move-object/from16 v6, v28

    goto :goto_2a

    .line 126
    :cond_3a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object v4, v2

    move-object v5, v13

    .line 127
    :goto_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_3b

    new-instance v0, Ljn7;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ljn7;-><init>(Lil7;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIB)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3b
    return-void
.end method
