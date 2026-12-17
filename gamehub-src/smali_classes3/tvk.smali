.class public abstract Ltvk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;FFZJJFFJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 43

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v0, p28

    move/from16 v1, p30

    move/from16 v5, p31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x1aa754a5

    move-object/from16 v7, p29

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v1, 0x6

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v12, v1

    :goto_1
    and-int/lit8 v13, v1, 0x30

    if-nez v13, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v1, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v13, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v17

    goto :goto_3

    :cond_4
    move/from16 v13, v16

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v1, 0xc00

    const/16 v18, 0x400

    if-nez v13, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v18

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    and-int/lit16 v13, v1, 0x6000

    const/16 v19, 0x2000

    move-wide/from16 v14, p4

    if-nez v13, :cond_9

    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v22, v19

    :goto_5
    or-int v12, v12, v22

    :cond_9
    const/high16 v22, 0x30000

    and-int v23, v1, v22

    const/high16 v24, 0x10000

    move-wide/from16 v13, p6

    if-nez v23, :cond_b

    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v23, v24

    :goto_6
    or-int v12, v12, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v26, v1, v23

    const/high16 v27, 0x80000

    if-nez v26, :cond_d

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v26, v27

    :goto_7
    or-int v12, v12, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v29, v1, v26

    const/high16 v30, 0x400000

    if-nez v29, :cond_f

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v29, v30

    :goto_8
    or-int v12, v12, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v32, v1, v29

    const/high16 v33, 0x2000000

    move-wide/from16 v8, p10

    if-nez v32, :cond_11

    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v34

    if-eqz v34, :cond_10

    const/high16 v34, 0x4000000

    goto :goto_9

    :cond_10
    move/from16 v34, v33

    :goto_9
    or-int v12, v12, v34

    :cond_11
    const/high16 v34, 0x30000000

    and-int v35, v1, v34

    const/high16 v36, 0x10000000

    move/from16 v38, v12

    move-wide/from16 v11, p12

    if-nez v35, :cond_13

    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v39

    if-eqz v39, :cond_12

    const/high16 v39, 0x20000000

    goto :goto_a

    :cond_12
    move/from16 v39, v36

    :goto_a
    or-int v38, v38, v39

    :cond_13
    move/from16 v15, v38

    and-int/lit8 v38, v5, 0x6

    move-wide/from16 v7, p14

    if-nez v38, :cond_15

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v9, 0x4

    goto :goto_b

    :cond_14
    const/4 v9, 0x2

    :goto_b
    or-int/2addr v9, v5

    goto :goto_c

    :cond_15
    move v9, v5

    :goto_c
    and-int/lit8 v38, v5, 0x30

    move-wide/from16 v7, p16

    if-nez v38, :cond_17

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v38

    if-eqz v38, :cond_16

    const/16 v20, 0x20

    goto :goto_d

    :cond_16
    const/16 v20, 0x10

    :goto_d
    or-int v9, v9, v20

    :cond_17
    and-int/lit16 v1, v5, 0x180

    move-wide/from16 v7, p18

    if-nez v1, :cond_19

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v9, v9, v16

    :cond_19
    and-int/lit16 v1, v5, 0xc00

    move-wide/from16 v7, p20

    if-nez v1, :cond_1b

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v9, v9, v18

    :cond_1b
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_1d

    move-object/from16 v1, p22

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    const/16 v19, 0x4000

    :cond_1c
    or-int v9, v9, v19

    goto :goto_e

    :cond_1d
    move-object/from16 v1, p22

    :goto_e
    and-int v16, v5, v22

    move-object/from16 v1, p23

    if-nez v16, :cond_1f

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/high16 v24, 0x20000

    :cond_1e
    or-int v9, v9, v24

    :cond_1f
    and-int v16, v5, v23

    move/from16 v1, p24

    if-nez v16, :cond_21

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_20

    const/high16 v27, 0x100000

    :cond_20
    or-int v9, v9, v27

    :cond_21
    and-int v16, v5, v26

    move/from16 v1, p25

    if-nez v16, :cond_23

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_22

    const/high16 v30, 0x800000

    :cond_22
    or-int v9, v9, v30

    :cond_23
    and-int v16, v5, v29

    move-object/from16 v1, p26

    if-nez v16, :cond_25

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    const/high16 v33, 0x4000000

    :cond_24
    or-int v9, v9, v33

    :cond_25
    and-int v16, v5, v34

    move-object/from16 v1, p27

    if-nez v16, :cond_27

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    const/high16 v36, 0x20000000

    :cond_26
    or-int v9, v9, v36

    :cond_27
    and-int/lit8 v16, p32, 0x6

    if-nez v16, :cond_29

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    const/16 v16, 0x4

    goto :goto_f

    :cond_28
    const/16 v16, 0x2

    :goto_f
    or-int v16, p32, v16

    goto :goto_10

    :cond_29
    move/from16 v16, p32

    :goto_10
    const v17, 0x12492493

    and-int v1, v15, v17

    const v5, 0x12492492

    if-ne v1, v5, :cond_2b

    and-int v1, v9, v17

    if-ne v1, v5, :cond_2b

    and-int/lit8 v1, v16, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v1, 0x0

    goto :goto_12

    :cond_2b
    :goto_11
    const/4 v1, 0x1

    :goto_12
    and-int/lit8 v5, v15, 0x1

    invoke-interface {v6, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v4, :cond_2c

    move-wide/from16 v29, p16

    goto :goto_13

    :cond_2c
    move-wide/from16 v29, p14

    :goto_13
    if-eqz v4, :cond_2d

    move-wide/from16 v40, p20

    goto :goto_14

    :cond_2d
    move-wide/from16 v40, p18

    :goto_14
    if-eqz v4, :cond_2e

    move-object/from16 v1, p23

    goto :goto_15

    :cond_2e
    move-object/from16 v1, p22

    :goto_15
    if-eqz v4, :cond_2f

    move/from16 v5, p25

    goto :goto_16

    :cond_2f
    move/from16 v5, p24

    :goto_16
    if-eqz v4, :cond_30

    move-object/from16 v9, p27

    goto :goto_17

    :cond_30
    move-object/from16 v9, p26

    .line 2
    :goto_17
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v11

    const/high16 v12, 0x380000

    and-int/2addr v12, v15

    const/high16 v8, 0x100000

    if-ne v12, v8, :cond_31

    const/4 v8, 0x1

    goto :goto_18

    :cond_31
    const/4 v8, 0x0

    .line 3
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_33

    .line 4
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_32

    goto :goto_19

    :cond_32
    move/from16 v7, p8

    goto :goto_1a

    .line 5
    :cond_33
    :goto_19
    new-instance v12, Lmr2;

    const/16 v8, 0x8

    move/from16 v7, p8

    invoke-direct {v12, v7, v8}, Lmr2;-><init>(FB)V

    .line 6
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :goto_1a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v15

    move/from16 v33, v5

    const/high16 v5, 0x800000

    if-ne v8, v5, :cond_34

    const/4 v5, 0x1

    goto :goto_1b

    :cond_34
    const/4 v5, 0x0

    .line 8
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_35

    .line 9
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_36

    .line 10
    :cond_35
    new-instance v8, Lq23;

    const/4 v5, 0x1

    invoke-direct {v8, v10, v5}, Lq23;-><init>(FB)V

    .line 11
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v5, 0xe000

    and-int/2addr v5, v15

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_37

    const/4 v5, 0x1

    goto :goto_1c

    :cond_37
    const/4 v5, 0x0

    :goto_1c
    const/high16 v7, 0x70000

    and-int/2addr v7, v15

    move/from16 v16, v5

    const/high16 v5, 0x20000

    if-ne v7, v5, :cond_38

    const/4 v5, 0x1

    goto :goto_1d

    :cond_38
    const/4 v5, 0x0

    :goto_1d
    or-int v5, v16, v5

    .line 13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_39

    .line 14
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_3a

    .line 15
    :cond_39
    new-instance v21, Lxd;

    const/16 v26, 0xb

    move-wide/from16 v22, p4

    move-wide/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lxd;-><init>(JJB)V

    move-object/from16 v7, v21

    .line 16
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_3a
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v5, 0xe000000

    and-int/2addr v5, v15

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_3b

    const/4 v5, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v5, 0x0

    :goto_1e
    const/high16 v7, 0x70000000

    and-int/2addr v7, v15

    const/high16 v13, 0x20000000

    if-ne v7, v13, :cond_3c

    const/4 v7, 0x1

    goto :goto_1f

    :cond_3c
    const/4 v7, 0x0

    :goto_1f
    or-int/2addr v5, v7

    .line 18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3d

    .line 19
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_3e

    .line 20
    :cond_3d
    new-instance v34, Lxd;

    const/16 v39, 0xc

    move-wide/from16 v35, p10

    move-wide/from16 v37, p12

    invoke-direct/range {v34 .. v39}, Lxd;-><init>(JJB)V

    move-object/from16 v7, v34

    .line 21
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_3e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v5, v15, 0x1c00

    const/16 v13, 0x800

    if-ne v5, v13, :cond_3f

    const/4 v5, 0x1

    goto :goto_20

    :cond_3f
    const/4 v5, 0x0

    .line 23
    :goto_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_40

    .line 24
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v13, v5, :cond_41

    .line 25
    :cond_40
    new-instance v13, Lblc;

    const/16 v5, 0x13

    invoke-direct {v13, v5, v4}, Lblc;-><init>(BZ)V

    .line 26
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_41
    move-object/from16 v16, v13

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x40

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-object v13, v8

    move/from16 v38, v15

    move-object v15, v7

    .line 28
    invoke-static/range {v11 .. v20}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 29
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 30
    invoke-interface {v7, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 31
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v8, 0x0

    .line 32
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .line 33
    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 35
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 36
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 38
    :cond_42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_43

    .line 40
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 41
    :cond_43
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 42
    :goto_21
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 43
    invoke-static {v12, v13, v7, v13, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 45
    invoke-static {v12, v13, v7, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    .line 46
    invoke-static {v13, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 48
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 49
    invoke-interface {v5, v7, v1}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 50
    invoke-static {v1, v5, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 51
    invoke-static/range {v33 .. v33}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v22

    and-int/lit8 v1, v38, 0xe

    move-wide/from16 v14, v29

    const/16 v30, 0x180

    const v31, 0xeba2

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v11, p0

    move/from16 v29, v1

    move-object/from16 v28, v6

    move-object/from16 v18, v9

    move-wide/from16 v16, v40

    .line 52
    invoke-static/range {v11 .. v31}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v18, v28

    .line 53
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_22

    :cond_44
    move-object/from16 v18, v6

    .line 54
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    :goto_22
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_45

    new-instance v0, Lsvk;

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v32}, Lsvk;-><init>(Ljava/lang/String;FFZJJFFJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/Modifier;III)V

    move-object v1, v0

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_45
    return-void
.end method
