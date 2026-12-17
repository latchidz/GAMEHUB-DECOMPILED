.class public abstract Ld6o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/TextStyle;ZFIFILandroidx/compose/runtime/Composer;III)V
    .locals 53

    move/from16 v0, p16

    move/from16 v1, p17

    move/from16 v2, p18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x40b30327

    move-object/from16 v4, p15

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_5
    move-wide/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_5

    move-wide/from16 v13, p2

    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v7, v15

    :goto_5
    and-int/lit8 v15, v2, 0x8

    if-eqz v15, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v12, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v11, v0, 0xc00

    move-wide/from16 v12, p4

    if-nez v11, :cond_a

    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v7, v14

    :cond_a
    :goto_7
    and-int/lit8 v14, v2, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_b
    move-object/from16 v11, p6

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_b

    move-object/from16 v11, p6

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v17, 0x4000

    goto :goto_8

    :cond_d
    const/16 v17, 0x2000

    :goto_8
    or-int v7, v7, v17

    :goto_9
    and-int/lit8 v17, v2, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_e

    or-int v7, v7, v18

    move-wide/from16 v5, p7

    goto :goto_b

    :cond_e
    and-int v18, v0, v18

    move-wide/from16 v5, p7

    if-nez v18, :cond_10

    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x10000

    :goto_a
    or-int v7, v7, v20

    :cond_10
    :goto_b
    const/high16 v20, 0x180000

    and-int v20, v0, v20

    if-nez v20, :cond_12

    and-int/lit8 v20, v2, 0x40

    move-object/from16 v0, p9

    if-nez v20, :cond_11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x80000

    :goto_c
    or-int v7, v7, v20

    goto :goto_d

    :cond_12
    move-object/from16 v0, p9

    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_14

    or-int v7, v7, v20

    :cond_13
    move/from16 v20, v0

    move/from16 v0, p10

    goto :goto_f

    :cond_14
    and-int v20, p16, v20

    if-nez v20, :cond_13

    move/from16 v20, v0

    move/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_15

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v21, 0x400000

    :goto_e
    or-int v7, v7, v21

    :goto_f
    const/high16 v21, 0x6000000

    and-int v21, p16, v21

    if-nez v21, :cond_16

    const/high16 v21, 0x2000000

    or-int v7, v7, v21

    :cond_16
    const/high16 v21, 0x30000000

    or-int v7, v7, v21

    or-int/lit8 v21, v1, 0x6

    and-int/lit8 v22, v1, 0x30

    if-nez v22, :cond_17

    or-int/lit8 v21, v1, 0x16

    :cond_17
    move/from16 v0, v21

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_18

    or-int/lit16 v0, v0, 0x180

    goto :goto_11

    :cond_18
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1a

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v22

    if-eqz v22, :cond_19

    const/16 v16, 0x100

    goto :goto_10

    :cond_19
    const/16 v16, 0x80

    :goto_10
    or-int v16, v21, v16

    move/from16 v0, v16

    goto :goto_11

    :cond_1a
    move/from16 v0, p14

    move/from16 v0, v21

    :goto_11
    or-int/lit16 v0, v0, 0xc00

    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    const/16 v16, 0x0

    move/from16 v21, v4

    if-ne v1, v2, :cond_1c

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v1, v16

    goto :goto_13

    :cond_1c
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p16, 0x1

    const v22, -0x380001

    const p15, -0xe000001

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_14

    .line 2
    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p18, 0x40

    if-eqz v1, :cond_1e

    and-int v7, v7, v22

    :cond_1e
    and-int v1, v7, p15

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v25, p9

    move/from16 v8, p12

    move v14, v0

    move v15, v1

    move-wide/from16 v18, v5

    move-object v1, v9

    move-wide v9, v12

    move-wide/from16 v6, p2

    move/from16 v0, p10

    move/from16 v5, p11

    move/from16 v13, p14

    move-object v12, v11

    move/from16 v11, p13

    const/16 v17, 0x2

    const/16 v20, 0x4

    goto/16 :goto_1a

    :cond_1f
    :goto_14
    if-eqz v8, :cond_20

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_15

    :cond_20
    move-object v1, v9

    :goto_15
    if-eqz v10, :cond_21

    .line 4
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v8

    goto :goto_16

    :cond_21
    move-wide/from16 v8, p2

    :goto_16
    if-eqz v15, :cond_22

    .line 5
    sget-object v10, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v12

    :cond_22
    if-eqz v14, :cond_23

    const/4 v11, 0x0

    :cond_23
    if-eqz v17, :cond_24

    .line 6
    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v5

    :cond_24
    and-int/lit8 v10, p18, 0x40

    if-eqz v10, :cond_25

    .line 7
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 8
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/TextStyle;

    and-int v7, v7, v22

    goto :goto_17

    :cond_25
    move-object/from16 v10, p9

    :goto_17
    if-eqz v20, :cond_26

    const/4 v14, 0x1

    goto :goto_18

    :cond_26
    move/from16 v14, p10

    :goto_18
    const/16 v15, 0x1e

    .line 9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    move-result v15

    and-int v7, v7, p15

    const/16 v17, 0x19

    .line 10
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    move-result v17

    and-int/lit8 v0, v0, -0x71

    if-eqz v21, :cond_27

    const/16 v20, 0x1

    goto :goto_19

    :cond_27
    move/from16 v20, p14

    :goto_19
    const/16 v21, 0x1f4

    move/from16 v18, v14

    move v14, v0

    move/from16 v0, v18

    move-wide/from16 v18, v5

    move-object/from16 v25, v10

    move v5, v15

    move v15, v7

    move-wide v6, v8

    move-wide v9, v12

    move/from16 v13, v20

    move/from16 v8, v21

    move-object v12, v11

    move/from16 v11, v17

    const/16 v20, 0x4

    const/16 v17, 0x2

    .line 11
    :goto_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    const v4, 0x1fecc79b

    .line 12
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v4, v15, 0xe

    move/from16 v2, v20

    if-ne v4, v2, :cond_28

    const/4 v2, 0x1

    goto :goto_1b

    :cond_28
    move/from16 v2, v16

    .line 13
    :goto_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    .line 14
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_2a

    :cond_29
    move/from16 v4, v17

    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 16
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_2a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    if-eqz v2, :cond_2c

    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    move-result v2

    move/from16 p1, v0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2b
    :goto_1c
    move/from16 v0, v16

    goto :goto_1d

    :cond_2c
    move/from16 p1, v0

    goto :goto_1c

    .line 20
    :goto_1d
    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v20

    if-eqz v0, :cond_31

    const v0, 0x1ff6f246

    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 22
    sget-object v26, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v50, 0xffffb

    const/16 v51, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3f7d70a4    # 0.99f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    .line 23
    invoke-static/range {v26 .. v51}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/LayerOutsets;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    move-wide/from16 p2, v6

    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_2d

    .line 25
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_2e

    .line 26
    :cond_2d
    new-instance v6, Lmr2;

    const/16 v7, 0xd

    invoke-direct {v6, v11, v7}, Lmr2;-><init>(FB)V

    .line 27
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 29
    invoke-static {v0, v6}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x1

    if-ne v13, v6, :cond_30

    if-eqz p1, :cond_2f

    const v16, 0x7fffffff

    :cond_2f
    move/from16 v6, v16

    .line 30
    invoke-static {v5, v6, v8, v2}, Lxsb;->a(FIILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    move-object/from16 v2, v26

    .line 31
    :cond_30
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e

    :cond_31
    move-wide/from16 p2, v6

    const v0, 0x200931f3

    .line 33
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 35
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    :goto_1e
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 37
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_32

    .line 39
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_33

    .line 40
    :cond_32
    new-instance v6, Lbwn;

    const/16 v2, 0x8

    invoke-direct {v6, v4, v2}, Lbwn;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 41
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_33
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v15, 0x38e

    shl-int/lit8 v4, v15, 0x3

    const v6, 0xe000

    and-int v7, v4, v6

    or-int/2addr v2, v7

    shl-int/lit8 v7, v15, 0x6

    const/high16 v16, 0x380000

    and-int v7, v7, v16

    or-int v27, v2, v7

    shr-int/lit8 v2, v15, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v7, v14, 0x1c00

    or-int/2addr v2, v7

    shl-int/lit8 v7, v14, 0x6

    and-int/2addr v6, v7

    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int v28, v2, v4

    const v29, 0x87a8

    move/from16 v21, v8

    const/4 v8, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v2, v17

    const/16 v17, 0x0

    move/from16 v4, v21

    const/16 v21, 0x0

    const/16 v23, 0x0

    move v6, v5

    move-object v5, v0

    move v0, v6

    move-wide/from16 v6, p2

    move-object/from16 v26, v3

    move v3, v4

    move-object/from16 v4, p0

    .line 43
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move/from16 v11, p1

    move v14, v2

    move v13, v3

    move-wide v3, v6

    move-wide v5, v9

    move-object v7, v12

    move-wide/from16 v8, v18

    move/from16 v15, v22

    move-object/from16 v10, v25

    move v12, v0

    move-object v2, v1

    goto :goto_1f

    :cond_34
    move-object/from16 v26, v3

    .line 44
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v3, p2

    move-object/from16 v10, p9

    move/from16 v14, p13

    move/from16 v15, p14

    move-object v2, v9

    move-object v7, v11

    move/from16 v11, p10

    move-wide v8, v5

    move-wide v5, v12

    move/from16 v12, p11

    move/from16 v13, p12

    .line 45
    :goto_1f
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lc6o;

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lc6o;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/TextStyle;ZFIFIIII)V

    move-object/from16 v1, v52

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_35
    return-void
.end method
