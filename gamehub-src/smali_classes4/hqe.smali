.class public abstract Lhqe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x2e1dd341

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v8, p0, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v7, Lxk8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 22
    .line 23
    const/high16 v9, 0x180000

    .line 24
    .line 25
    const/16 v10, 0x3f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v1 .. v10}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance v0, Laka;

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    invoke-direct {v0, v1, p1}, Laka;-><init>(BI)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public static final b(Lyqe;ZZZZLz950;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 122

    move-object/from16 v1, p0

    move/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p10

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Lyqe;->M:Z

    iget-object v4, v1, Lyqe;->p:Lt6e;

    iget-boolean v5, v1, Lyqe;->l:Z

    iget-boolean v7, v1, Lyqe;->l0:Z

    iget-boolean v9, v1, Lyqe;->u0:Z

    iget-object v10, v1, Lyqe;->n:Lfse;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x3944f258

    move-object/from16 v12, p9

    .line 3
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v12, v15, 0x6

    move-object/from16 v23, v4

    move/from16 v24, v5

    if-nez v12, :cond_2

    and-int/lit8 v12, v15, 0x8

    if-nez v12, :cond_0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_0

    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_0
    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :cond_1
    const/4 v12, 0x2

    :goto_1
    or-int/2addr v12, v15

    goto :goto_2

    :cond_2
    move v12, v15

    :goto_2
    and-int/lit8 v16, v15, 0x30

    move/from16 v4, p1

    if-nez v16, :cond_4

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v12, v12, v16

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_6

    move/from16 v0, p2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v12, v12, v16

    goto :goto_5

    :cond_6
    move/from16 v0, p2

    :goto_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_8

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v12, v5

    :cond_8
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_a

    move/from16 v5, p4

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_7

    :cond_9
    const/16 v16, 0x2000

    :goto_7
    or-int v12, v12, v16

    goto :goto_8

    :cond_a
    move/from16 v5, p4

    :goto_8
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    const/high16 v28, 0x40000

    if-nez v16, :cond_d

    and-int v16, v15, v28

    if-nez v16, :cond_b

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_9

    :cond_b
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_9
    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x10000

    :goto_a
    or-int v12, v12, v16

    :cond_d
    const/high16 v16, 0x180000

    and-int v17, v15, v16

    if-nez v17, :cond_f

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v17, 0x80000

    :goto_b
    or-int v12, v12, v17

    :cond_f
    const/high16 v17, 0xc00000

    and-int v17, v15, v17

    if-nez v17, :cond_11

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_10
    const/high16 v17, 0x400000

    :goto_c
    or-int v12, v12, v17

    :cond_11
    const/high16 v17, 0x6000000

    and-int v17, v15, v17

    move-object/from16 v5, p8

    if-nez v17, :cond_13

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x2000000

    :goto_d
    or-int v12, v12, v17

    :cond_13
    const v17, 0x2492493

    and-int v4, v12, v17

    const v0, 0x2492492

    if-eq v4, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v4, v12, 0x1

    invoke-interface {v11, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    .line 4
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_16
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 5
    sget-object v0, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 6
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object/from16 v47, v0

    check-cast v47, Lgop;

    .line 8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 9
    sget-object v63, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v0, v4, :cond_17

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-static {v0, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 11
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_17
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 13
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v2

    .line 15
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_18

    .line 16
    new-instance v5, Loq3;

    const/16 v2, 0xc

    move/from16 v33, v3

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3, v2}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    move/from16 v33, v3

    .line 18
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x6

    .line 19
    invoke-static {v4, v5, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 20
    invoke-static {v11}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    move-result-object v37

    const/high16 v3, 0x380000

    and-int/2addr v3, v12

    xor-int v3, v3, v16

    const/high16 v4, 0x100000

    if-le v3, v4, :cond_19

    .line 21
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    and-int v5, v12, v16

    if-ne v5, v4, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    .line 22
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    .line 23
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    goto :goto_13

    .line 24
    :cond_1d
    :goto_12
    new-instance v5, Landroidx/compose/foundation/ScrollState;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 25
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :goto_13
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 27
    invoke-static {v11, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v2

    const/4 v4, 0x0

    .line 28
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v52, v0

    if-nez v17, :cond_1e

    .line 30
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_1f

    .line 31
    :cond_1e
    const-class v0, Lujd;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v39

    const/16 v42, 0x4

    const/16 v43, 0x0

    const/16 v41, 0x0

    move-object/from16 v38, v2

    const/16 v40, 0x0

    invoke-static/range {v38 .. v43}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 32
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_1f
    move-object/from16 v38, v4

    check-cast v38, Lujd;

    const/4 v4, 0x0

    .line 34
    invoke-static {v11, v4}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v0

    const/4 v2, 0x0

    .line 35
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    .line 36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_20

    .line 37
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_21

    .line 38
    :cond_20
    const-class v2, La7g;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v40

    const/16 v43, 0x4

    const/16 v44, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v0

    const/16 v41, 0x0

    invoke-static/range {v39 .. v44}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 39
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_21
    check-cast v2, La7g;

    .line 41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 42
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_22

    .line 43
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 44
    invoke-static {v0, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 45
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :cond_22
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/high16 v4, 0x100000

    if-le v3, v4, :cond_23

    .line 47
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    and-int v3, v12, v16

    if-ne v3, v4, :cond_25

    :cond_24
    const/4 v3, 0x1

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    .line 48
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v36, v12

    const/4 v12, 0x7

    if-nez v3, :cond_26

    .line 49
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_27

    :cond_26
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_16

    .line 50
    :goto_15
    invoke-static {v4, v3, v12, v11}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    move-result-object v16

    .line 51
    :goto_16
    move-object/from16 v12, v16

    check-cast v12, Laod;

    move-object/from16 v39, v0

    .line 52
    iget-object v0, v12, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v40, v2

    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v4, v11, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 54
    invoke-static {v0}, Lhqe;->p(Landroidx/compose/runtime/State;)Lnmd;

    move-result-object v0

    instance-of v2, v0, Lkmd;

    if-eqz v2, :cond_28

    move-object v3, v0

    check-cast v3, Lkmd;

    goto :goto_17

    :cond_28
    move-object v3, v4

    :goto_17
    if-eqz v3, :cond_29

    .line 55
    iget-object v3, v3, Lkmd;->a:Ljava/lang/String;

    move-object/from16 v65, v3

    goto :goto_18

    :cond_29
    move-object/from16 v65, v4

    .line 56
    :goto_18
    invoke-static {v11}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    move-result v2

    .line 57
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 58
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 59
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 60
    iget-object v3, v1, Lyqe;->a:Lf1f;

    .line 61
    sget-object v16, Lf1f;->Companion:Le1f;

    invoke-static {v3, v11}, Lzuk;->R(Lf1f;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v42, v0

    .line 62
    iget v0, v1, Lyqe;->x0:I

    .line 63
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v43, v2

    const/16 v31, 0x1

    add-int/lit8 v2, v16, -0x1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 64
    invoke-static {v0, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 65
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9u;

    .line 66
    instance-of v6, v2, Lh9u;

    if-eqz v3, :cond_2a

    .line 67
    iget-object v2, v3, Lf1f;->b0:Lpvl;

    goto :goto_19

    :cond_2a
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_2b

    const/16 v44, 0x1

    goto :goto_1a

    :cond_2b
    const/16 v44, 0x0

    :goto_1a
    if-eqz v3, :cond_2c

    .line 68
    iget-object v2, v3, Lf1f;->j0:Ljava/util/List;

    if-eqz v2, :cond_2c

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1b
    move/from16 v45, v0

    const/4 v0, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    if-le v2, v0, :cond_2d

    const/16 v46, 0x1

    goto :goto_1d

    :cond_2d
    const/16 v46, 0x0

    :goto_1d
    if-eqz v3, :cond_31

    .line 70
    iget-object v0, v3, Lf1f;->q:Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    goto :goto_1e

    .line 72
    :cond_2e
    iget-object v0, v3, Lf1f;->e0:Ljava/lang/String;

    if-eqz v0, :cond_2f

    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    .line 74
    :cond_2f
    iget-object v0, v3, Lf1f;->L:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    :goto_1e
    const/16 v48, 0x1

    goto :goto_1f

    :cond_31
    const/16 v48, 0x0

    .line 76
    :goto_1f
    iget-object v0, v1, Lyqe;->f:Lhiz;

    .line 77
    iget-object v2, v1, Lyqe;->g:Ljava/lang/String;

    move-object/from16 v49, v4

    if-eqz v3, :cond_32

    .line 78
    iget-object v4, v3, Lf1f;->k:Ljava/lang/String;

    goto :goto_20

    :cond_32
    const/4 v4, 0x0

    .line 79
    :goto_20
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    if-eqz v2, :cond_33

    .line 80
    new-instance v0, Ljem;

    invoke-direct {v0, v2}, Ljem;-><init>(Ljava/lang/String;)V

    goto :goto_21

    :cond_33
    const/4 v0, 0x0

    .line 81
    :goto_21
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v16, v0

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    .line 83
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_37

    :cond_34
    if-eqz v3, :cond_35

    .line 84
    iget-object v0, v3, Lf1f;->k:Ljava/lang/String;

    goto :goto_22

    :cond_35
    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_36

    .line 85
    const-string v0, ""

    :cond_36
    invoke-static {v1, v0}, Lyqe;->j(Lyqe;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_37
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    .line 89
    sget-object v4, Lhbe;->a:Landroidx/compose/runtime/saveable/Saver;

    move-object/from16 v50, v3

    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v51, v7

    .line 91
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v53, v12

    const/16 v12, 0xa

    if-ne v3, v7, :cond_38

    .line 92
    new-instance v3, Lnke;

    invoke-direct {v3, v12}, Lnke;-><init>(B)V

    .line 93
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x180

    .line 95
    invoke-static {v2, v4, v3, v11, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 96
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 97
    iget-object v2, v1, Lyqe;->a:Lf1f;

    if-eqz v2, :cond_39

    .line 98
    iget-object v2, v2, Lf1f;->H:Ljava/lang/String;

    if-eqz v2, :cond_39

    .line 99
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_39

    move-object/from16 v54, v2

    goto :goto_23

    :cond_39
    const/16 v54, 0x0

    .line 100
    :goto_23
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    .line 102
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_3d

    .line 103
    :cond_3a
    new-instance v4, Ls9u;

    .line 104
    iget-wide v12, v1, Lyqe;->o0:J

    .line 105
    iget-boolean v7, v1, Lyqe;->p0:Z

    if-nez v7, :cond_3c

    .line 106
    iget-boolean v7, v1, Lyqe;->r:Z

    if-eqz v7, :cond_3b

    .line 107
    iget-boolean v7, v1, Lyqe;->q0:Z

    if-nez v7, :cond_3b

    goto :goto_24

    :cond_3b
    const/4 v7, 0x0

    goto :goto_25

    :cond_3c
    :goto_24
    const/4 v7, 0x1

    .line 108
    :goto_25
    invoke-direct {v4, v12, v13, v7}, Ls9u;-><init>(JZ)V

    .line 109
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    :cond_3d
    move-object v13, v4

    check-cast v13, Ls9u;

    if-nez v8, :cond_3e

    const v4, -0x42cad61

    .line 111
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v21, 0xdb0

    const/16 v22, 0x11

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v20, v11

    move-object/from16 v19, v54

    invoke-static/range {v16 .. v22}, Lda50;->c(ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)Lz950;

    move-result-object v4

    move v11, v9

    move-object/from16 v9, v19

    move-object/from16 v7, v20

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_26

    :cond_3e
    move-object v7, v11

    move v11, v9

    move-object/from16 v9, v54

    const v4, -0x42cb068

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v8

    :goto_26
    const/high16 v12, 0x70000

    and-int v12, v36, v12

    const/high16 v2, 0x20000

    if-eq v12, v2, :cond_40

    and-int v2, v36, v28

    if-eqz v2, :cond_3f

    .line 113
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_27

    :cond_3f
    const/4 v2, 0x0

    goto :goto_28

    :cond_40
    :goto_27
    const/4 v2, 0x1

    :goto_28
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_41

    .line 115
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_42

    :cond_41
    move-object/from16 v20, v7

    goto :goto_29

    :cond_42
    move-object/from16 v17, v3

    move-object v2, v10

    move/from16 v16, v11

    move/from16 v14, v36

    move-object/from16 v3, v53

    const/4 v11, 0x0

    const/16 v15, 0xa

    move-object v10, v4

    move-object v4, v7

    goto :goto_2a

    .line 116
    :goto_29
    new-instance v7, Lrfe;

    const/4 v12, 0x1

    move-object/from16 v17, v3

    move-object v2, v10

    move/from16 v16, v11

    move/from16 v14, v36

    move-object/from16 v3, v53

    const/4 v11, 0x0

    const/16 v15, 0xa

    move-object v10, v4

    move-object/from16 v4, v20

    invoke-direct/range {v7 .. v12}, Lrfe;-><init>(Lz950;Ljava/lang/String;Lz950;Lkotlin/coroutines/Continuation;B)V

    .line 117
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v7

    .line 118
    :goto_2a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x8

    .line 119
    invoke-static {v10, v9, v12, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 120
    iget-object v8, v10, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v7, 0x0

    const/4 v12, 0x1

    .line 121
    invoke-static {v8, v11, v4, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    .line 122
    iget-object v15, v10, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    invoke-static {v15, v11, v4, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    move-object/from16 v19, v0

    .line 124
    iget-object v0, v10, Lz950;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    invoke-static {v0, v11, v4, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 126
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    .line 127
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_44

    .line 129
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_43

    goto :goto_2b

    :cond_43
    const/4 v12, 0x2

    goto :goto_2c

    .line 130
    :cond_44
    :goto_2b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x2

    invoke-static {v7, v11, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 131
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    :goto_2c
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 133
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Lkotlin/Pair;

    .line 134
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_45

    .line 136
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_47

    .line 137
    :cond_45
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_46

    .line 138
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_46

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_46

    .line 139
    sget-object v0, Ld950;->b:Ld950;

    :goto_2d
    move-object v12, v0

    goto :goto_2e

    .line 140
    :cond_46
    sget-object v0, Ld950;->a:Ld950;

    goto :goto_2d

    .line 141
    :goto_2e
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    :cond_47
    move-object/from16 v28, v12

    check-cast v28, Ld950;

    .line 143
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v12, v14, 0xe

    const/4 v0, 0x4

    if-eq v12, v0, :cond_49

    and-int/lit8 v20, v14, 0x8

    if-eqz v20, :cond_48

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_48

    goto :goto_2f

    :cond_48
    const/16 v20, 0x0

    goto :goto_30

    :cond_49
    :goto_2f
    const/16 v20, 0x1

    :goto_30
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    .line 144
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_4b

    .line 145
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4a

    goto :goto_31

    :cond_4a
    move-object/from16 v88, v2

    move-object/from16 v30, v5

    move-object/from16 v20, v8

    move/from16 v29, v12

    move/from16 p9, v16

    move-object/from16 v93, v17

    move-object/from16 v27, v19

    move-object/from16 v86, v23

    move-object/from16 v85, v32

    move/from16 v23, v33

    move-object/from16 v90, v39

    move-object/from16 v89, v40

    move-object/from16 v92, v42

    move/from16 v87, v51

    move-object/from16 v91, v65

    const/4 v1, 0x0

    const/4 v8, 0x2

    move-object v12, v4

    goto :goto_32

    .line 146
    :cond_4b
    :goto_31
    new-instance v0, Lsfe;

    move-object v1, v2

    move-object v2, v5

    const/4 v5, 0x1

    move-object/from16 v88, v1

    move-object/from16 v20, v8

    move/from16 v29, v12

    move/from16 p9, v16

    move-object/from16 v93, v17

    move-object/from16 v27, v19

    move-object/from16 v86, v23

    move-object/from16 v85, v32

    move/from16 v23, v33

    move-object/from16 v90, v39

    move-object/from16 v89, v40

    move-object/from16 v92, v42

    move/from16 v87, v51

    move-object/from16 v91, v65

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object v12, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lsfe;-><init>(Lyqe;Landroidx/compose/foundation/ScrollState;Laod;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v30, v2

    move-object v1, v4

    .line 147
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :goto_32
    check-cast v0, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v14, 0x12

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v4, p6

    .line 149
    invoke-static {v4, v11, v0, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 151
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_4c

    .line 152
    invoke-static {v1, v1, v8, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 153
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :cond_4c
    move-object/from16 v39, v0

    check-cast v39, Landroidx/compose/runtime/MutableState;

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 156
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_4d

    .line 157
    invoke-static {v1, v1, v8, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 158
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    :cond_4d
    move-object/from16 v40, v0

    check-cast v40, Landroidx/compose/runtime/MutableState;

    .line 160
    invoke-static/range {v39 .. v39}, Lhqe;->l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-eqz v0, :cond_50

    .line 161
    invoke-static/range {v40 .. v40}, Lhqe;->m(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    if-eqz v2, :cond_4f

    .line 162
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v11

    cmpl-float v5, v5, v11

    if-lez v5, :cond_4e

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_33

    :cond_4e
    const/4 v0, 0x0

    :goto_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_34

    :cond_4f
    move-object v5, v1

    :goto_34
    if-eqz v5, :cond_50

    .line 163
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_35

    :cond_50
    const/4 v5, 0x1

    .line 164
    :goto_35
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly950;

    .line 165
    invoke-static {v7}, Lhqe;->k(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 166
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v9, v0, v2, v11}, [Ljava/lang/Object;

    move-result-object v0

    .line 167
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    or-int/2addr v2, v11

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_52

    .line 169
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_51

    goto :goto_36

    :cond_51
    move-object v9, v7

    move-object v2, v13

    move v7, v6

    move-object v6, v15

    goto :goto_37

    .line 170
    :cond_52
    :goto_36
    new-instance v53, Ldqe;

    const/16 v60, 0x0

    move/from16 v57, v6

    move-object/from16 v58, v7

    move-object/from16 v54, v9

    move-object/from16 v56, v10

    move-object/from16 v55, v13

    move-object/from16 v59, v15

    invoke-direct/range {v53 .. v60}, Ldqe;-><init>(Ljava/lang/String;Ls9u;Lz950;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v53

    move-object/from16 v2, v55

    move/from16 v7, v57

    move-object/from16 v9, v58

    move-object/from16 v6, v59

    .line 171
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    :goto_37
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    .line 173
    invoke-static {v0, v11, v12, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/16 v0, 0x800

    .line 174
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 175
    invoke-static {v9}, Lhqe;->k(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 176
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly950;

    .line 177
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    or-int/2addr v13, v15

    and-int/lit16 v15, v14, 0x1c00

    if-ne v15, v0, :cond_53

    const/16 v19, 0x1

    goto :goto_38

    :cond_53
    const/16 v19, 0x0

    :goto_38
    or-int v13, v13, v19

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    move-object/from16 v0, v20

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_54

    .line 179
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v1, v13, :cond_55

    :cond_54
    move-object/from16 v20, v0

    goto :goto_39

    :cond_55
    const/16 v35, 0x0

    move-object/from16 v13, p0

    move-object/from16 v96, v3

    move v8, v5

    move-object v6, v9

    move-object/from16 v18, v11

    const/16 v11, 0x800

    move-object v3, v0

    goto :goto_3a

    .line 180
    :goto_39
    new-instance v0, Lafe;

    move-object/from16 v58, v9

    const/4 v9, 0x0

    move-object/from16 v56, v10

    const/4 v10, 0x2

    const/16 v35, 0x0

    move-object/from16 v13, p0

    move/from16 v4, p3

    move-object/from16 v96, v3

    move v3, v5

    move v1, v7

    move-object/from16 v18, v11

    move-object/from16 v8, v20

    move-object/from16 v5, v56

    const/16 v11, 0x800

    move-object v7, v6

    move-object/from16 v6, v58

    invoke-direct/range {v0 .. v10}, Lafe;-><init>(ZLjava/lang/Object;ZZLz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    move-object v7, v8

    move v8, v3

    move-object v3, v7

    move v7, v1

    move-object v10, v5

    .line 181
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 182
    :goto_3a
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x0

    move-object/from16 v20, v12

    .line 183
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v9, v20

    .line 184
    invoke-static {v6}, Lhqe;->k(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 185
    invoke-static {v3}, Lhqe;->j(Landroidx/compose/runtime/State;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_56

    .line 187
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_57

    .line 188
    :cond_56
    new-instance v16, Lvc0;

    const/16 v21, 0x0

    const/16 v22, 0xe

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v22}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v5, v16

    .line 189
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    :cond_57
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    .line 191
    invoke-static {v0, v1, v5, v9, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 192
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Lhqe;->j(Landroidx/compose/runtime/State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v15, v11, :cond_58

    const/4 v0, 0x1

    goto :goto_3b

    :cond_58
    const/4 v0, 0x0

    :goto_3b
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    .line 194
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5a

    .line 195
    :cond_59
    new-instance v0, Lbfe;

    const/4 v5, 0x3

    move/from16 v1, p3

    move-object v2, v10

    move-object/from16 v4, v35

    invoke-direct/range {v0 .. v5}, Lbfe;-><init>(ZLz950;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 196
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 197
    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v14, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 198
    invoke-static {v6, v12, v1, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 199
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v0, v29

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5c

    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_5b

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    goto :goto_3d

    :cond_5b
    const/4 v2, 0x0

    :goto_3c
    move-object/from16 v4, v49

    goto :goto_3e

    :cond_5c
    :goto_3d
    const/4 v2, 0x1

    goto :goto_3c

    :goto_3e
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v14

    move-object/from16 v49, v4

    const/high16 v4, 0x800000

    if-ne v5, v4, :cond_5d

    const/16 v16, 0x1

    goto :goto_3f

    :cond_5d
    const/16 v16, 0x0

    :goto_3f
    or-int v2, v2, v16

    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5e

    .line 201
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_5f

    :cond_5e
    move/from16 v29, v0

    goto :goto_40

    :cond_5f
    move-object/from16 v2, p7

    move v11, v0

    move-object v0, v1

    move/from16 v57, v7

    move-object v1, v13

    move/from16 v17, v14

    move-object v13, v3

    move v14, v4

    move v7, v5

    move-object/from16 v4, v35

    goto :goto_41

    .line 202
    :goto_40
    new-instance v0, Lnn;

    move v1, v5

    const/16 v5, 0x19

    move/from16 v57, v7

    move/from16 v17, v14

    move/from16 v11, v29

    move-object/from16 v2, v49

    move v7, v1

    move v14, v4

    move-object v1, v13

    move-object/from16 v4, v35

    move-object v13, v3

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v5}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object v2, v3

    .line 203
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    :goto_41
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 205
    invoke-static {v6, v12, v0, v9, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-ne v7, v14, :cond_60

    const/4 v0, 0x1

    goto :goto_42

    :cond_60
    const/4 v0, 0x0

    .line 206
    :goto_42
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_62

    .line 208
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_61

    goto :goto_43

    :cond_61
    const/4 v12, 0x2

    goto :goto_44

    .line 209
    :cond_62
    :goto_43
    new-instance v3, Lzs;

    const/4 v12, 0x2

    invoke-direct {v3, v2, v10, v12}, Lzs;-><init>(Lkotlin/jvm/functions/Function1;Lz950;B)V

    .line 210
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    :goto_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x8

    .line 212
    invoke-static {v10, v3, v9, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    if-ne v7, v14, :cond_63

    const/4 v0, 0x1

    goto :goto_45

    :cond_63
    const/4 v0, 0x0

    .line 213
    :goto_45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_64

    .line 214
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_65

    .line 215
    :cond_64
    new-instance v3, Laoe;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 216
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    :cond_65
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p9

    const/4 v5, 0x0

    .line 218
    invoke-static {v5, v9, v3, v0}, Lgs30;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 219
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 221
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_66

    .line 222
    new-instance v5, Lnke;

    const/16 v14, 0xb

    invoke-direct {v5, v14}, Lnke;-><init>(B)V

    .line 223
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    :cond_66
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    .line 225
    invoke-static {v3, v5, v9, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 226
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x4

    if-eq v11, v4, :cond_68

    and-int/lit8 v18, v17, 0x8

    if-eqz v18, :cond_67

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_67

    goto :goto_46

    :cond_67
    const/16 v18, 0x0

    goto :goto_47

    :cond_68
    :goto_46
    const/16 v18, 0x1

    .line 227
    :goto_47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_69

    .line 228
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_6a

    .line 229
    :cond_69
    new-instance v4, Lwee;

    invoke-direct {v4, v1, v12}, Lwee;-><init>(Lyqe;B)V

    .line 230
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    :cond_6a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    .line 232
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 233
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    .line 234
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 235
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_6b

    .line 236
    new-instance v5, Lnke;

    const/4 v12, 0x7

    invoke-direct {v5, v12}, Lnke;-><init>(B)V

    .line 237
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 239
    invoke-static {v4, v5, v9, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 240
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    .line 241
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 242
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v5, v14, :cond_6c

    .line 243
    new-instance v5, Lnke;

    const/16 v14, 0x8

    invoke-direct {v5, v14}, Lnke;-><init>(B)V

    .line 244
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6c
    const/16 v14, 0x8

    .line 245
    :goto_48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    .line 246
    invoke-static {v4, v5, v9, v14}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v27

    .line 247
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v20, v0

    .line 248
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6d

    .line 249
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_6e

    :cond_6d
    move/from16 v0, v87

    const/4 v2, 0x0

    const/4 v5, 0x2

    goto :goto_49

    :cond_6e
    move-object/from16 v21, v0

    move/from16 v0, v87

    goto :goto_4a

    .line 250
    :goto_49
    invoke-static {v0, v2, v5, v2, v9}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    .line 251
    :goto_4a
    move-object/from16 v5, v21

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 252
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 253
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v51, v0

    .line 254
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_6f

    .line 255
    new-instance v4, Lnke;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lnke;-><init>(B)V

    .line 256
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    .line 258
    invoke-static {v2, v4, v9, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 259
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 260
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_70

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v0, v85

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 261
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 262
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_70
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v0, v85

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 263
    :goto_4b
    move-object/from16 v25, v4

    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v5

    .line 265
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_71

    .line 266
    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 267
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    :cond_71
    move-object/from16 v29, v4

    check-cast v29, Landroidx/compose/runtime/MutableState;

    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 270
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_72

    .line 271
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 272
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    :cond_72
    move-object/from16 v41, v0

    check-cast v41, Landroidx/compose/runtime/MutableState;

    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 275
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_73

    .line 276
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 277
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    :cond_73
    move-object/from16 v42, v0

    check-cast v42, Landroidx/compose/runtime/MutableState;

    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 280
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_74

    .line 281
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 282
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    :cond_74
    move-object/from16 v53, v0

    check-cast v53, Landroidx/compose/runtime/MutableState;

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 285
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_75

    .line 286
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 287
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    :cond_75
    move-object/from16 v56, v0

    check-cast v56, Landroidx/compose/runtime/MutableState;

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 290
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_76

    .line 291
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 292
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    :cond_76
    move-object/from16 v54, v0

    check-cast v54, Landroidx/compose/runtime/MutableState;

    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 295
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_77

    .line 296
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 297
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    :cond_77
    move-object/from16 v55, v0

    check-cast v55, Landroidx/compose/runtime/MutableState;

    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 300
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_78

    .line 301
    invoke-static {v3, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 302
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    :cond_78
    move-object/from16 v58, v0

    check-cast v58, Landroidx/compose/runtime/MutableState;

    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 305
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_79

    .line 306
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v0

    .line 307
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    :cond_79
    move-object/from16 v59, v0

    check-cast v59, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 310
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_7a

    .line 311
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v0

    .line 312
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    :cond_7a
    move-object/from16 v60, v0

    check-cast v60, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 314
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 315
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_7b

    .line 316
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v0

    .line 317
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    :cond_7b
    move-object/from16 v61, v0

    check-cast v61, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 319
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, Lhqe;->j(Landroidx/compose/runtime/State;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7d

    .line 321
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_7c

    goto :goto_4c

    :cond_7c
    move-object/from16 v35, v3

    move-object v3, v13

    goto :goto_4d

    .line 322
    :cond_7d
    :goto_4c
    new-instance v31, Lbfe;

    const/16 v36, 0x2

    move-object/from16 v35, v3

    move/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v13

    invoke-direct/range {v31 .. v36}, Lbfe;-><init>(ZLz950;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v5, v31

    move-object/from16 v3, v34

    .line 323
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    :goto_4d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    .line 325
    invoke-static {v0, v2, v5, v9, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 326
    invoke-static {v3}, Lhqe;->j(Landroidx/compose/runtime/State;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x4

    if-eq v11, v0, :cond_7f

    and-int/lit8 v2, v17, 0x8

    if-eqz v2, :cond_7e

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    goto :goto_4e

    :cond_7e
    const/4 v2, 0x0

    goto :goto_4f

    :cond_7f
    :goto_4e
    const/4 v2, 0x1

    :goto_4f
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_80

    .line 328
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_81

    :cond_80
    move/from16 v95, v0

    goto :goto_50

    :cond_81
    move/from16 v95, v0

    move-object/from16 v31, v10

    move-object/from16 v10, v21

    const/16 v19, 0x30

    move/from16 v21, v20

    goto :goto_51

    .line 329
    :goto_50
    new-instance v0, Lzee;

    const/4 v5, 0x1

    move-object v2, v10

    move-object/from16 v10, v21

    move-object/from16 v4, v35

    const/16 v19, 0x30

    move/from16 v21, v20

    invoke-direct/range {v0 .. v5}, Lzee;-><init>(Lyqe;Lz950;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v31, v2

    .line 330
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 331
    :goto_51
    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v88

    const/4 v3, 0x0

    .line 332
    invoke-static {v0, v8, v4, v9, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, v86

    .line 333
    instance-of v3, v2, Lq6e;

    .line 334
    invoke-virtual {v1}, Lyqe;->l()Z

    move-result v4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    or-int/2addr v3, v4

    .line 335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_82

    .line 336
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_83

    .line 337
    :cond_82
    instance-of v2, v2, Lq6e;

    .line 338
    invoke-virtual {v1}, Lyqe;->l()Z

    move-result v3

    .line 339
    invoke-static {v2, v3}, Lmse;->i(ZZ)Ljava/util/List;

    move-result-object v4

    .line 340
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    :cond_83
    move-object v8, v4

    check-cast v8, Ljava/util/List;

    .line 342
    invoke-virtual {v1}, Lyqe;->n()Z

    move-result v2

    .line 343
    invoke-static {v1}, Lmse;->h(Lyqe;)Z

    move-result v3

    move-object/from16 v34, v37

    .line 344
    invoke-static {v9}, Lune;->b(Landroidx/compose/runtime/Composer;)F

    move-result v37

    move-object/from16 v76, v8

    move/from16 v8, v57

    .line 345
    invoke-static {v9}, Lune;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v57

    .line 346
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v4

    if-eqz v4, :cond_84

    const/16 v4, 0x2c

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    goto :goto_52

    :cond_84
    const/16 v4, 0x24

    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    :goto_52
    add-float v4, v37, v4

    .line 349
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    move-object/from16 v5, v92

    .line 350
    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v32

    if-nez v24, :cond_86

    if-eqz v50, :cond_86

    if-nez p3, :cond_86

    .line 351
    iget-boolean v4, v1, Lyqe;->t:Z

    if-nez v4, :cond_86

    .line 352
    iget-boolean v4, v1, Lyqe;->V:Z

    if-nez v4, :cond_86

    .line 353
    iget-boolean v4, v1, Lyqe;->u:Z

    if-nez v4, :cond_86

    if-nez v51, :cond_86

    .line 354
    iget-boolean v4, v1, Lyqe;->O:Z

    if-nez v4, :cond_86

    .line 355
    iget-boolean v4, v1, Lyqe;->B0:Z

    if-eqz v4, :cond_85

    goto :goto_53

    :cond_85
    const/4 v4, 0x0

    goto :goto_54

    :cond_86
    :goto_53
    const/4 v4, 0x1

    .line 356
    :goto_54
    sget-object v13, Lfse;->a:Lfse;

    if-ne v0, v13, :cond_88

    if-eqz v4, :cond_87

    goto :goto_56

    :cond_87
    const/16 p9, 0x0

    :goto_55
    move/from16 v20, v2

    move/from16 v26, v4

    move-object/from16 v4, v91

    const/4 v2, 0x0

    goto :goto_57

    :cond_88
    :goto_56
    const/16 p9, 0x1

    goto :goto_55

    .line 357
    :goto_57
    invoke-static {v4, v9, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v33

    move/from16 v24, v3

    .line 358
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v9, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 359
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v9, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 360
    iget-object v3, v1, Lyqe;->G:Ljava/lang/Integer;

    .line 361
    iget-object v2, v1, Lyqe;->d0:Linf;

    if-eqz v2, :cond_89

    .line 362
    iget-object v2, v2, Linf;->e:Liil;

    goto :goto_58

    :cond_89
    move-object/from16 v2, v35

    .line 363
    :goto_58
    sget-object v62, Lqoe;->a:Ljava/util/Set;

    if-nez v2, :cond_8b

    if-eqz v3, :cond_8a

    .line 364
    sget-object v2, Liil;->c:Lzue;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzue;->l(I)Liil;

    move-result-object v2

    goto :goto_59

    :cond_8a
    move-object/from16 v2, v35

    .line 365
    :cond_8b
    :goto_59
    invoke-static {v1, v2}, Lqoe;->a(Lyqe;Liil;)Z

    move-result v2

    .line 366
    sget-object v3, Ldjs;->a:Lhdv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhdv;->l()Z

    move-result v3

    if-eqz v3, :cond_8c

    if-nez v2, :cond_8c

    if-nez v23, :cond_8c

    move-object v3, v12

    const/4 v12, 0x1

    goto :goto_5a

    :cond_8c
    move-object v3, v12

    const/4 v12, 0x0

    :goto_5a
    move-object/from16 v62, v13

    if-ne v0, v13, :cond_8d

    const/4 v13, 0x1

    :goto_5b
    move-object/from16 v64, v14

    goto :goto_5c

    :cond_8d
    const/4 v13, 0x0

    goto :goto_5b

    .line 367
    :goto_5c
    invoke-virtual {v1}, Lyqe;->m()Z

    move-result v14

    move-object/from16 v88, v0

    .line 368
    new-instance v0, Lyse;

    move/from16 v65, v15

    .line 369
    invoke-static {v3}, Lhqe;->n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v104, v3

    move-object/from16 v92, v5

    move-object/from16 v103, v6

    move/from16 v102, v7

    move-object/from16 v99, v9

    move-object/from16 v107, v10

    move/from16 v100, v11

    move/from16 v36, v17

    move/from16 v108, v20

    move/from16 v109, v24

    move/from16 v110, v26

    move-object/from16 v106, v27

    move-object/from16 v3, v30

    move/from16 v6, v44

    move/from16 v5, v46

    move/from16 v7, v48

    move-object/from16 v10, v49

    move-object/from16 v105, v64

    move/from16 v101, v65

    move-object/from16 v97, v76

    move-object/from16 v98, v88

    move/from16 v9, p1

    move v11, v2

    move-object/from16 v2, v50

    .line 370
    invoke-direct/range {v0 .. v15}, Lyse;-><init>(Lyqe;Lf1f;Landroidx/compose/foundation/ScrollState;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZLjava/lang/String;)V

    move v7, v8

    move/from16 v35, v13

    move/from16 v26, v14

    move/from16 v46, v32

    move/from16 v24, v45

    move-object/from16 v45, v60

    move-object v8, v0

    move/from16 v60, v11

    move-object/from16 v32, v28

    move-object/from16 v28, v54

    move-object/from16 v54, v55

    move-object/from16 v55, v61

    move/from16 v61, v12

    .line 371
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v0

    move-object/from16 v15, v99

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    move-object/from16 v10, v97

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8e

    .line 373
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_90

    .line 374
    :cond_8e
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v0

    if-eqz v0, :cond_8f

    move-object v0, v10

    goto :goto_5d

    :cond_8f
    invoke-static/range {v62 .. v62}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 375
    :goto_5d
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 376
    :cond_90
    check-cast v2, Ljava/util/List;

    move-object/from16 v0, v98

    .line 377
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_91

    .line 379
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_92

    .line 380
    :cond_91
    new-instance v11, Lyr;

    const/16 v3, 0x14

    invoke-direct {v11, v2, v3}, Lyr;-><init>(Ljava/util/List;B)V

    .line 381
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    :cond_92
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/4 v13, 0x0

    .line 383
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v11, 0x6

    .line 384
    invoke-static {v12, v3, v15, v9, v11}, Lfz2;->a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;

    move-result-object v13

    const/16 v16, 0x200

    const/16 v17, 0xa

    const/4 v14, 0x0

    .line 385
    invoke-static/range {v12 .. v17}, Lzuk;->Q(Landroidx/compose/foundation/pager/PagerState;Laz2;Landroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Lky2;

    move-result-object v27

    move-object/from16 v44, v38

    move-object/from16 v38, v42

    move-object/from16 v42, v13

    .line 386
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v13

    if-eqz v13, :cond_93

    .line 387
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_94

    if-nez v21, :cond_94

    if-nez v110, :cond_94

    move/from16 v62, v43

    move/from16 v43, v14

    goto :goto_5e

    :cond_93
    const/4 v14, 0x1

    :cond_94
    move/from16 v62, v43

    move/from16 v43, v9

    .line 388
    :goto_5e
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result v13

    invoke-static {v2, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfse;

    if-nez v13, :cond_95

    move-object v13, v0

    .line 389
    :cond_95
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfse;

    if-nez v3, :cond_96

    move-object/from16 v83, v0

    goto :goto_5f

    :cond_96
    move-object/from16 v83, v3

    .line 390
    :goto_5f
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v3

    if-eqz v3, :cond_98

    .line 391
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    move-result v3

    if-nez v3, :cond_97

    if-eq v13, v0, :cond_98

    :cond_97
    move/from16 v84, v14

    goto :goto_60

    :cond_98
    move/from16 v84, v9

    .line 392
    :goto_60
    invoke-static {v0, v10}, Lmse;->g(Lfse;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    .line 393
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v3

    if-eqz v3, :cond_99

    if-nez v21, :cond_99

    .line 394
    sget-object v3, Lfse;->b:Lfse;

    if-ne v0, v3, :cond_99

    .line 395
    invoke-interface {v10, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_99

    move v3, v14

    goto :goto_61

    :cond_99
    move v3, v9

    .line 396
    :goto_61
    iget-object v14, v1, Lyqe;->n:Lfse;

    .line 397
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move/from16 v13, v100

    const/4 v14, 0x4

    if-eq v13, v14, :cond_9b

    and-int/lit8 v64, v36, 0x8

    if-eqz v64, :cond_9a

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_9a

    goto :goto_62

    :cond_9a
    move/from16 v64, v9

    goto :goto_63

    :cond_9b
    :goto_62
    const/16 v64, 0x1

    :goto_63
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    move-object/from16 v9, v93

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    move/from16 v100, v13

    move/from16 v13, v102

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_9c

    const/16 v65, 0x1

    goto :goto_64

    :cond_9c
    const/16 v65, 0x0

    :goto_64
    or-int v64, v64, v65

    move-object/from16 v11, v90

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    move/from16 v14, v109

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v65

    or-int v64, v64, v65

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    move-object/from16 v88, v0

    move/from16 v0, v108

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v65

    or-int v64, v64, v65

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v65

    or-int v64, v64, v65

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    move-object/from16 v0, v96

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v65

    or-int v64, v64, v65

    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v64, :cond_9e

    .line 399
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_9d

    goto :goto_65

    :cond_9d
    move v1, v14

    move v14, v7

    move v7, v1

    move-object/from16 v1, p0

    move-object/from16 v91, v4

    move/from16 v86, v5

    move/from16 v85, v6

    move-object/from16 v90, v11

    move/from16 v114, v13

    move-object/from16 v116, v18

    move/from16 v93, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v29

    move/from16 v87, v36

    move-object/from16 v6, v96

    move/from16 v113, v100

    move/from16 v11, v108

    move/from16 v115, v110

    const/16 v111, 0x0

    move-object v13, v2

    move v2, v3

    move-object/from16 v29, v12

    move-object/from16 v36, v19

    goto :goto_66

    .line 400
    :cond_9e
    :goto_65
    new-instance v0, Lwpe;

    move/from16 v102, v13

    const/4 v13, 0x0

    move-object v1, v12

    move v12, v3

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v91, v4

    move/from16 v86, v5

    move/from16 v85, v6

    move-object v6, v9

    move-object v5, v11

    move v9, v14

    move-object/from16 v116, v18

    move/from16 v87, v36

    move/from16 v113, v100

    move/from16 v114, v102

    move/from16 v11, v108

    move/from16 v115, v110

    const/16 v111, 0x0

    move-object/from16 v4, p7

    move v14, v7

    move-object/from16 v36, v19

    move-object/from16 v7, v96

    invoke-direct/range {v0 .. v13}, Lwpe;-><init>(Lyqe;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V

    move v13, v9

    move-object v9, v6

    move-object v6, v7

    move v7, v13

    move-object v13, v2

    move-object/from16 v90, v5

    move v2, v12

    move/from16 v93, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v29

    move-object/from16 v29, v3

    .line 401
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    :goto_66
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move v3, v14

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move-object/from16 v12, v20

    move-object/from16 v4, v91

    const/4 v5, 0x1

    const/high16 v94, 0x800000

    move-object v15, v0

    const/4 v0, 0x4

    .line 403
    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v16

    move/from16 v64, v21

    move-object/from16 v21, v30

    move-object/from16 v30, v13

    .line 404
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v13, v113

    if-eq v13, v0, :cond_a0

    and-int/lit8 v14, v87, 0x8

    if-eqz v14, :cond_9f

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9f

    goto :goto_67

    :cond_9f
    const/4 v14, 0x0

    goto :goto_68

    :cond_a0
    :goto_67
    move v14, v5

    :goto_68
    or-int/2addr v12, v14

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    .line 405
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a1

    .line 406
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_a2

    :cond_a1
    move/from16 v95, v0

    goto :goto_69

    :cond_a2
    move v12, v2

    move-object/from16 v91, v4

    move-object/from16 v16, v9

    move-object v2, v10

    move-object/from16 v9, v88

    move-object/from16 v4, v111

    move v10, v0

    move-object v0, v14

    move v14, v3

    goto :goto_6a

    .line 407
    :goto_69
    new-instance v0, Lcfe;

    move v12, v5

    const/4 v5, 0x1

    move v12, v2

    move v14, v3

    move-object/from16 v91, v4

    move-object v3, v9

    move-object v2, v10

    move-object/from16 v9, v88

    move/from16 v10, v95

    move-object/from16 v4, v111

    invoke-direct/range {v0 .. v5}, Lcfe;-><init>(Lyqe;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v16, v3

    .line 408
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    :goto_6a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 410
    invoke-static {v9, v2, v0, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 411
    invoke-static/range {v51 .. v51}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    .line 412
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move/from16 v19, v14

    .line 413
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eq v13, v10, :cond_a4

    and-int/lit8 v0, v87, 0x8

    if-eqz v0, :cond_a3

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    goto :goto_6c

    :cond_a3
    move v0, v3

    :goto_6b
    move-object/from16 v5, v106

    goto :goto_6d

    :cond_a4
    :goto_6c
    const/4 v0, 0x1

    goto :goto_6b

    :goto_6d
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    move/from16 v9, p9

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    or-int v0, v0, v20

    move/from16 v3, v101

    const/16 v4, 0x800

    if-ne v3, v4, :cond_a5

    const/4 v3, 0x1

    goto :goto_6e

    :cond_a5
    const/4 v3, 0x0

    :goto_6e
    or-int/2addr v0, v3

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a7

    .line 415
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_a6

    goto :goto_6f

    :cond_a6
    move v0, v9

    move v9, v7

    move v7, v0

    move-object v0, v3

    move-object v3, v6

    move/from16 v95, v10

    const/16 v111, 0x0

    const/16 v112, 0x0

    move-object v10, v2

    move v2, v12

    goto :goto_70

    .line 416
    :cond_a7
    :goto_6f
    new-instance v0, Lefe;

    move/from16 v108, v11

    const/4 v11, 0x0

    move/from16 v3, p3

    move-object v4, v8

    move/from16 v95, v10

    move v10, v12

    const/16 v111, 0x0

    const/16 v112, 0x0

    move-object v8, v2

    move v2, v9

    move/from16 v9, v108

    invoke-direct/range {v0 .. v11}, Lefe;-><init>(Lyqe;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLjava/util/List;ZZLkotlin/coroutines/Continuation;)V

    move-object v3, v6

    move v11, v9

    move v9, v7

    move v7, v2

    move v2, v10

    move-object v10, v8

    move-object v8, v4

    .line 417
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    :goto_70
    check-cast v0, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v4, v87, 0x3

    and-int/lit16 v4, v4, 0x380

    move-object/from16 v76, v10

    move/from16 v108, v11

    move v6, v13

    move-object/from16 v10, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move/from16 v5, v19

    move/from16 v11, v112

    move/from16 v17, v4

    move-object/from16 v16, v15

    move-object/from16 v4, v91

    move-object v15, v0

    move-object/from16 v0, v50

    .line 419
    invoke-static/range {v12 .. v17}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v12, v16

    .line 420
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v15, v105

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    move-object/from16 v14, v104

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v11, v107

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v50, v2

    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a9

    .line 422
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v2, v13, :cond_a8

    goto :goto_71

    :cond_a8
    move-object/from16 v14, v41

    goto :goto_72

    .line 423
    :cond_a9
    :goto_71
    new-instance v13, Ll31;

    const/16 v19, 0x0

    const/16 v20, 0x10

    move-object/from16 v18, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v41

    move-object v14, v4

    invoke-direct/range {v13 .. v20}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v14, v17

    .line 424
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v13

    .line 425
    :goto_72
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    .line 426
    invoke-static {v4, v2, v12, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 427
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    move/from16 v19, v5

    const/4 v5, 0x4

    if-eq v6, v5, :cond_ab

    and-int/lit8 v5, v87, 0x8

    if-eqz v5, :cond_aa

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_aa

    goto :goto_73

    :cond_aa
    const/4 v5, 0x0

    goto :goto_74

    :cond_ab
    :goto_73
    const/4 v5, 0x1

    :goto_74
    or-int v5, v16, v5

    move/from16 v16, v5

    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v109, v9

    if-nez v16, :cond_ad

    .line 429
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_ac

    goto :goto_75

    :cond_ac
    const/4 v9, 0x0

    goto :goto_76

    .line 430
    :cond_ad
    :goto_75
    new-instance v5, Llfe;

    const/4 v9, 0x0

    invoke-direct {v5, v7, v1, v14, v9}, Llfe;-><init>(ZLyqe;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 431
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    :goto_76
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    .line 433
    invoke-static {v2, v13, v5, v12, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 434
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 436
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 437
    filled-new-array {v2, v5, v9, v0, v4}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v22

    .line 438
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    or-int/2addr v5, v13

    const/4 v13, 0x4

    if-eq v6, v13, :cond_af

    and-int/lit8 v13, v87, 0x8

    if-eqz v13, :cond_ae

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ae

    goto :goto_77

    :cond_ae
    const/4 v13, 0x0

    goto :goto_78

    :cond_af
    :goto_77
    const/4 v13, 0x1

    :goto_78
    or-int/2addr v5, v13

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_b0

    .line 440
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_b1

    :cond_b0
    move-object/from16 v96, v3

    move-object v3, v0

    goto :goto_79

    :cond_b1
    move-object/from16 v91, v4

    move-object v0, v13

    move-object/from16 v17, v14

    move/from16 v13, v19

    move v14, v6

    goto :goto_7a

    .line 441
    :goto_79
    new-instance v0, Ls1;

    move v1, v7

    const/4 v7, 0x0

    move-object/from16 v17, v14

    move/from16 v13, v19

    move-object/from16 v5, v96

    move v14, v6

    move-object v6, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ZLyqe;Lf1f;Ljava/lang/String;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move v7, v1

    move-object v1, v2

    move-object/from16 v91, v4

    move-object v3, v5

    .line 442
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    :goto_7a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    .line 444
    invoke-static {v9, v0, v12, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 445
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    move-object/from16 v5, v103

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/4 v4, 0x4

    if-eq v14, v4, :cond_b3

    and-int/lit8 v4, v87, 0x8

    if-eqz v4, :cond_b2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b2

    goto :goto_7b

    :cond_b2
    const/4 v4, 0x0

    goto :goto_7c

    :cond_b3
    :goto_7b
    const/4 v4, 0x1

    :goto_7c
    or-int/2addr v2, v4

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b4

    .line 447
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_b5

    :cond_b4
    move-object v2, v0

    goto :goto_7d

    :cond_b5
    move/from16 v18, v7

    move-object/from16 v107, v11

    move-object v11, v0

    goto :goto_7e

    .line 448
    :goto_7d
    new-instance v0, Lmv2;

    move v1, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x2

    move-object v6, v11

    move-object v11, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lmv2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move/from16 v18, v1

    move-object v1, v2

    move-object v8, v4

    move-object/from16 v107, v6

    .line 449
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 450
    :goto_7e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    .line 451
    invoke-static {v9, v11, v4, v12, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move/from16 v11, v64

    .line 452
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    .line 453
    invoke-static {v15}, Lhqe;->o(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v66

    .line 454
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    .line 455
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    .line 456
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    .line 457
    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    .line 458
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    .line 459
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    .line 460
    invoke-static/range {v86 .. v86}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    .line 461
    invoke-static/range {v85 .. v85}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    .line 462
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    .line 463
    invoke-static/range {v108 .. v108}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    .line 464
    invoke-static/range {v109 .. v109}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    .line 465
    iget-object v0, v1, Lyqe;->n:Lfse;

    .line 466
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    .line 467
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v81

    .line 468
    invoke-static {v10}, Lhqe;->i(Landroidx/compose/runtime/MutableState;)Lgbe;

    move-result-object v82

    move-object/from16 v79, v0

    move-object/from16 v65, v91

    filled-new-array/range {v64 .. v82}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v65

    move-object/from16 v2, v76

    move/from16 v5, v115

    .line 469
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    move/from16 v9, v62

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move/from16 v11, v109

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v7, v7, v16

    const/4 v6, 0x4

    if-eq v14, v6, :cond_b7

    const/16 v6, 0x8

    and-int/lit8 v14, v87, 0x8

    if-eqz v14, :cond_b6

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b6

    goto :goto_7f

    :cond_b6
    const/4 v14, 0x0

    goto :goto_80

    :cond_b7
    const/16 v6, 0x8

    :goto_7f
    const/4 v14, 0x1

    :goto_80
    or-int/2addr v7, v14

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    move/from16 v14, v108

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v6, v50

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v7, v7, v16

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 p9, v0

    move-object/from16 v0, v116

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v0, v85

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v0, v86

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v7, v7, v16

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b9

    .line 471
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_b8

    goto :goto_81

    :cond_b8
    move-object/from16 v119, p9

    move/from16 v110, v5

    move-object/from16 v16, v10

    move v9, v11

    move-object v1, v12

    move v11, v14

    move-object/from16 v118, v17

    move/from16 v5, v86

    move-object v10, v2

    move v12, v6

    goto :goto_82

    .line 472
    :cond_b9
    :goto_81
    new-instance v0, Lxpe;

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v119, p9

    move-object/from16 v16, v3

    move-object v3, v4

    move-object/from16 v118, v7

    move-object/from16 v117, v12

    move v7, v13

    move-object/from16 v4, v116

    move-object v13, v2

    move v2, v9

    move v12, v11

    move-object v11, v15

    move/from16 v9, v86

    move v15, v6

    move-object v6, v1

    move v1, v5

    move-object v5, v8

    move/from16 v8, v85

    invoke-direct/range {v0 .. v17}, Lxpe;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lyse;Lyqe;ZZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLjava/util/List;ZZLaod;Lkotlin/coroutines/Continuation;)V

    move/from16 v110, v1

    move v11, v14

    move-object/from16 v1, v117

    move-object v4, v3

    move-object v8, v5

    move v5, v9

    move v9, v12

    move v12, v15

    move-object/from16 v3, v16

    move-object/from16 v16, v10

    move-object v10, v13

    .line 473
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    :goto_82
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v119

    const/4 v6, 0x0

    .line 475
    invoke-static {v2, v0, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, v89

    .line 476
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 477
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_bb

    .line 478
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_ba

    goto :goto_83

    :cond_ba
    move-object/from16 v14, v118

    goto :goto_84

    .line 479
    :cond_bb
    :goto_83
    new-instance v7, Lrjd;

    move-object/from16 v14, v118

    const/4 v0, 0x0

    const/4 v13, 0x6

    invoke-direct {v7, v2, v14, v0, v13}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 480
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    :goto_84
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 482
    invoke-static {v2, v7, v1, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    new-array v0, v6, [Landroidx/compose/runtime/ProvidedValue;

    move-object v2, v0

    .line 483
    new-instance v0, Lkpe;

    move/from16 v62, p4

    move-object/from16 v41, p8

    move-object/from16 v120, v1

    move-object/from16 v121, v2

    move-object v2, v4

    move/from16 v22, v5

    move/from16 v112, v6

    move-object/from16 v17, v8

    move/from16 v7, v18

    move-object/from16 v50, v40

    move-object/from16 v13, v49

    move-object/from16 v51, v59

    move/from16 v6, v84

    move/from16 v23, v85

    move-object/from16 v19, v90

    move-object/from16 v20, v92

    move-object/from16 v15, v107

    move/from16 v8, v110

    move-object/from16 v18, v116

    move-object/from16 v1, p0

    move/from16 v59, p2

    move-object/from16 v5, p7

    move-object v4, v3

    move/from16 v49, v26

    move-object/from16 v40, v27

    move-object/from16 v3, v44

    move-object/from16 v27, v58

    move/from16 v58, p1

    move-object/from16 v26, v14

    move-object/from16 v44, v39

    move-object/from16 v39, v83

    move/from16 v14, v93

    invoke-direct/range {v0 .. v62}, Lkpe;-><init>(Lyqe;Ljava/lang/String;Lujd;Laod;Lkotlin/jvm/functions/Function1;ZZZZLjava/util/List;ZZLjava/util/List;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lyse;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lz950;Ld950;Landroidx/compose/runtime/State;Lhxh;ZLfse;FLandroidx/compose/runtime/MutableState;Lfse;Lky2;Lkotlin/jvm/functions/Function1;Laz2;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILgop;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;ZZZZZ)V

    const/16 v2, 0x36

    const v3, -0x5b9018e8

    move-object/from16 v15, v120

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v2, v121

    const/16 v14, 0x30

    invoke-static {v2, v0, v15, v14}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 484
    iget-boolean v12, v1, Lyqe;->l0:Z

    .line 485
    iget-boolean v13, v1, Lyqe;->m0:Z

    .line 486
    iget-object v14, v1, Lyqe;->n0:Ljava/lang/String;

    move/from16 v7, v114

    const/high16 v0, 0x800000

    if-ne v7, v0, :cond_bc

    move v2, v4

    goto :goto_85

    :cond_bc
    move/from16 v2, v112

    .line 487
    :goto_85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_bd

    .line 488
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_be

    .line 489
    :cond_bd
    new-instance v3, Lb0d;

    const/16 v2, 0x11

    invoke-direct {v3, v5, v2}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 490
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 491
    :cond_be
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move-object v15, v3

    .line 492
    invoke-static/range {v12 .. v17}, Lddb;->a(ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v16

    .line 493
    iget-boolean v12, v1, Lyqe;->s0:Z

    if-ne v7, v0, :cond_bf

    move v2, v4

    goto :goto_86

    :cond_bf
    move/from16 v2, v112

    .line 494
    :goto_86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c0

    .line 495
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_c1

    .line 496
    :cond_c0
    new-instance v3, Laoe;

    const/4 v2, 0x5

    invoke-direct {v3, v5, v2}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 497
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 498
    :cond_c1
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-ne v7, v0, :cond_c2

    move v0, v4

    goto :goto_87

    :cond_c2
    move/from16 v0, v112

    .line 499
    :goto_87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c3

    .line 500
    invoke-virtual/range {v63 .. v63}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_c4

    .line 501
    :cond_c3
    new-instance v2, Laoe;

    const/16 v6, 0x8

    invoke-direct {v2, v5, v6}, Laoe;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 502
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    :cond_c4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    move-object v15, v2

    .line 504
    invoke-static/range {v12 .. v17}, Lwd8;->a(ZLte8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v16

    goto :goto_88

    :cond_c5
    move-object v15, v11

    move-object v5, v14

    .line 505
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    :goto_88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_c6

    new-instance v0, Lspe;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v8, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lspe;-><init>(Lyqe;ZZZZLz950;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c6
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Ljava/lang/Float;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    int-to-float p4, p4

    .line 17
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p3, p2

    .line 26
    add-float/2addr p3, p4

    .line 27
    int-to-float p1, p1

    .line 28
    sub-float/2addr p3, p1

    .line 29
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p0, p1, p5}, Lhqe;->d(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p4, p1, p5, p0, p1}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView$default(Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method public static final d(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/16 v0, 0xb4

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/ScrollState;->c(ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final e(Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLfse;)V
    .locals 10

    .line 1
    move-object/from16 v1, p10

    .line 2
    .line 3
    sget-object v0, Lgbe;->a:Lgbe;

    .line 4
    .line 5
    invoke-interface {p3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lyqe;->n:Lfse;

    .line 9
    .line 10
    if-eq v1, p3, :cond_0

    .line 11
    .line 12
    new-instance p3, Lgje;

    .line 13
    .line 14
    invoke-direct {p3, v1}, Lgje;-><init>(Lfse;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ltme;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v5, p0

    .line 24
    move-object v2, p4

    .line 25
    move-object v3, p5

    .line 26
    move/from16 v4, p6

    .line 27
    .line 28
    move-object/from16 v6, p7

    .line 29
    .line 30
    move/from16 v7, p8

    .line 31
    .line 32
    move/from16 v8, p9

    .line 33
    .line 34
    invoke-direct/range {v0 .. v9}, Ltme;-><init>(Lfse;Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p5, 0x0

    .line 40
    const/4 p3, 0x0

    .line 41
    move/from16 p8, p0

    .line 42
    .line 43
    move-object/from16 p9, p1

    .line 44
    .line 45
    move-object p4, p2

    .line 46
    move-object/from16 p6, p3

    .line 47
    .line 48
    move-object/from16 p7, v0

    .line 49
    .line 50
    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final f(Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/ScrollState;ZZLyse;Landroidx/compose/runtime/MutableState;Laod;ZLyqe;Ljava/util/List;ZZLuid;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object/from16 v8, p13

    .line 2
    .line 3
    const/16 v0, 0xa0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-eq v0, p2, :cond_0

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-ge p2, p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, p0

    .line 44
    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1, p0, v8}, Lhqe;->d(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p4}, Lyse;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v1, p4

    .line 62
    move-object v0, p6

    .line 63
    move/from16 v2, p7

    .line 64
    .line 65
    move-object/from16 v3, p8

    .line 66
    .line 67
    move-object/from16 v4, p9

    .line 68
    .line 69
    move/from16 v5, p10

    .line 70
    .line 71
    move/from16 v6, p11

    .line 72
    .line 73
    invoke-static/range {v0 .. v8}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    sub-int/2addr v0, p0

    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p1, p0, v8}, Lhqe;->d(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    const-string p0, "game_detail_vertical_hot_tag"

    .line 96
    .line 97
    const-string p1, "game_detail_vertical_compatibility"

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const-string p2, "game_detail_vertical_platform_selector"

    .line 102
    .line 103
    :goto_0
    move-object v7, p2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-eqz p3, :cond_5

    .line 106
    .line 107
    move-object v7, p0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const-string p2, "game_detail_vertical_cloud_compensation"

    .line 110
    .line 111
    invoke-virtual {p4, p2}, Lyse;->f(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {p4, p1}, Lyse;->f(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    move-object v7, p1

    .line 125
    goto :goto_1

    .line 126
    :cond_7
    invoke-virtual {p4}, Lyse;->g()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_0

    .line 131
    :goto_1
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_9

    .line 136
    .line 137
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move-object v1, p4

    .line 145
    move-object v0, p6

    .line 146
    move/from16 v2, p7

    .line 147
    .line 148
    move-object/from16 v3, p8

    .line 149
    .line 150
    move-object/from16 v4, p9

    .line 151
    .line 152
    move/from16 v5, p10

    .line 153
    .line 154
    move/from16 v6, p11

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    :goto_3
    invoke-interface {p5, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    invoke-static/range {v0 .. v8}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static final g(Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lhqe;->h(ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p6}, Lyse;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final h(ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Lyqe;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_8

    .line 9
    .line 10
    iget-boolean p0, p1, Lyqe;->u0:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-eqz p5, :cond_5

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sparse-switch p0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string p0, "game_detail_top_tab_detail"

    .line 26
    .line 27
    invoke-virtual {p5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Lfse;->a:Lfse;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :sswitch_1
    const-string p0, "game_detail_top_tab_extension"

    .line 38
    .line 39
    invoke-virtual {p5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p0, Lfse;->c:Lfse;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string p0, "game_detail_top_tab_community"

    .line 50
    .line 51
    invoke-virtual {p5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lfse;->b:Lfse;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    const-string p0, "game_detail_top_tab_archive"

    .line 62
    .line 63
    invoke-virtual {p5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object p0, Lfse;->d:Lfse;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 74
    :goto_1
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_6
    const-string p0, "game_detail_top_steam"

    .line 82
    .line 83
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    return p3

    .line 90
    :cond_7
    const-string p0, "game_detail_top_search"

    .line 91
    .line 92
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    return p4

    .line 99
    :cond_8
    :goto_2
    return v0

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        -0x36e366d3 -> :sswitch_3
        -0x93866c -> :sswitch_2
        0x332465ea -> :sswitch_1
        0x3c782686 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Landroidx/compose/runtime/MutableState;)Lgbe;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgbe;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final j(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final l(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final m(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final o(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final p(Landroidx/compose/runtime/State;)Lnmd;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lnmd;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p8, Lfqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Lfqe;

    .line 7
    .line 8
    iget v1, v0, Lfqe;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfqe;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfqe;

    .line 21
    .line 22
    invoke-direct {v0, p8}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Lfqe;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfqe;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lfqe;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, v0, Lfqe;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    iget-object p0, v0, Lfqe;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lyqe;

    .line 49
    .line 50
    iget-object p0, v0, Lfqe;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyse;

    .line 53
    .line 54
    iget-object p0, v0, Lfqe;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Laod;

    .line 57
    .line 58
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p7, :cond_5

    .line 73
    .line 74
    invoke-static/range {p1 .. p7}, Lhqe;->g(Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, v0, Lfqe;->t:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lfqe;->u:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lfqe;->v:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v0, Lfqe;->w:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lfqe;->x:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lfqe;->z:I

    .line 112
    .line 113
    const/16 p2, 0x18

    .line 114
    .line 115
    const-wide/16 p3, 0x10

    .line 116
    .line 117
    move-object p1, p7

    .line 118
    move-object p5, v0

    .line 119
    invoke-static/range {p0 .. p5}, Llce;->h(Laod;Ljava/lang/String;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_4

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

.method public static final r(Ljava/util/List;ILyqe;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    add-int/2addr p5, p1

    .line 12
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p5, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-ne p5, p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {p4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lyqe;->q:Lzme;

    .line 32
    .line 33
    invoke-static {p1, p5, p0, p3}, Lzuk;->W(Lzme;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lpje;

    .line 37
    .line 38
    invoke-direct {p0, p5}, Lpje;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
