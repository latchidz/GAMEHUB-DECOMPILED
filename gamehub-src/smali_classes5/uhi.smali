.class public abstract Luhi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lpgi;Lstw;Lwuw;Lfrw;Lmvw;Lqqw;Lysw;Lwrw;Leqw;Lvvw;Lysw;Lkotlinx/collections/immutable/ImmutableMap;ZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/ScrollState;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnrw;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V
    .locals 54

    move-object/from16 v1, p0

    move/from16 v13, p12

    move-object/from16 v6, p14

    move/from16 v9, p16

    move-object/from16 v2, p21

    move-object/from16 v7, p22

    move/from16 v0, p25

    move/from16 v3, p26

    move/from16 v4, p27

    const/4 v5, 0x1

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v8, 0x0

    .line 2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0xb3d51c5

    move-object/from16 v11, p24

    .line 4
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v0, 0x6

    if-nez v11, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v0

    goto :goto_1

    :cond_1
    move v11, v0

    :goto_1
    and-int/lit8 v15, v0, 0x30

    const/16 v16, 0x10

    if-nez v15, :cond_3

    move-object/from16 v15, p1

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v11, v11, v18

    goto :goto_3

    :cond_3
    move-object/from16 v15, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    const/16 v18, 0x80

    move/from16 v19, v5

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x100

    goto :goto_4

    :cond_4
    move/from16 v20, v18

    :goto_4
    or-int v11, v11, v20

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v5, v0, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    move/from16 v23, v22

    goto :goto_6

    :cond_6
    move/from16 v23, v21

    :goto_6
    or-int v11, v11, v23

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v12, v0, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v12, :cond_9

    move-object/from16 v12, p4

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_8

    move/from16 v28, v25

    goto :goto_8

    :cond_8
    move/from16 v28, v24

    :goto_8
    or-int v11, v11, v28

    goto :goto_9

    :cond_9
    move-object/from16 v12, p4

    :goto_9
    const/high16 v28, 0x30000

    and-int v29, v0, v28

    const/high16 v30, 0x10000

    const/high16 v31, 0x20000

    move-object/from16 v14, p5

    if-nez v29, :cond_b

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    move/from16 v32, v31

    goto :goto_a

    :cond_a
    move/from16 v32, v30

    :goto_a
    or-int v11, v11, v32

    :cond_b
    const/high16 v32, 0x180000

    and-int v33, v0, v32

    const/high16 v34, 0x80000

    const/high16 v35, 0x100000

    move-object/from16 v0, p6

    if-nez v33, :cond_d

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    move/from16 v33, v35

    goto :goto_b

    :cond_c
    move/from16 v33, v34

    :goto_b
    or-int v11, v11, v33

    :cond_d
    const/high16 v33, 0xc00000

    and-int v36, p25, v33

    const/high16 v37, 0x400000

    const/high16 v38, 0x800000

    move-object/from16 v0, p7

    if-nez v36, :cond_f

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_e

    move/from16 v36, v38

    goto :goto_c

    :cond_e
    move/from16 v36, v37

    :goto_c
    or-int v11, v11, v36

    :cond_f
    const/high16 v36, 0x6000000

    and-int v39, p25, v36

    const/high16 v40, 0x2000000

    const/high16 v41, 0x4000000

    move-object/from16 v0, p8

    if-nez v39, :cond_11

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_10

    move/from16 v39, v41

    goto :goto_d

    :cond_10
    move/from16 v39, v40

    :goto_d
    or-int v11, v11, v39

    :cond_11
    const/high16 v39, 0x30000000

    and-int v42, p25, v39

    const/high16 v43, 0x10000000

    const/high16 v44, 0x20000000

    move-object/from16 v0, p9

    if-nez v42, :cond_13

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_12

    move/from16 v42, v44

    goto :goto_e

    :cond_12
    move/from16 v42, v43

    :goto_e
    or-int v11, v11, v42

    :cond_13
    and-int/lit8 v42, v3, 0x6

    move-object/from16 v0, p10

    if-nez v42, :cond_15

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_14

    const/16 v42, 0x4

    goto :goto_f

    :cond_14
    const/16 v42, 0x2

    :goto_f
    or-int v42, v3, v42

    goto :goto_10

    :cond_15
    move/from16 v42, v3

    :goto_10
    and-int/lit8 v45, v3, 0x30

    move-object/from16 v0, p11

    if-nez v45, :cond_17

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_16

    const/16 v45, 0x20

    goto :goto_11

    :cond_16
    move/from16 v45, v16

    :goto_11
    or-int v42, v42, v45

    :cond_17
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_19

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    goto :goto_12

    :cond_18
    move/from16 v0, v18

    :goto_12
    or-int v42, v42, v0

    :cond_19
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v42, v42, v21

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p13

    :goto_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1d

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v42, v42, v24

    :cond_1d
    and-int v0, v3, v28

    if-nez v0, :cond_1f

    move/from16 v0, p15

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 v30, v31

    :cond_1e
    or-int v42, v42, v30

    goto :goto_14

    :cond_1f
    move/from16 v0, p15

    :goto_14
    and-int v21, v3, v32

    if-nez v21, :cond_21

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_20

    move/from16 v34, v35

    :cond_20
    or-int v42, v42, v34

    :cond_21
    and-int v21, v3, v33

    move/from16 v0, p17

    if-nez v21, :cond_23

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_22

    move/from16 v37, v38

    :cond_22
    or-int v42, v42, v37

    :cond_23
    and-int v21, v3, v36

    move-object/from16 v0, p18

    if-nez v21, :cond_25

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v40, v41

    :cond_24
    or-int v42, v42, v40

    :cond_25
    and-int v21, v3, v39

    move-object/from16 v0, p19

    if-nez v21, :cond_27

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_26

    move/from16 v43, v44

    :cond_26
    or-int v42, v42, v43

    :cond_27
    move/from16 v0, v42

    and-int/lit8 v21, v4, 0x6

    if-nez v21, :cond_29

    move/from16 v21, v0

    move-object/from16 v0, p20

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_28

    const/16 v23, 0x4

    goto :goto_15

    :cond_28
    const/16 v23, 0x2

    :goto_15
    or-int v22, v4, v23

    goto :goto_16

    :cond_29
    move/from16 v21, v0

    move-object/from16 v0, p20

    move/from16 v22, v4

    :goto_16
    and-int/lit8 v23, v4, 0x30

    if-nez v23, :cond_2b

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2a

    const/16 v16, 0x20

    :cond_2a
    or-int v22, v22, v16

    :cond_2b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2e

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_2c

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_2c
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_2d

    const/16 v18, 0x100

    :cond_2d
    or-int v22, v22, v18

    :cond_2e
    move/from16 v0, v22

    or-int/lit16 v0, v0, 0xc00

    const v16, 0x12492493

    and-int v1, v11, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_30

    and-int v1, v21, v16

    if-ne v1, v2, :cond_30

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v1, 0x0

    goto :goto_19

    :cond_30
    :goto_18
    move/from16 v1, v19

    :goto_19
    and-int/lit8 v2, v11, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 5
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    shr-int/lit8 v2, v21, 0xc

    and-int/lit8 v11, v2, 0xe

    .line 6
    invoke-static {v6, v10, v11}, La9i;->c(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/runtime/Composer;I)V

    .line 7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 8
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v16, v0

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_31

    .line 9
    new-instance v11, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    invoke-direct {v11}, Landroidx/compose/ui/layout/LayoutBoundsHolder;-><init>()V

    .line 10
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_31
    check-cast v11, Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 12
    sget-object v0, La9i;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    move-object/from16 v18, v0

    check-cast v18, Landroidx/compose/ui/unit/Dp;

    move-object/from16 p23, v0

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    sget-object v18, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    move/from16 v22, v2

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_32

    move-object/from16 v0, p23

    goto :goto_1a

    :cond_32
    move-object v0, v2

    :goto_1a
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    :goto_1b
    move/from16 v31, v0

    goto :goto_1c

    :cond_33
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    move-result v0

    goto :goto_1b

    :goto_1c
    const/4 v0, 0x0

    move/from16 v3, v19

    .line 15
    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 16
    sget-object v36, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v0, 0x0

    .line 17
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 18
    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 20
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v23, v0

    .line 21
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 23
    :cond_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-eqz v24, :cond_35

    .line 25
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 26
    :cond_35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 27
    :goto_1d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 28
    invoke-static {v0, v5, v3, v5, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 29
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 30
    invoke-static {v0, v5, v2, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    .line 31
    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 33
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    const/16 v34, 0xd

    const/16 v35, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v5, v31

    invoke-static {v2, v11}, Lig60;->P(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v10, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 34
    sget-object v2, Ls03;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 35
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Llhi;

    move-object/from16 v20, p6

    move-object/from16 v25, p8

    move-object/from16 v24, p9

    move/from16 v4, p17

    move-object/from16 v19, p19

    move-object/from16 v23, p20

    move-object/from16 v29, v1

    move-object/from16 v52, v2

    move-object/from16 v51, v3

    move-object/from16 v17, v8

    move-object/from16 v47, v10

    move-object v10, v11

    move v3, v13

    move-object/from16 v18, v14

    move/from16 v49, v16

    move/from16 v48, v21

    move/from16 v50, v22

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v22, p7

    move-object/from16 v11, p10

    move-object/from16 v21, p11

    move-object/from16 v13, p13

    move/from16 v14, p15

    move-object/from16 v16, p18

    move-object/from16 v2, p21

    invoke-direct/range {v0 .. v25}, Llhi;-><init>(Lpgi;Lkotlin/jvm/functions/Function1;ZZFLandroidx/compose/foundation/ScrollState;Lnrw;Lfrw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lysw;Lmvw;Landroidx/compose/foundation/pager/PagerState;ZLstw;Lkotlin/jvm/functions/Function1;Lwuw;Lqqw;Lkotlin/jvm/functions/Function1;Lysw;Lkotlinx/collections/immutable/ImmutableMap;Lwrw;Lkotlin/jvm/functions/Function1;Lvvw;Leqw;)V

    move v10, v9

    move-object v9, v2

    move-object v2, v0

    move v0, v3

    const/16 v3, 0x36

    const v4, 0x298e8001

    move-object/from16 v11, v47

    const/4 v12, 0x1

    invoke-static {v4, v12, v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v4, v52

    invoke-static {v4, v2, v11, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    move v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v29

    .line 36
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    move v5, v4

    if-eqz v0, :cond_36

    .line 37
    sget v3, Ly3h;->a:F

    :goto_1e
    move v6, v3

    goto :goto_1f

    .line 38
    :cond_36
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    goto :goto_1e

    :goto_1f
    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v3, 0x0

    move v4, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    move v5, v4

    .line 39
    iget-object v3, v1, Lpgi;->g:Lhtw;

    .line 40
    sget-object v4, Lhtw;->c:Lhtw;

    const/4 v6, 0x6

    if-ne v3, v4, :cond_3b

    const v3, 0x35f13550

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, v49, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_37

    move v3, v12

    :goto_20
    move/from16 v4, v48

    goto :goto_21

    :cond_37
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    and-int/lit16 v4, v4, 0x380

    const/16 v7, 0x100

    if-ne v4, v7, :cond_38

    move v4, v12

    goto :goto_22

    :cond_38
    const/4 v4, 0x0

    :goto_22
    or-int/2addr v3, v4

    .line 41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    .line 42
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3a

    .line 43
    :cond_39
    new-instance v4, Ldx1;

    const/4 v3, 0x5

    invoke-direct {v4, v9, v0, v3}, Ldx1;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 44
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x57e

    move/from16 v19, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v46, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/high16 v23, 0x30000000

    move-object/from16 v22, v11

    move-object v11, v4

    .line 46
    invoke-static/range {v11 .. v25}, Lxx2;->a(Lkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkx2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v11, v22

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    :cond_3b
    move/from16 v46, v12

    move-object/from16 v18, v16

    move/from16 v4, v48

    const/16 v7, 0x100

    .line 47
    sget-object v8, Lhtw;->a:Lhtw;

    if-ne v3, v8, :cond_3c

    const v3, 0x35f15663

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0xe

    move/from16 v4, v50

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    invoke-static {v3, v11, v13, v0, v10}, Lmuw;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    .line 48
    :cond_3c
    iget-object v3, v1, Lpgi;->f:Lkotlinx/collections/immutable/ImmutableList;

    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x35f1648f

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v19, 0x0

    const/16 v20, 0x5f

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v18

    move-object/from16 v18, v22

    invoke-static/range {v11 .. v20}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v18

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    :cond_3d
    const v3, -0x77c3ff3f

    .line 50
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 51
    :goto_23
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object/from16 v12, v51

    invoke-interface {v12, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v13, v6

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v13, p22

    move/from16 v15, v20

    move/from16 v14, v49

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit16 v4, v14, 0x380

    if-eq v4, v15, :cond_3f

    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_3e

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_24

    :cond_3e
    const/4 v5, 0x0

    goto :goto_25

    :cond_3f
    :goto_24
    const/4 v5, 0x1

    .line 52
    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41

    .line 53
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_40

    goto :goto_26

    :cond_40
    const/4 v5, 0x0

    goto :goto_27

    .line 54
    :cond_41
    :goto_26
    new-instance v6, Lohi;

    const/4 v5, 0x0

    invoke-direct {v6, v13, v5}, Lohi;-><init>(Lnrw;B)V

    .line 55
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :goto_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 57
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 58
    invoke-static {v3, v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 59
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    invoke-interface {v12, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    if-eqz v0, :cond_42

    .line 60
    sget v3, Ly3h;->a:F

    :goto_28
    move/from16 v20, v3

    goto :goto_29

    .line 61
    :cond_42
    invoke-static/range {v27 .. v27}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    goto :goto_28

    :goto_29
    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 62
    sget-object v6, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 v7, 0x6

    invoke-static {v6, v11, v7}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 63
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eq v4, v15, :cond_44

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_43

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_2a

    :cond_43
    move v4, v5

    goto :goto_2b

    :cond_44
    :goto_2a
    const/4 v4, 0x1

    .line 64
    :goto_2b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_45

    .line 65
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_46

    .line 66
    :cond_45
    new-instance v6, Lohi;

    const/4 v4, 0x1

    invoke-direct {v6, v13, v4}, Lohi;-><init>(Lnrw;B)V

    .line 67
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 69
    invoke-static {v3, v6}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 70
    invoke-static {v3, v11, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v24, v2

    goto :goto_2c

    :cond_47
    move-object/from16 v1, p0

    move-object v11, v10

    move v0, v13

    move-object v13, v7

    move v10, v9

    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v24, p23

    .line 73
    :goto_2c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_48

    new-instance v0, Lqhi;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v53, v2

    move/from16 v17, v10

    move-object/from16 v23, v13

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v13, p12

    invoke-direct/range {v0 .. v27}, Lqhi;-><init>(Lpgi;Lstw;Lwuw;Lfrw;Lmvw;Lqqw;Lysw;Lwrw;Leqw;Lvvw;Lysw;Lkotlinx/collections/immutable/ImmutableMap;ZLandroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/ScrollState;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnrw;Landroidx/compose/ui/Modifier;III)V

    move-object v1, v0

    move-object/from16 v0, v53

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_48
    return-void
.end method
