.class public abstract Lwj20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FFFFZZZZZZZZZZZZZZFLsxd;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 35

    move-object/from16 v0, p20

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, 0x19e0a545

    move-object/from16 v4, p21

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    const/16 v9, 0x10

    const/16 v10, 0x20

    move/from16 v14, p1

    if-nez v7, :cond_3

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    move v7, v9

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    const/16 v11, 0x80

    const/16 v12, 0x100

    move/from16 v15, p2

    if-nez v7, :cond_5

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v12

    goto :goto_3

    :cond_4
    move v7, v11

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    const/16 v13, 0x400

    const/16 v16, 0x800

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_4

    :cond_6
    move/from16 v17, v13

    :goto_4
    or-int v6, v6, v17

    goto :goto_5

    :cond_7
    move/from16 v7, p3

    :goto_5
    and-int/lit16 v4, v1, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v4, :cond_9

    move/from16 v4, p4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    goto :goto_7

    :cond_9
    move/from16 v4, p4

    :goto_7
    const/high16 v19, 0x30000

    and-int v20, v1, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move/from16 v7, p5

    if-nez v20, :cond_b

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v22

    goto :goto_8

    :cond_a
    move/from16 v20, v21

    :goto_8
    or-int v6, v6, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v23, v1, v20

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    move/from16 v7, p6

    if-nez v23, :cond_d

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v25

    goto :goto_9

    :cond_c
    move/from16 v23, v24

    :goto_9
    or-int v6, v6, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v26, v1, v23

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    move/from16 v7, p7

    if-nez v26, :cond_f

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_e

    move/from16 v26, v28

    goto :goto_a

    :cond_e
    move/from16 v26, v27

    :goto_a
    or-int v6, v6, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v1, v26

    move/from16 v7, p8

    if-nez v26, :cond_11

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v26, 0x2000000

    :goto_b
    or-int v6, v6, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v29, v1, v26

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    move/from16 v7, p9

    if-nez v29, :cond_13

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_12

    move/from16 v29, v31

    goto :goto_c

    :cond_12
    move/from16 v29, v30

    :goto_c
    or-int v6, v6, v29

    :cond_13
    move/from16 v29, v6

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_15

    move/from16 v6, p10

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v32, 0x4

    goto :goto_d

    :cond_14
    const/16 v32, 0x2

    :goto_d
    or-int v32, v2, v32

    goto :goto_e

    :cond_15
    move/from16 v6, p10

    move/from16 v32, v2

    :goto_e
    and-int/lit8 v33, v2, 0x30

    move/from16 v7, p11

    if-nez v33, :cond_17

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_16

    move v9, v10

    :cond_16
    or-int v32, v32, v9

    :cond_17
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_19

    move/from16 v9, p12

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_18

    move v11, v12

    :cond_18
    or-int v32, v32, v11

    goto :goto_f

    :cond_19
    move/from16 v9, p12

    :goto_f
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_1b

    move/from16 v10, p13

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    move/from16 v13, v16

    :cond_1a
    or-int v32, v32, v13

    goto :goto_10

    :cond_1b
    move/from16 v10, p13

    :goto_10
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_1d

    move/from16 v11, p14

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v32, v32, v17

    goto :goto_11

    :cond_1d
    move/from16 v11, p14

    :goto_11
    and-int v12, v2, v19

    if-nez v12, :cond_1f

    move/from16 v12, p15

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_1e

    move/from16 v21, v22

    :cond_1e
    or-int v32, v32, v21

    goto :goto_12

    :cond_1f
    move/from16 v12, p15

    :goto_12
    and-int v13, v2, v20

    if-nez v13, :cond_21

    move/from16 v13, p16

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v32, v32, v24

    goto :goto_13

    :cond_21
    move/from16 v13, p16

    :goto_13
    and-int v16, v2, v23

    move/from16 v7, p17

    if-nez v16, :cond_23

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v27, v28

    :cond_22
    or-int v32, v32, v27

    :cond_23
    and-int v16, v2, v26

    if-nez v16, :cond_26

    if-nez p19, :cond_24

    const/16 v16, -0x1

    :goto_14
    move/from16 v5, v16

    goto :goto_15

    :cond_24
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    goto :goto_14

    :goto_15
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_25

    move/from16 v30, v31

    :cond_25
    or-int v32, v32, v30

    :cond_26
    and-int/lit8 v5, p24, 0x6

    if-nez v5, :cond_28

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x4

    goto :goto_16

    :cond_27
    const/4 v5, 0x2

    :goto_16
    or-int v5, p24, v5

    goto :goto_17

    :cond_28
    move/from16 v5, p24

    :goto_17
    const v16, 0x12492493

    and-int v1, v29, v16

    const v2, 0x12492492

    move/from16 p21, v5

    const/4 v7, 0x1

    if-ne v1, v2, :cond_2a

    const v1, 0x10492493

    and-int v1, v32, v1

    const v2, 0x10492492

    if-ne v1, v2, :cond_2a

    and-int/lit8 v1, p21, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_29

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    goto :goto_19

    :cond_2a
    :goto_18
    move v1, v7

    :goto_19
    and-int/lit8 v2, v29, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 2
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eq v1, v7, :cond_2c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    .line 3
    sget-object v1, Lajb;->T:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1a

    .line 4
    :cond_2b
    invoke-static {}, Lz760;->a()V

    return-void

    .line 5
    :cond_2c
    sget-object v1, Lajb;->R:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1a

    .line 6
    :cond_2d
    sget-object v1, Lajb;->V:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 7
    :goto_1a
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_30

    if-eq v2, v7, :cond_2f

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2e

    .line 8
    sget-object v2, Lajb;->U:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1b

    .line 9
    :cond_2e
    invoke-static {}, Lz760;->a()V

    return-void

    .line 10
    :cond_2f
    sget-object v2, Lajb;->S:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1b

    .line 11
    :cond_30
    sget-object v2, Lajb;->W:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    :goto_1b
    sget-object v5, Lvj20;->a:[I

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v7, v5, v16

    move-object/from16 v16, v1

    const/4 v1, 0x2

    if-ne v7, v1, :cond_31

    .line 13
    sget-object v7, Lajb;->H:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    :goto_1c
    move-object/from16 v17, v7

    goto :goto_1d

    .line 14
    :cond_31
    sget-object v7, Lajb;->F:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1c

    .line 15
    :goto_1d
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v5, v7

    if-ne v7, v1, :cond_32

    .line 16
    sget-object v1, Lajb;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1e

    .line 17
    :cond_32
    sget-object v1, Lajb;->G:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 18
    :goto_1e
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v5, v7

    move-object/from16 v19, v1

    const/4 v1, 0x1

    if-ne v7, v1, :cond_33

    .line 19
    sget-object v7, Lajb;->p:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    :goto_1f
    move-object/from16 v20, v7

    goto :goto_20

    .line 20
    :cond_33
    sget-object v7, Lajb;->n:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_1f

    .line 21
    :goto_20
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    if-ne v5, v1, :cond_34

    .line 22
    sget-object v1, Lajb;->r:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    goto :goto_21

    .line 23
    :cond_34
    sget-object v1, Lajb;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    :goto_21
    const/high16 v5, 0x43dd0000    # 442.0f

    .line 24
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/high16 v7, 0x43470000    # 199.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    .line 25
    invoke-static {v0, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 26
    sget-object v21, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v0, 0x0

    .line 27
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .line 28
    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    move/from16 v22, v0

    .line 29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 30
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 31
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v23, v1

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 33
    :cond_35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-eqz v24, :cond_36

    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 36
    :cond_36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 37
    :goto_22
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .line 38
    invoke-static {v9, v1, v7, v1, v0}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 39
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 40
    invoke-static {v9, v1, v0, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 41
    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v0, Lajb;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v8, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    .line 44
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-static {v5, v7, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v0, v0, 0x1b0

    const/16 v13, 0x78

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move/from16 v25, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v0

    move-object/from16 v18, v2

    move-object/from16 v4, v22

    move-object/from16 v1, v24

    move/from16 v0, v32

    const/4 v2, 0x0

    .line 45
    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v11

    const/high16 v4, 0x42080000    # 34.0f

    .line 46
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 47
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    and-int/lit8 v5, v29, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v6, v29, 0x70

    or-int/2addr v5, v6

    shr-int/lit8 v10, v29, 0x6

    and-int/lit16 v6, v10, 0x380

    or-int/2addr v6, v5

    move/from16 v9, p4

    move-object v7, v8

    move v5, v14

    move-object v8, v4

    move v4, v3

    .line 48
    invoke-static/range {v4 .. v9}, Lhuf;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    move-object v8, v7

    const/high16 v3, 0x43ae0000    # 348.0f

    .line 49
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v11, 0x42c60000    # 99.0f

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 50
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit8 v5, v10, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v29, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int v6, v4, v5

    move/from16 v5, p3

    move/from16 v9, p5

    move v4, v15

    move-object v8, v3

    .line 51
    invoke-static/range {v4 .. v9}, Lhuf;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    move-object v8, v7

    const/high16 v3, 0x422c0000    # 43.0f

    .line 52
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 53
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v4, v29, 0x12

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0x6000

    and-int/lit8 v6, v4, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v5, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int v10, v5, v4

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object v9, v8

    move-object v8, v3

    .line 54
    invoke-static/range {v4 .. v10}, Lduf;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v9

    const/high16 v3, 0x43b10000    # 354.0f

    .line 55
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 56
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x6000

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x1c00

    or-int v10, v4, v5

    move/from16 v4, p10

    move/from16 v5, p11

    move/from16 v6, p12

    move/from16 v7, p13

    move-object v8, v3

    .line 57
    invoke-static/range {v4 .. v10}, Lcuf;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v9

    const/high16 v3, 0x42a60000    # 83.0f

    .line 58
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 59
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v11, 0x41880000    # 17.0f

    .line 60
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 61
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v3, v0, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v9, v3, 0xc00

    move/from16 v4, p14

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    .line 62
    invoke-static/range {v4 .. v9}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    sget-object v3, Lajb;->Q:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 64
    sget-object v3, Lajb;->P:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    const/high16 v3, 0x42a00000    # 80.0f

    .line 65
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v12, 0x43150000    # 149.0f

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 66
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 67
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 68
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v3, v0, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v9, v3, 0xc00

    move/from16 v4, p16

    .line 69
    invoke-static/range {v4 .. v9}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v3, 0x43ab0000    # 342.0f

    .line 70
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 71
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 72
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 73
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v3, v0, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v9, v3, 0xc00

    move/from16 v4, p15

    move-object/from16 v5, v17

    move-object/from16 v6, v19

    .line 74
    invoke-static/range {v4 .. v9}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v3, 0x43a98000    # 339.0f

    .line 75
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 76
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 77
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 78
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 79
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .line 80
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 81
    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 83
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 84
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 86
    :cond_37
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_38

    .line 88
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 89
    :cond_38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 90
    :goto_23
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    move-object/from16 v7, v26

    .line 91
    invoke-static {v7, v6, v4, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 93
    invoke-static {v7, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 94
    invoke-static {v6, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 95
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0xc00

    move/from16 v4, p17

    move-object/from16 v5, v20

    move-object/from16 v6, v23

    .line 96
    invoke-static/range {v4 .. v9}, Lo6g;->a(ZLorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_24

    .line 99
    :cond_39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    :goto_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Luj20;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v34, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Luj20;-><init>(FFFFZZZZZZZZZZZZZZFLsxd;Landroidx/compose/ui/Modifier;III)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3a
    return-void
.end method
