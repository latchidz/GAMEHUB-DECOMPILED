.class public abstract Ljuf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FFFFZZZZZZZZZZZZZZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    move-object/from16 v0, p19

    move/from16 v1, p21

    move/from16 v2, p22

    const v3, 0xf7182c6

    move-object/from16 v4, p20

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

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

    const/16 v8, 0x10

    const/16 v10, 0x20

    move/from16 v14, p1

    if-nez v7, :cond_3

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    const/16 v11, 0x80

    const/16 v12, 0x100

    move/from16 v15, p2

    if-nez v7, :cond_5

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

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

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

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

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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

    move/from16 v5, p5

    if-nez v20, :cond_b

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_8

    :cond_a
    move/from16 v23, v21

    :goto_8
    or-int v6, v6, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v24, v1, v23

    const/high16 v25, 0x100000

    const/high16 v26, 0x80000

    move/from16 v5, p6

    if-nez v24, :cond_d

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v25

    goto :goto_9

    :cond_c
    move/from16 v24, v26

    :goto_9
    or-int v6, v6, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v27, v1, v24

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    move/from16 v5, p7

    if-nez v27, :cond_f

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v29

    goto :goto_a

    :cond_e
    move/from16 v27, v28

    :goto_a
    or-int v6, v6, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v30, v1, v27

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    move/from16 v5, p8

    if-nez v30, :cond_11

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v32

    goto :goto_b

    :cond_10
    move/from16 v30, v31

    :goto_b
    or-int v6, v6, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v33, v1, v30

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    move/from16 v5, p9

    if-nez v33, :cond_13

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v35

    goto :goto_c

    :cond_12
    move/from16 v33, v34

    :goto_c
    or-int v6, v6, v33

    :cond_13
    move/from16 v33, v6

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_15

    move/from16 v6, p10

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_14

    const/16 v20, 0x4

    goto :goto_d

    :cond_14
    const/16 v20, 0x2

    :goto_d
    or-int v20, v2, v20

    goto :goto_e

    :cond_15
    move/from16 v6, p10

    move/from16 v20, v2

    :goto_e
    and-int/lit8 v36, v2, 0x30

    move/from16 v5, p11

    if-nez v36, :cond_17

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_16

    move v8, v10

    :cond_16
    or-int v20, v20, v8

    :cond_17
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_19

    move/from16 v8, p12

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_18

    move v11, v12

    :cond_18
    or-int v20, v20, v11

    goto :goto_f

    :cond_19
    move/from16 v8, p12

    :goto_f
    and-int/lit16 v10, v2, 0xc00

    if-nez v10, :cond_1b

    move/from16 v10, p13

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_1a

    move/from16 v13, v16

    :cond_1a
    or-int v20, v20, v13

    goto :goto_10

    :cond_1b
    move/from16 v10, p13

    :goto_10
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_1d

    move/from16 v11, p14

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v20, v20, v17

    goto :goto_11

    :cond_1d
    move/from16 v11, p14

    :goto_11
    and-int v12, v2, v19

    if-nez v12, :cond_1f

    move/from16 v12, p15

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_1e

    move/from16 v21, v22

    :cond_1e
    or-int v20, v20, v21

    goto :goto_12

    :cond_1f
    move/from16 v12, p15

    :goto_12
    and-int v13, v2, v23

    if-nez v13, :cond_21

    move/from16 v13, p16

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_20

    goto :goto_13

    :cond_20
    move/from16 v25, v26

    :goto_13
    or-int v20, v20, v25

    goto :goto_14

    :cond_21
    move/from16 v13, p16

    :goto_14
    and-int v16, v2, v24

    move/from16 v5, p17

    if-nez v16, :cond_23

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v28, v29

    :cond_22
    or-int v20, v20, v28

    :cond_23
    and-int v16, v2, v27

    move/from16 v5, p18

    if-nez v16, :cond_25

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_24

    move/from16 v31, v32

    :cond_24
    or-int v20, v20, v31

    :cond_25
    and-int v16, v2, v30

    if-nez v16, :cond_27

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    move/from16 v34, v35

    :cond_26
    or-int v20, v20, v34

    :cond_27
    move/from16 v5, v20

    const v16, 0x12492493

    and-int v1, v33, v16

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v1, v2, :cond_29

    and-int v1, v5, v16

    if-eq v1, v2, :cond_28

    goto :goto_15

    :cond_28
    move v1, v3

    goto :goto_16

    :cond_29
    :goto_15
    const/4 v1, 0x1

    :goto_16
    and-int/lit8 v2, v33, 0x1

    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x43dd0000    # 442.0f

    .line 2
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x43470000    # 199.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 3
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 4
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    .line 5
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 6
    invoke-static {v9, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    .line 7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 8
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 9
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    .line 10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 11
    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_2b

    .line 13
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 14
    :cond_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 15
    :goto_17
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .line 16
    invoke-static {v0, v4, v2, v4, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 17
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 18
    invoke-static {v0, v4, v2, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 19
    invoke-static {v4, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v0, Lajb;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v9, v1}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    .line 22
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v2, v2, 0x1b0

    const/16 v13, 0x78

    move/from16 v20, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v1

    move v12, v2

    move/from16 v1, v20

    .line 23
    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v11

    const/high16 v2, 0x42f00000    # 120.0f

    .line 24
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 25
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    and-int/lit8 v2, v33, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v3, v33, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v33, 0x6

    and-int/lit16 v4, v3, 0x380

    or-int v6, v2, v4

    move/from16 v4, p0

    move-object v7, v9

    move v5, v14

    move/from16 v9, p4

    .line 26
    invoke-static/range {v4 .. v9}, Lhuf;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    move-object v9, v7

    const/high16 v2, 0x436e0000    # 238.0f

    .line 27
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 28
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v33, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v6, v2, v3

    move/from16 v5, p3

    move v4, v15

    move/from16 v9, p5

    .line 29
    invoke-static/range {v4 .. v9}, Lhuf;->a(FFILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    move-object v9, v7

    const/high16 v2, 0x43160000    # 150.0f

    .line 30
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 31
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    shr-int/lit8 v2, v33, 0x12

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x6000

    and-int/lit8 v4, v2, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x1c00

    or-int v10, v3, v2

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    .line 32
    invoke-static/range {v4 .. v10}, Lduf;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v2, 0x43840000    # 264.0f

    .line 33
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 34
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int v10, v2, v3

    move/from16 v4, p10

    move/from16 v5, p11

    move/from16 v6, p12

    move/from16 v7, p13

    .line 35
    invoke-static/range {v4 .. v10}, Lcuf;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v2, 0x43380000    # 184.0f

    .line 36
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 37
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v2, v1, 0xe

    or-int v2, v2, v19

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v1, v3

    or-int v11, v2, v1

    move/from16 v4, p14

    move/from16 v5, p15

    move/from16 v6, p16

    move/from16 v7, p17

    move/from16 v8, p18

    move-object v10, v9

    move-object v9, v0

    .line 38
    invoke-static/range {v4 .. v11}, Lfuf;->a(ZZZZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v10

    .line 39
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_18

    .line 40
    :cond_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Liuf;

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

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v37, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Liuf;-><init>(FFFFZZZZZZZZZZZZZZFLandroidx/compose/ui/Modifier;II)V

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    return-void
.end method
