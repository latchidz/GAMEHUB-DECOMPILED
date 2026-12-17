.class public abstract Loei;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLmms;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loji;Landroidx/compose/runtime/Composer;II)V
    .locals 76

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p9

    iget v3, v2, Lmms;->c:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x6eef404c

    move-object/from16 v5, p8

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :cond_4
    and-int/lit8 v7, p10, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_5

    move/from16 v15, p2

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v4, v4, v16

    :goto_5
    and-int/lit8 v16, p10, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x800

    goto :goto_6

    :cond_a
    const/16 v17, 0x400

    :goto_6
    or-int v4, v4, v17

    :goto_7
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_c

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v4, v10

    :cond_c
    const/high16 v10, 0x30000

    and-int/2addr v10, v13

    if-nez v10, :cond_e

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v4, v10

    :cond_e
    const/high16 v10, 0x180000

    and-int/2addr v10, v13

    if-nez v10, :cond_10

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v4, v10

    :cond_10
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    if-nez v10, :cond_11

    const/high16 v10, 0x400000

    or-int/2addr v4, v10

    :cond_11
    const v10, 0x492493

    and-int/2addr v10, v4

    const v14, 0x492492

    const/4 v5, 0x0

    if-eq v10, v14, :cond_12

    const/4 v10, 0x1

    goto :goto_b

    :cond_12
    move v10, v5

    :goto_b
    and-int/lit8 v14, v4, 0x1

    invoke-interface {v8, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_73

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v10, v13, 0x1

    const v14, -0x1c00001

    move/from16 v18, v10

    if-eqz v18, :cond_14

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v18

    if-eqz v18, :cond_13

    goto :goto_d

    .line 2
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/2addr v4, v14

    move-object/from16 v7, p3

    move-object/from16 v10, p7

    :goto_c
    move v14, v4

    move v4, v15

    goto :goto_f

    :cond_14
    :goto_d
    if-eqz v7, :cond_15

    move v15, v5

    :cond_15
    if-eqz v16, :cond_16

    const/4 v7, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v7, p3

    .line 3
    :goto_e
    sget-object v10, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    move/from16 v16, v14

    sget v14, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    invoke-virtual {v10, v8, v14}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_72

    .line 4
    invoke-static {v10}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v27

    .line 5
    invoke-static {v8, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v29

    .line 6
    const-class v14, Loji;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v24

    .line 7
    invoke-interface {v10}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    .line 8
    invoke-static/range {v24 .. v30}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, Loji;

    and-int v4, v4, v16

    goto :goto_c

    .line 9
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move v15, v14

    .line 10
    iget-object v14, v10, Loji;->z:Lkotlinx/coroutines/flow/StateFlow;

    const/16 v19, 0x0

    const/16 v20, 0x7

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v24, 0x100

    const/16 v17, 0x0

    move/from16 v75, v18

    move-object/from16 v18, v8

    move/from16 v8, v75

    .line 11
    invoke-static/range {v14 .. v20}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    move-object/from16 v15, v18

    .line 12
    sget-object v6, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkw0;

    .line 14
    invoke-virtual {v6}, Lkw0;->b()Z

    move-result v27

    .line 15
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 16
    sget-object v9, Lwuw;->c:Landroidx/compose/runtime/saveable/Saver;

    .line 17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 18
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_17

    .line 19
    new-instance v5, Ln4i;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Ln4i;-><init>(B)V

    .line 20
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 22
    invoke-static {v6, v9, v5, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lwuw;

    .line 23
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 24
    sget-object v6, Lfrw;->d:Landroidx/compose/runtime/saveable/Saver;

    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 26
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_18

    .line 27
    new-instance v9, Ln4i;

    const/16 v1, 0x1a

    invoke-direct {v9, v1}, Ln4i;-><init>(B)V

    .line 28
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 30
    invoke-static {v5, v6, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lfrw;

    .line 31
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 32
    sget-object v6, Lmvw;->b:Landroidx/compose/runtime/saveable/Saver;

    .line 33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p3, v1

    .line 34
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_19

    .line 35
    new-instance v9, Ln4i;

    const/16 v1, 0x1b

    invoke-direct {v9, v1}, Ln4i;-><init>(B)V

    .line 36
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 38
    invoke-static {v5, v6, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lmvw;

    .line 39
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 40
    sget-object v6, Lstw;->b:Landroidx/compose/runtime/saveable/Saver;

    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p7, v1

    .line 42
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_1a

    .line 43
    new-instance v9, Ln4i;

    const/16 v1, 0x1c

    invoke-direct {v9, v1}, Ln4i;-><init>(B)V

    .line 44
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 46
    invoke-static {v5, v6, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lstw;

    .line 47
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 48
    sget-object v6, Lqqw;->c:Landroidx/compose/runtime/saveable/Saver;

    .line 49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v40, v1

    .line 50
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_1b

    .line 51
    new-instance v9, Ln4i;

    const/16 v1, 0x1d

    invoke-direct {v9, v1}, Ln4i;-><init>(B)V

    .line 52
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 54
    invoke-static {v5, v6, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lqqw;

    .line 55
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 56
    sget-object v6, Lysw;->c:Landroidx/compose/runtime/saveable/Saver;

    .line 57
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v41, v1

    .line 58
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_1c

    .line 59
    new-instance v9, Lydi;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lydi;-><init>(B)V

    .line 60
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    .line 61
    :goto_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 62
    invoke-static {v5, v6, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lysw;

    .line 63
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 64
    sget-object v9, Lwrw;->c:Landroidx/compose/runtime/saveable/Saver;

    move-object/from16 v42, v1

    .line 65
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v43, v3

    .line 66
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_1d

    .line 67
    new-instance v1, Lydi;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lydi;-><init>(B)V

    .line 68
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    .line 70
    invoke-static {v5, v9, v1, v15, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwrw;

    .line 71
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 72
    sget-object v5, Leqw;->d:Landroidx/compose/runtime/saveable/Saver;

    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v44, v1

    .line 74
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_1e

    .line 75
    new-instance v9, Lydi;

    const/4 v1, 0x2

    invoke-direct {v9, v1}, Lydi;-><init>(B)V

    .line 76
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    const/4 v1, 0x2

    .line 77
    :goto_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 78
    invoke-static {v3, v5, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Leqw;

    .line 79
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 80
    sget-object v5, Lvvw;->c:Landroidx/compose/runtime/saveable/Saver;

    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v45, v1

    .line 82
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v10

    const/4 v10, 0x3

    if-ne v9, v1, :cond_1f

    .line 83
    new-instance v9, Lydi;

    invoke-direct {v9, v10}, Lydi;-><init>(B)V

    .line 84
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    .line 86
    invoke-static {v3, v5, v9, v15, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lvvw;

    .line 87
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 89
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_20

    .line 90
    new-instance v5, Lydi;

    const/4 v9, 0x4

    invoke-direct {v5, v9}, Lydi;-><init>(B)V

    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    const/4 v9, 0x4

    .line 92
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    .line 93
    invoke-static {v3, v6, v5, v15, v9}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Lysw;

    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgi;

    .line 95
    iget-object v3, v3, Lpgi;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 96
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    .line 98
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_21

    goto :goto_13

    :cond_21
    const/4 v5, 0x1

    goto :goto_14

    .line 99
    :cond_22
    :goto_13
    new-instance v6, Lnab;

    const/4 v5, 0x1

    invoke-direct {v6, v3, v5}, Lnab;-><init>(Lkotlinx/collections/immutable/ImmutableList;B)V

    .line 100
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :goto_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move v3, v10

    const/4 v10, 0x3

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v25, v7

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v1

    move/from16 v18, v8

    move-object/from16 p8, v14

    move-object v8, v15

    move/from16 v3, v17

    move-object/from16 v1, v24

    move-object/from16 v14, v25

    const/16 v13, 0x10

    const/4 v15, 0x0

    move/from16 v17, v4

    move/from16 v4, v27

    .line 102
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v5

    .line 103
    invoke-static {v15, v8, v15, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v6

    .line 104
    sget-object v7, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 105
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 106
    check-cast v7, Lgop;

    .line 107
    invoke-static {v8, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v9

    const/4 v10, 0x0

    .line 108
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v22, :cond_23

    .line 110
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_24

    .line 111
    :cond_23
    const-class v3, Lcz1;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v23

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v9

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 112
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_24
    move-object/from16 v30, v10

    check-cast v30, Lcz1;

    .line 114
    sget-object v3, Ltci;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 115
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 116
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_25

    const v3, -0x701f3585

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 117
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 118
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_16

    :cond_25
    const v9, -0x701f3caa

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_15

    :goto_16
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v29

    .line 119
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v9, v18, 0xe

    invoke-static {v3, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 120
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalUriHandler()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 121
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 122
    move-object/from16 v26, v10

    check-cast v26, Landroidx/compose/ui/platform/UriHandler;

    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 124
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_26

    .line 125
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 126
    invoke-static {v10, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    .line 127
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    :cond_26
    move-object v13, v10

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 129
    invoke-static {v8, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v10

    const/4 v15, 0x0

    .line 130
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v49, v5

    if-nez v24, :cond_27

    .line 132
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_28

    .line 133
    :cond_27
    const-class v5, Lfz0;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v34, 0x0

    move-object/from16 v31, v10

    const/16 v33, 0x0

    invoke-static/range {v31 .. v36}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    .line 134
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_28
    check-cast v15, Lfz0;

    .line 136
    sget-object v5, Lxg10;->N:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    const/4 v10, 0x0

    .line 137
    invoke-static {v5, v8, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 138
    sget-object v23, Lhl10;->D:Lkotlin/Lazy;

    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v50, v6

    move-object/from16 v6, v23

    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 139
    invoke-static {v6, v8, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 140
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpgi;

    .line 141
    iget-object v10, v10, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 142
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v51, v9

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2a

    .line 144
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_29

    goto :goto_17

    :cond_29
    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v52, v13

    move-object/from16 v31, v15

    goto/16 :goto_1c

    .line 145
    :cond_2a
    :goto_17
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgi;

    .line 146
    iget-object v9, v9, Lpgi;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2d

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v52, v13

    move-object v13, v9

    check-cast v13, Lluw;

    move-object/from16 v38, v6

    .line 149
    sget-object v6, Lvtw;->a:Ljava/util/Set;

    move-object/from16 v31, v15

    .line 150
    iget-object v15, v13, Lluw;->b:Ludi;

    .line 151
    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    .line 152
    iget-object v6, v13, Lluw;->b:Ludi;

    .line 153
    sget-object v13, Ludi;->f:Ludi;

    if-eq v6, v13, :cond_2c

    .line 154
    sget-object v13, Ludi;->j:Ludi;

    if-ne v6, v13, :cond_2b

    goto :goto_1a

    :cond_2b
    :goto_19
    move-object/from16 v9, v19

    move-object/from16 v15, v31

    move-object/from16 v6, v38

    move-object/from16 v13, v52

    goto :goto_18

    .line 155
    :cond_2c
    :goto_1a
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    move-object/from16 v38, v6

    move-object/from16 v52, v13

    move-object/from16 v31, v15

    .line 156
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 158
    check-cast v10, Lluw;

    move-object/from16 v37, v5

    move-object v13, v6

    .line 159
    iget-wide v5, v10, Lluw;->a:J

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 161
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v13

    move-object/from16 v5, v37

    goto :goto_1b

    :cond_2e
    move-object/from16 v37, v5

    .line 162
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    :goto_1c
    check-cast v9, Ljava/util/List;

    const v5, -0x701ed591

    .line 164
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast v9, Ljava/lang/Iterable;

    .line 165
    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v13, 0x10

    .line 166
    invoke-static {v9, v13}, Lsny;->d(Ljava/lang/Iterable;I)I

    move-result v6

    .line 167
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 168
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 169
    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const v10, 0x4de2ef8

    .line 170
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v8, v10, v13}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    const/4 v10, 0x3

    const/4 v15, 0x0

    invoke-static {v15, v15, v8, v15, v10}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 171
    invoke-interface {v5, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2f
    const/4 v15, 0x0

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->b(Ljava/util/Map;)Lufs;

    move-result-object v13

    new-array v5, v15, [Ljava/lang/Object;

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 174
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    const/4 v15, 0x5

    if-ne v6, v10, :cond_30

    .line 175
    new-instance v6, Lydi;

    invoke-direct {v6, v15}, Lydi;-><init>(B)V

    .line 176
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    .line 178
    invoke-static {v5, v6, v8, v10}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 179
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move/from16 v19, v15

    .line 180
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v6, v15, :cond_31

    .line 181
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v9, v15, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 182
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    move-object/from16 v22, v9

    const/4 v9, 0x0

    const/4 v15, 0x2

    .line 183
    :goto_1e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 184
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v47, v15

    .line 185
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v10, v15, :cond_32

    .line 186
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v10

    .line 187
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    :cond_32
    move-object v15, v10

    check-cast v15, Landroidx/compose/runtime/MutableIntState;

    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 190
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_34

    if-eqz v4, :cond_33

    const/4 v9, 0x1

    goto :goto_1f

    :cond_33
    const/4 v9, 0x3

    .line 191
    :goto_1f
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v10

    .line 192
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    :cond_34
    move-object/from16 v19, v10

    check-cast v19, Landroidx/compose/runtime/MutableIntState;

    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 195
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_35

    .line 196
    invoke-static/range {v47 .. v47}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v9

    .line 197
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    :cond_35
    move-object/from16 v53, v9

    check-cast v53, Landroidx/compose/runtime/MutableIntState;

    .line 199
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_36

    .line 201
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_37

    :cond_36
    move-object/from16 v21, v5

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    goto :goto_20

    :cond_37
    move-object/from16 v21, v5

    goto :goto_21

    .line 202
    :goto_20
    invoke-static {v9, v5, v10, v8}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    move-result-object v10

    .line 203
    :goto_21
    move-object v5, v10

    check-cast v5, Laod;

    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 205
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_38

    .line 206
    new-instance v9, Lnrw;

    invoke-direct {v9}, Lnrw;-><init>()V

    .line 207
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    :cond_38
    check-cast v9, Lnrw;

    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v54, v5

    .line 210
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_39

    move-object/from16 v55, v9

    move/from16 v5, v47

    const/4 v9, 0x0

    .line 211
    invoke-static {v9, v9, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 212
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_22

    :cond_39
    move-object/from16 v55, v9

    .line 213
    :goto_22
    move-object/from16 v56, v10

    check-cast v56, Landroidx/compose/runtime/MutableState;

    .line 214
    invoke-virtual {v7}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    move-result-object v5

    instance-of v5, v5, Lcom/xiaoji/egggame/core/navigation/b2;

    if-eqz p0, :cond_3a

    if-eqz v5, :cond_3a

    .line 215
    invoke-virtual {v7}, Lgop;->k()Lb8p;

    move-result-object v5

    if-nez v5, :cond_3a

    const/4 v9, 0x1

    goto :goto_23

    :cond_3a
    const/4 v9, 0x0

    .line 216
    :goto_23
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpgi;

    .line 217
    iget-object v5, v5, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    if-eqz v9, :cond_3b

    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3b

    const/4 v10, 0x1

    :goto_24
    move/from16 p2, v9

    move-object/from16 v57, v15

    const/16 v9, 0x180

    const/4 v15, 0x0

    goto :goto_25

    :cond_3b
    const/4 v10, 0x0

    goto :goto_24

    .line 219
    :goto_25
    invoke-static {v5, v10, v8, v9, v15}, Lxit;->y0(Lkotlinx/collections/immutable/ImmutableList;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableLongState;

    move-result-object v5

    .line 220
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgi;

    .line 221
    iget-object v9, v9, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 222
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v25, v5

    move-object v15, v6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 223
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    or-int/2addr v5, v9

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3d

    .line 225
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_3c

    goto :goto_26

    :cond_3c
    move-object v5, v6

    const/4 v6, 0x2

    goto :goto_27

    .line 226
    :cond_3d
    :goto_26
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpgi;

    .line 227
    iget-object v5, v5, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 228
    sget-object v6, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 229
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 230
    invoke-virtual {v6, v9, v10}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    move-result-object v6

    invoke-static {v5, v6}, Lfo00;->e(Lkotlinx/collections/immutable/ImmutableList;Lkotlin/time/Instant;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const/4 v6, 0x2

    .line 231
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    move-result-object v5

    .line 232
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    :goto_27
    check-cast v5, Lkotlinx/collections/immutable/PersistentList;

    .line 234
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgi;

    .line 235
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3e

    .line 237
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_42

    .line 238
    :cond_3e
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v58, v9

    check-cast v58, Lpgi;

    .line 239
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgi;

    .line 240
    iget-object v9, v9, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 241
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 242
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v66, v5

    move-object v5, v6

    check-cast v5, Lluw;

    .line 243
    iget-object v5, v5, Lluw;->b:Ludi;

    move-object/from16 v22, v9

    .line 244
    sget-object v9, Ludi;->n:Ludi;

    if-ne v5, v9, :cond_40

    invoke-interface/range {v66 .. v66}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 245
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpgi;

    .line 246
    iget-object v5, v5, Lpgi;->n:Lbsw;

    .line 247
    iget-boolean v5, v5, Lbsw;->b:Z

    if-eqz v5, :cond_3f

    goto :goto_2a

    :cond_3f
    :goto_29
    move-object/from16 v9, v22

    move-object/from16 v5, v66

    const/4 v6, 0x2

    goto :goto_28

    .line 248
    :cond_40
    :goto_2a
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_41
    move-object/from16 v66, v5

    .line 249
    invoke-static {v10}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    move-result-object v60

    const/16 v72, 0x0

    const v73, 0x7efdf

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    .line 250
    invoke-static/range {v58 .. v73}, Lpgi;->a(Lpgi;Lxuw;Lkotlinx/collections/immutable/PersistentList;Lhtw;ZLbrw;Livw;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/PersistentList;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lpgi;

    move-result-object v10

    .line 251
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    :cond_42
    check-cast v10, Lpgi;

    if-eqz p2, :cond_43

    .line 253
    iget-boolean v5, v2, Lmms;->b:Z

    if-eqz v5, :cond_43

    const/4 v9, 0x1

    goto :goto_2b

    :cond_43
    const/4 v9, 0x0

    :goto_2b
    if-eqz v9, :cond_45

    const v5, -0x701e0212

    .line 254
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    sget-object v5, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 256
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 257
    check-cast v5, Lg4g;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lg4g;->d()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_44

    const/4 v5, 0x1

    goto :goto_2c

    :cond_44
    const/4 v5, 0x0

    :goto_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v22, v5

    goto :goto_2d

    :cond_45
    const v5, 0x6c5dc4a7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v22, 0x0

    .line 258
    :goto_2d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 259
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 260
    check-cast v5, Landroidx/compose/ui/unit/Density;

    const/16 v6, 0x30

    .line 261
    invoke-static {v6, v5}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    move-result v5

    shr-int/lit8 v6, v18, 0x9

    and-int/lit8 v6, v6, 0xe

    .line 262
    invoke-static {v14, v8, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    shr-int/lit8 v24, v18, 0xc

    move/from16 v58, v5

    and-int/lit8 v5, v24, 0xe

    .line 263
    invoke-static {v0, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    shr-int/lit8 v24, v18, 0xf

    and-int/lit8 v0, v24, 0xe

    .line 264
    invoke-static {v11, v8, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    shr-int/lit8 v24, v18, 0x12

    move-object/from16 v59, v5

    and-int/lit8 v5, v24, 0xe

    .line 265
    invoke-static {v12, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    move-object/from16 v60, v6

    .line 266
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    or-int v24, v24, v25

    move/from16 v61, v9

    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v24, :cond_46

    .line 268
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v62, v10

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_47

    goto :goto_2e

    :cond_46
    move-object/from16 v62, v10

    .line 269
    :goto_2e
    new-instance v9, Lnai;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v4, v10}, Lnai;-><init>(Loji;ZLkotlin/coroutines/Continuation;)V

    .line 270
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    :cond_47
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x8

    .line 272
    invoke-static {v1, v6, v9, v8, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 273
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpgi;

    .line 274
    iget-object v6, v6, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 275
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v48, 0x1

    xor-int/lit8 v6, v6, 0x1

    .line 276
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    .line 277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v24, :cond_48

    .line 278
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v64, v4

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_49

    goto :goto_2f

    :cond_48
    move/from16 v64, v4

    .line 279
    :goto_2f
    new-instance v10, Lhei;

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-direct {v10, v6, v1, v4, v11}, Lhei;-><init>(ZLoji;Lkotlin/coroutines/Continuation;B)V

    .line 280
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 281
    :cond_49
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0x8

    .line 282
    invoke-static {v1, v9, v10, v8, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 283
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4a

    .line 285
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_4b

    .line 286
    :cond_4a
    new-instance v10, Lhei;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct {v10, v6, v1, v9, v11}, Lhei;-><init>(ZLoji;Lkotlin/coroutines/Continuation;B)V

    .line 287
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x8

    .line 289
    invoke-static {v1, v4, v10, v8, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 290
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4d

    .line 292
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_4c

    goto :goto_30

    :cond_4c
    const/4 v10, 0x0

    goto :goto_31

    .line 293
    :cond_4d
    :goto_30
    new-instance v9, Lrai;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v9, v7, v1, v10, v11}, Lrai;-><init>(Lgop;Loji;Lkotlin/coroutines/Continuation;B)V

    .line 294
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    :goto_31
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/16 v4, 0x48

    .line 296
    invoke-static {v1, v7, v9, v8, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 297
    sget-object v9, La9i;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 298
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 299
    move-object/from16 v27, v9

    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 300
    sget-object v9, La9i;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 301
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 302
    move-object/from16 v28, v9

    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 303
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgi;

    .line 304
    iget-boolean v9, v9, Lpgi;->r:Z

    .line 305
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v9, v8, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    .line 306
    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v66, v14

    move-object/from16 v7, v24

    move-object/from16 v11, v25

    move-object/from16 v4, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v28

    move-object/from16 v10, v29

    move-object/from16 v6, v30

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v37

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 v0, v31

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 v0, v38

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_4f

    .line 308
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v35, v3

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_4e

    goto :goto_32

    :cond_4e
    move-object v3, v11

    move-object v11, v7

    goto :goto_33

    :cond_4f
    move-object/from16 v35, v3

    .line 309
    :goto_32
    new-instance v24, Lwff;

    const/16 v39, 0x0

    move-object/from16 v36, v4

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    move-object/from16 v30, v9

    move-object/from16 v33, v10

    move-object/from16 v26, v11

    move-object/from16 v29, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v31

    move-object/from16 v31, v25

    move-object/from16 v25, v7

    invoke-direct/range {v24 .. v39}, Lwff;-><init>(Loji;Lgop;Lfz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/lifecycle/Lifecycle;Lcz1;Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    move-object/from16 v3, v26

    .line 310
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    :goto_33
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    .line 312
    invoke-static {v1, v0, v8, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 313
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 315
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_50

    .line 316
    new-instance v0, Lc4h;

    const/16 v4, 0x9

    invoke-direct {v0, v15, v4}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 317
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    :cond_50
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x186

    const/4 v10, 0x2

    const/4 v6, 0x0

    move/from16 v25, p2

    move-object/from16 v38, v1

    move-object/from16 v31, v13

    move-object/from16 p2, v15

    move-object/from16 v15, v21

    move-object/from16 v4, v50

    move/from16 v14, v51

    move-object/from16 v1, v54

    move/from16 v74, v58

    move-object/from16 v0, v59

    move-object/from16 v13, v60

    const/16 v2, 0x8

    const/16 v47, 0x2

    .line 319
    invoke-static/range {v5 .. v10}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleResumeEffect(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v5, v8

    .line 320
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 321
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_51

    .line 322
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_52

    .line 323
    :cond_51
    new-instance v7, Lkai;

    const/4 v6, 0x1

    invoke-direct {v7, v11, v6}, Lkai;-><init>(Loji;B)V

    .line 324
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    :cond_52
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 326
    invoke-static {v11, v7, v5, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 327
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 328
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v9, v25

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    or-int/2addr v8, v10

    .line 330
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_54

    .line 331
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_53

    goto :goto_34

    :cond_53
    move-object/from16 v8, p2

    const/4 v2, 0x0

    goto :goto_35

    .line 332
    :cond_54
    :goto_34
    new-instance v10, Lrzh;

    move-object/from16 v8, p2

    const/4 v2, 0x0

    invoke-direct {v10, v11, v9, v8, v2}, Lrzh;-><init>(Loji;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 333
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    :goto_35
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    .line 335
    invoke-static {v6, v7, v10, v5, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 336
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_56

    .line 338
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_55

    goto :goto_36

    :cond_55
    const/4 v2, 0x1

    goto :goto_37

    .line 339
    :cond_56
    :goto_36
    new-instance v6, Lfei;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v3, v12, v10, v2}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 340
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    :goto_37
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x8

    .line 342
    invoke-static {v3, v12, v6, v5, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 343
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_58

    .line 345
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_57

    goto :goto_38

    :cond_57
    const/4 v6, 0x0

    goto :goto_39

    .line 346
    :cond_58
    :goto_38
    new-instance v7, Lfei;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct {v7, v3, v11, v10, v6}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 347
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    :goto_39
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x48

    .line 349
    invoke-static {v11, v3, v7, v5, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    new-array v3, v6, [Ljava/lang/Object;

    move/from16 v6, v18

    and-int/lit16 v7, v6, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_59

    move v12, v2

    goto :goto_3a

    :cond_59
    const/4 v12, 0x0

    .line 350
    :goto_3a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5b

    .line 351
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v2, v12, :cond_5a

    goto :goto_3b

    :cond_5a
    move/from16 v12, v17

    goto :goto_3c

    .line 352
    :cond_5b
    :goto_3b
    new-instance v2, Lggg;

    move/from16 v12, v17

    const/4 v10, 0x4

    invoke-direct {v2, v10, v12}, Lggg;-><init>(BI)V

    .line 353
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    :goto_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    .line 355
    invoke-static {v3, v2, v5, v10}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 356
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    move/from16 v21, v6

    const/16 v6, 0x100

    if-ne v7, v6, :cond_5c

    const/4 v6, 0x1

    goto :goto_3d

    :cond_5c
    const/4 v6, 0x0

    :goto_3d
    or-int v6, v18, v6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 357
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5e

    .line 358
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_5d

    goto :goto_3e

    :cond_5d
    move-object/from16 v50, v4

    move/from16 v39, v12

    move/from16 v12, v22

    move/from16 v22, v9

    goto :goto_3f

    .line 359
    :cond_5e
    :goto_3e
    new-instance v24, Li48;

    const/16 v29, 0x0

    const/16 v30, 0x1

    move-object/from16 v28, v2

    move-object/from16 v27, v4

    move/from16 v25, v9

    move/from16 v26, v12

    invoke-direct/range {v24 .. v30}, Li48;-><init>(ZILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move/from16 v12, v22

    move-object/from16 v7, v24

    move/from16 v22, v25

    move/from16 v39, v26

    move-object/from16 v50, v27

    .line 360
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    :goto_3f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v21, 0x6

    and-int/lit8 v2, v2, 0xe

    .line 362
    invoke-static {v3, v10, v7, v5, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 363
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 364
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5f

    .line 365
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_60

    .line 366
    :cond_5f
    new-instance v4, Lbei;

    const/4 v10, 0x0

    invoke-direct {v4, v13, v0, v10}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 367
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 369
    invoke-static {v2, v4, v5, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 370
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 371
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_61

    .line 372
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_62

    .line 373
    :cond_61
    new-instance v2, Lmq;

    const/16 v0, 0xa

    const/4 v9, 0x0

    invoke-direct {v2, v1, v15, v9, v0}, Lmq;-><init>(Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 374
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function2;

    sget-object v0, Laod;->t:Lc6n;

    const/16 v6, 0x8

    .line 376
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 377
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 378
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_63

    .line 379
    invoke-static/range {v43 .. v43}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 380
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    :cond_63
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 382
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 v3, v61

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    and-int/lit8 v4, v21, 0x70

    const/16 v7, 0x20

    if-eq v4, v7, :cond_66

    and-int/lit8 v4, v21, 0x40

    if-eqz v4, :cond_64

    move-object/from16 v4, p1

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    goto :goto_40

    :cond_64
    move-object/from16 v4, p1

    :cond_65
    const/4 v9, 0x0

    goto :goto_41

    :cond_66
    move-object/from16 v4, p1

    :goto_40
    const/4 v9, 0x1

    :goto_41
    or-int/2addr v2, v9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_68

    .line 384
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_67

    goto :goto_42

    :cond_67
    move-object v15, v5

    move-object v14, v8

    move-object/from16 v8, v56

    move-object v5, v1

    move/from16 v1, v64

    goto :goto_43

    .line 385
    :cond_68
    :goto_42
    new-instance v2, Lk18;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v14, v8

    move-object v7, v15

    move-object/from16 v8, v56

    move-object v15, v5

    move-object v5, v1

    move/from16 v1, v64

    invoke-direct/range {v2 .. v10}, Lk18;-><init>(ZLmms;Laod;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 386
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v2

    .line 387
    :goto_43
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    .line 388
    invoke-static {v0, v13, v7, v15, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrw;

    .line 390
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v7, v62

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v9, v55

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v74

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, v49

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    move-object/from16 v13, p8

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move-object/from16 p2, v0

    move-object/from16 v0, v31

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6a

    .line 392
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_69

    goto :goto_44

    :cond_69
    move-object/from16 v62, v7

    move-object/from16 v55, v9

    move-object/from16 v49, v10

    move-object/from16 v28, v13

    move-object/from16 v35, v19

    move-object/from16 v36, v53

    goto :goto_45

    .line 393
    :cond_6a
    :goto_44
    new-instance v24, Lgei;

    const/16 v37, 0x0

    move/from16 v25, v3

    move/from16 v32, v4

    move-object/from16 v26, v5

    move-object/from16 v28, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v33, v13

    move-object/from16 v35, v19

    move-object/from16 v36, v53

    move-object/from16 v34, v57

    invoke-direct/range {v24 .. v37}, Lgei;-><init>(ZLaod;Landroidx/compose/runtime/MutableState;Lpgi;Lnrw;Landroidx/compose/foundation/pager/PagerState;Lufs;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v24

    move-object/from16 v62, v28

    move-object/from16 v55, v29

    move-object/from16 v49, v30

    move-object/from16 v28, v33

    .line 394
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    :goto_45
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/16 v10, 0x200

    move-object v7, v5

    move-object v9, v15

    move-object/from16 v5, p2

    .line 396
    invoke-static/range {v5 .. v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v5, v7

    move-object v0, v9

    .line 397
    sget-object v2, Llh10;->o0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    const/4 v10, 0x0

    .line 398
    invoke-static {v2, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 399
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6c

    .line 401
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_6b

    goto :goto_46

    :cond_6b
    move/from16 v27, v1

    move-object/from16 v24, v11

    move-object/from16 v33, v28

    goto :goto_48

    :cond_6c
    :goto_46
    if-eqz v1, :cond_6d

    .line 402
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    move/from16 v27, v1

    move-object v6, v2

    move-object/from16 v24, v11

    move-object/from16 v33, v28

    goto :goto_47

    :cond_6d
    new-instance v67, Luhd;

    sget-object v68, Lb6g;->d:Lb6g;

    new-instance v24, Lls0;

    move/from16 v27, v1

    move-object/from16 v26, v11

    move-object/from16 v29, v50

    move-object/from16 v25, v52

    invoke-direct/range {v24 .. v29}, Lls0;-><init>(Lkotlinx/coroutines/CoroutineScope;Loji;ZLandroidx/compose/runtime/State;Landroidx/compose/foundation/ScrollState;)V

    move-object/from16 v71, v24

    move-object/from16 v24, v26

    move-object/from16 v33, v28

    const/16 v72, 0x14

    const/16 v70, 0x0

    move-object/from16 v69, v2

    invoke-direct/range {v67 .. v72}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v67 .. v67}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    .line 403
    :goto_47
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    :goto_48
    check-cast v6, Ljava/util/List;

    .line 405
    new-instance v2, Lcei;

    move-object/from16 v10, p3

    move-object/from16 v11, p7

    move v4, v3

    move/from16 v23, v12

    move-object/from16 v26, v14

    move-object/from16 v9, v20

    move/from16 v19, v27

    move-object/from16 v18, v31

    move-object/from16 v28, v35

    move-object/from16 v29, v36

    move-object/from16 v8, v40

    move-object/from16 v12, v41

    move-object/from16 v13, v42

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    move-object/from16 v17, v46

    move/from16 v1, v47

    move-object/from16 v20, v49

    move-object/from16 v21, v50

    move-object/from16 v25, v55

    move-object/from16 v27, v57

    move-object/from16 v7, v62

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v29}, Lcei;-><init>(Lmms;ZLaod;Ljava/util/List;Lpgi;Lstw;Lwuw;Lfrw;Lmvw;Lqqw;Lysw;Lwrw;Leqw;Lvvw;Lysw;Lufs;ZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/ScrollState;ZZLoji;Lnrw;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;)V

    const/16 v3, 0x36

    const v4, -0x4f118391

    const/4 v11, 0x1

    invoke-static {v4, v11, v2, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/16 v9, 0x188

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, v0

    move-object/from16 v5, v24

    invoke-static/range {v5 .. v10}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v5

    .line 406
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgi;

    .line 407
    iget-boolean v5, v2, Lpgi;->s:Z

    .line 408
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6e

    .line 410
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_6f

    .line 411
    :cond_6e
    new-instance v3, Ljai;

    invoke-direct {v3, v0, v1}, Ljai;-><init>(Loji;B)V

    .line 412
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    :cond_6f
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 414
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_70

    .line 415
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_71

    .line 416
    :cond_70
    new-instance v2, Ljai;

    invoke-direct {v2, v0, v11}, Ljai;-><init>(Loji;B)V

    .line 417
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    :cond_71
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v9, v8

    move-object v8, v2

    .line 419
    invoke-static/range {v5 .. v10}, Lwd8;->a(ZLte8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v0

    move/from16 v3, v39

    move-object/from16 v4, v66

    goto :goto_49

    .line 420
    :cond_72
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-void

    .line 421
    :cond_73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object v9, v8

    move v3, v15

    move-object/from16 v8, p7

    .line 422
    :goto_49
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_74

    new-instance v0, Lxdi;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lxdi;-><init>(ZLmms;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loji;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_74
    return-void
.end method

.method public static final b(Lpgi;Laod;Lnrw;Landroidx/compose/foundation/pager/PagerState;Lufs;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v4, p10

    instance-of v5, v4, Lnei;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lnei;

    iget v6, v5, Lnei;->J:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lnei;->J:I

    goto :goto_0

    :cond_0
    new-instance v5, Lnei;

    .line 1
    invoke-direct {v5, v4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    :goto_0
    iget-object v4, v5, Lnei;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 3
    iget v7, v5, Lnei;->J:I

    const-string v8, "recommend_section_"

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v0, Lluw;

    :pswitch_1
    iget-object v0, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    iget-object v0, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    iget-object v0, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    iget-object v0, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/State;

    iget-object v0, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v0, Lufs;

    iget-object v0, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v0, Lnrw;

    iget-object v0, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v0, Laod;

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->F:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v8, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    iget-object v10, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    iget-object v14, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    iget-object v15, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/State;

    iget-object v11, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v11, Lufs;

    iget-object v9, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/pager/PagerState;

    iget-object v12, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v12, Lnrw;

    iget-object v13, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v13, Laod;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v2

    move/from16 v2, p0

    goto/16 :goto_16

    :pswitch_3
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v8, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    iget-object v9, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    iget-object v10, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/State;

    iget-object v12, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v12, Lufs;

    iget-object v13, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v14, Lnrw;

    iget-object v15, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v15, Laod;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v2

    move/from16 v2, p0

    goto/16 :goto_e

    :pswitch_4
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v8, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    iget-object v9, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    iget-object v10, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/State;

    iget-object v12, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v12, Lufs;

    iget-object v13, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v14, Lnrw;

    iget-object v15, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v15, Laod;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v2

    move/from16 v2, p0

    goto/16 :goto_7

    :pswitch_5
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v8, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    iget-object v9, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    iget-object v10, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/State;

    iget-object v12, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v12, Lufs;

    iget-object v13, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v14, Lnrw;

    iget-object v15, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v15, Laod;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v2

    move/from16 v2, p0

    goto/16 :goto_d

    :pswitch_6
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->F:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v8, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    iget-object v9, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    iget-object v10, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/State;

    iget-object v12, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v12, Lufs;

    iget-object v13, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v14, Lnrw;

    iget-object v15, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v15, Laod;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v2

    move/from16 v2, p0

    goto/16 :goto_12

    :pswitch_7
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v8, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    iget-object v9, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    iget-object v10, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/State;

    iget-object v12, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v12, Lufs;

    iget-object v13, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    iget-object v14, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v14, Lnrw;

    iget-object v15, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v15, Laod;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v14

    move-object v14, v11

    move-object v11, v2

    move/from16 v2, p0

    goto/16 :goto_17

    :pswitch_8
    iget v0, v5, Lnei;->H:I

    iget v1, v5, Lnei;->G:F

    iget-object v2, v5, Lnei;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lnei;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v5, Lnei;->C:Ljava/lang/Object;

    check-cast v7, Lluw;

    iget-object v9, v5, Lnei;->B:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    iget-object v11, v5, Lnei;->A:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableIntState;

    iget-object v12, v5, Lnei;->z:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    iget-object v13, v5, Lnei;->y:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/State;

    iget-object v14, v5, Lnei;->x:Ljava/lang/Object;

    check-cast v14, Lufs;

    iget-object v15, v5, Lnei;->w:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/foundation/pager/PagerState;

    iget-object v10, v5, Lnei;->v:Ljava/lang/Object;

    check-cast v10, Lnrw;

    move/from16 p0, v0

    iget-object v0, v5, Lnei;->u:Ljava/lang/Object;

    check-cast v0, Laod;

    move-object/from16 p1, v0

    iget-object v0, v5, Lnei;->t:Ljava/lang/Object;

    check-cast v0, Lpgi;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move-object v15, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object v14, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object v4, v2

    move-object v7, v3

    move/from16 v2, p0

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object v4, v0, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 6
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 7
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    .line 8
    move-object v9, v7

    check-cast v9, Lluw;

    .line 9
    iget-object v10, v2, Lnrw;->a:Ljava/util/LinkedHashMap;

    .line 10
    iget-wide v11, v9, Lluw;->a:J

    .line 11
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/geometry/Rect;

    if-nez v9, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v10

    .line 13
    iget v11, v2, Lnrw;->c:F

    sub-float/2addr v11, v3

    cmpg-float v10, v10, v11

    if-gez v10, :cond_1

    .line 14
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v9

    .line 15
    iget v10, v2, Lnrw;->b:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    .line 16
    :goto_2
    check-cast v7, Lluw;

    if-nez v7, :cond_5

    .line 17
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->t:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->B:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    const/4 v0, 0x1

    iput v0, v5, Lnei;->J:I

    sget-object v0, Laod;->t:Lc6n;

    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_19

    :cond_4
    return-object v0

    .line 19
    :cond_5
    iget-wide v9, v7, Lluw;->a:J

    .line 20
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 21
    sget-object v11, Lprw;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 24
    iget-object v12, v2, Lnrw;->a:Ljava/util/LinkedHashMap;

    .line 25
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v9

    .line 26
    iget v10, v2, Lnrw;->c:F

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_9

    .line 27
    invoke-static {v4}, Lprw;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v0, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v5, Lnei;->v:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v5, Lnei;->w:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v5, Lnei;->x:Ljava/lang/Object;

    move-object/from16 v14, p6

    iput-object v14, v5, Lnei;->y:Ljava/lang/Object;

    move-object/from16 v15, p7

    iput-object v15, v5, Lnei;->z:Ljava/lang/Object;

    move-object/from16 v0, p8

    iput-object v0, v5, Lnei;->A:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, v5, Lnei;->B:Ljava/lang/Object;

    iput-object v7, v5, Lnei;->C:Ljava/lang/Object;

    iput-object v4, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v11, v5, Lnei;->E:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v9, v5, Lnei;->H:I

    const/4 v0, 0x2

    iput v0, v5, Lnei;->J:I

    invoke-virtual {v1, v10, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_19

    :cond_7
    move-object/from16 v18, v0

    move-object v10, v2

    move-object/from16 v19, v7

    move v2, v9

    move-object/from16 v0, p0

    move-object/from16 v9, p9

    move-object v7, v4

    move-object v4, v11

    move-object/from16 v11, p8

    :goto_4
    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 v9, v19

    :goto_5
    const/16 v18, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v0, p0

    move-object/from16 p6, p9

    move-object/from16 p7, v2

    move v2, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v11

    move-object/from16 v11, p8

    goto :goto_5

    .line 28
    :goto_6
    iget-object v10, v9, Lluw;->b:Ludi;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object/from16 p8, v11

    if-eqz v10, :cond_22

    move/from16 v11, v18

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x4

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x5

    if-eq v10, v11, :cond_12

    const/16 v11, 0x8

    if-eq v10, v11, :cond_10

    const/16 v11, 0x9

    if-eq v10, v11, :cond_e

    const/16 v8, 0xc

    if-eq v10, v8, :cond_a

    move-object/from16 v10, p7

    move-object v8, v9

    move-object/from16 v17, v14

    const/4 v11, 0x0

    move-object/from16 v9, p6

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, p8

    goto/16 :goto_18

    :cond_a
    if-eqz v2, :cond_d

    .line 30
    iget-object v8, v0, Lpgi;->m:Lkotlinx/collections/immutable/ImmutableList;

    .line 31
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 32
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v10

    .line 33
    invoke-static {v8, v10}, Loei;->c(II)I

    move-result v8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v4, v5, Lnei;->E:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/4 v10, 0x6

    iput v10, v5, Lnei;->J:I

    const/4 v10, 0x0

    .line 34
    invoke-virtual {v1, v4, v8, v10, v5}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    goto/16 :goto_19

    :cond_b
    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object/from16 v10, p8

    move-object/from16 v17, v1

    move v1, v3

    move-object v3, v7

    move-object v7, v9

    move-object v11, v14

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    .line 35
    :goto_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    :goto_8
    move-object v8, v12

    move-object v12, v10

    move-object v10, v14

    move-object v14, v8

    move-object v8, v7

    move-object v7, v3

    move v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v11

    :goto_9
    const/4 v11, 0x1

    goto/16 :goto_18

    :cond_c
    move-object v8, v11

    move-object v11, v10

    move-object v10, v14

    move-object v14, v8

    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object v8, v7

    move-object v7, v3

    move v3, v1

    :goto_a
    move-object/from16 v1, v17

    goto :goto_c

    :cond_d
    :goto_b
    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object v8, v9

    move-object/from16 v9, p6

    :goto_c
    move-object/from16 v17, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_e
    if-eqz v2, :cond_d

    .line 36
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgi;

    .line 37
    iget-object v8, v8, Lpgi;->k:Lkotlinx/collections/immutable/ImmutableList;

    .line 38
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 39
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v10

    .line 40
    invoke-static {v8, v10}, Loei;->c(II)I

    move-result v8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v4, v5, Lnei;->E:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/4 v10, 0x5

    iput v10, v5, Lnei;->J:I

    const/4 v10, 0x0

    .line 41
    invoke-virtual {v1, v4, v8, v10, v5}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_f

    goto/16 :goto_19

    :cond_f
    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object/from16 v10, p8

    move-object/from16 v17, v1

    move v1, v3

    move-object v3, v7

    move-object v7, v9

    move-object v11, v14

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    .line 42
    :goto_d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_8

    :cond_10
    if-eqz v2, :cond_d

    .line 43
    sget-object v10, Lprw;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 46
    const-string v10, "_details"

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 47
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v4, v5, Lnei;->E:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/4 v10, 0x7

    iput v10, v5, Lnei;->J:I

    invoke-virtual {v1, v8, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_11

    goto/16 :goto_19

    :cond_11
    move-object v10, v13

    move-object v13, v12

    move-object v12, v10

    move-object/from16 v10, p8

    move-object/from16 v17, v1

    move v1, v3

    move-object v3, v7

    move-object v7, v9

    move-object v11, v14

    move-object/from16 v9, p6

    move-object/from16 v14, p7

    :goto_e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_8

    :cond_12
    if-eqz v2, :cond_1a

    .line 48
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgi;

    .line 49
    iget-object v8, v8, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 50
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 51
    invoke-interface {v15}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v10

    .line 52
    invoke-static {v8, v10}, Loei;->c(II)I

    move-result v8

    .line 53
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpgi;

    .line 54
    iget-object v10, v10, Lpgi;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 55
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v10

    .line 56
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Lkotlin/collections/IndexedValue;

    move-object/from16 v18, v0

    .line 57
    invoke-virtual/range {v17 .. v17}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    if-lt v0, v8, :cond_13

    invoke-virtual/range {v17 .. v17}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltw;

    .line 58
    iget-object v0, v0, Lltw;->d:Lqdi;

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v0, v18

    goto :goto_f

    :cond_14
    move-object/from16 v18, v0

    const/4 v11, 0x0

    .line 59
    :goto_10
    check-cast v11, Lkotlin/collections/IndexedValue;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_18

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v4, v5, Lnei;->E:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->F:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/4 v0, 0x4

    iput v0, v5, Lnei;->J:I

    const/4 v10, 0x0

    .line 61
    invoke-virtual {v1, v4, v8, v10, v5}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto/16 :goto_19

    :cond_16
    move-object v8, v13

    move-object v13, v12

    move-object v12, v8

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v17, v1

    move v1, v3

    move-object v3, v7

    move-object v11, v14

    move-object/from16 v14, p7

    move-object v7, v0

    move-object/from16 v0, v18

    .line 62
    :goto_12
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    move-object v7, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v14

    move-object v14, v7

    move-object v7, v13

    move-object v13, v12

    move-object v12, v7

    move-object v7, v3

    move v3, v1

    move-object v1, v0

    const/4 v0, 0x1

    goto :goto_14

    :cond_17
    move-object v7, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v14

    move-object v14, v7

    move-object v7, v13

    move-object v13, v12

    move-object v12, v7

    move-object v7, v3

    move v3, v1

    move-object/from16 v1, v17

    goto :goto_13

    :cond_18
    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object v8, v9

    move-object/from16 v0, v18

    move-object/from16 v9, p6

    :goto_13
    move-object/from16 v17, v1

    move-object v1, v0

    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_19

    move-object v0, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    goto/16 :goto_9

    :cond_19
    move-object v0, v1

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v18, v0

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v18, v0

    .line 63
    iget-wide v10, v9, Lluw;->a:J

    .line 64
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, Ljava/lang/Iterable;

    .line 65
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 67
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 68
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 69
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    if-nez v8, :cond_1e

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 71
    :cond_1e
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v4, v5, Lnei;->E:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v5, Lnei;->F:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/16 v11, 0x8

    iput v11, v5, Lnei;->J:I

    sget-object v10, Laod;->t:Lc6n;

    const/4 v10, 0x0

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p2, v8

    move-object/from16 p4, v10

    .line 72
    invoke-virtual/range {p0 .. p5}, Laod;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, p1

    if-ne v4, v6, :cond_1f

    goto/16 :goto_19

    :cond_1f
    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v17, v14

    move-object/from16 v0, v18

    move-object v14, v1

    move v1, v3

    move-object v3, v7

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v12, p7

    .line 73
    :goto_16
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v4, v3

    move v3, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    move-object v4, v12

    move-object v12, v10

    move-object v10, v4

    move-object v4, v11

    goto/16 :goto_9

    :cond_20
    move-object v4, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move v3, v1

    move-object v1, v14

    move-object/from16 v14, v17

    goto/16 :goto_c

    :cond_21
    move-object v11, v4

    move-object/from16 v10, p7

    move-object v8, v9

    move-object/from16 v0, v18

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    goto/16 :goto_c

    :cond_22
    move-object/from16 v18, v0

    move-object v11, v4

    .line 74
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->t:Ljava/lang/Object;

    iput-object v1, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lnei;->D:Ljava/lang/Object;

    iput-object v11, v5, Lnei;->E:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/4 v4, 0x3

    iput v4, v5, Lnei;->J:I

    const/4 v10, 0x0

    .line 75
    invoke-virtual {v1, v11, v0, v10, v5}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_23

    goto/16 :goto_19

    :cond_23
    move-object v0, v13

    move-object v13, v12

    move-object v12, v0

    move-object/from16 v8, p6

    move-object/from16 v17, v1

    move v1, v3

    move-object v3, v7

    move-object v7, v9

    move-object v10, v15

    move-object/from16 v0, v18

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    .line 76
    :goto_17
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v20, v3

    move v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v11

    move v11, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v15

    move-object v15, v10

    move-object/from16 v10, v20

    :goto_18
    if-nez v11, :cond_25

    .line 77
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->t:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->u:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->v:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->w:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->x:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->y:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->z:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->A:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->B:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->C:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->D:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lnei;->E:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lnei;->F:Ljava/lang/Object;

    iput v3, v5, Lnei;->G:F

    iput v2, v5, Lnei;->H:I

    const/16 v11, 0x9

    iput v11, v5, Lnei;->J:I

    invoke-virtual {v1, v4, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    :goto_19
    return-object v6

    :cond_24
    return-object v0

    :cond_25
    const/16 v16, 0x1

    .line 78
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(II)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p0, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/2addr p0, v1

    .line 13
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/2addr p1, p0

    .line 18
    return p1
.end method
