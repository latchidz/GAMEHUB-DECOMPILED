.class public abstract Lfvl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lfvl;->a:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ldul;ZZLaxl;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 72

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v6, p5

    move/from16 v12, p8

    const/16 v4, 0x14

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v4, 0x37

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v4, 0x8

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x4

    .line 4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v4, 0x77665e8a

    move-object/from16 v5, p7

    .line 5
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v12, 0x8

    if-nez v4, :cond_0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move/from16 v4, v16

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v12

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    and-int/lit8 v7, v12, 0x30

    if-nez v7, :cond_4

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :cond_4
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_6

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    :cond_6
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :cond_8
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p4

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4000

    goto :goto_6

    :cond_9
    const/16 v17, 0x2000

    :goto_6
    or-int v4, v4, v17

    goto :goto_7

    :cond_a
    move/from16 v7, p4

    :goto_7
    const/high16 v17, 0x30000

    and-int v17, v12, v17

    if-nez v17, :cond_c

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v17, 0x10000

    :goto_8
    or-int v4, v4, v17

    :cond_c
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    move-object/from16 v9, p6

    if-nez v17, :cond_e

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v18, 0x80000

    :goto_9
    or-int v4, v4, v18

    :cond_e
    const v18, 0x92493

    and-int v8, v4, v18

    const v5, 0x92492

    move-object/from16 v20, v10

    if-eq v8, v5, :cond_f

    const/4 v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v8, v4, 0x1

    invoke-interface {v11, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_2e

    if-eqz v3, :cond_11

    if-nez v2, :cond_11

    .line 6
    sget-object v5, Laxl;->e:Laxl;

    if-eq v0, v5, :cond_10

    goto :goto_b

    :cond_10
    const/16 v23, 0x0

    goto :goto_c

    :cond_11
    :goto_b
    const/16 v23, 0x1

    .line 7
    :goto_c
    invoke-static {v11}, Lpc80;->H(Landroidx/compose/runtime/Composer;)Lzwl;

    move-result-object v5

    .line 8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 9
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_12

    .line 10
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    .line 11
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_12
    move-object v10, v8

    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v8, 0x6

    .line 13
    invoke-static {v10, v11, v8}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 15
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    if-ne v8, v3, :cond_13

    const/4 v3, 0x2

    .line 16
    invoke-static {v9, v10, v3, v12}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    .line 17
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const/4 v3, 0x2

    .line 18
    :goto_d
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 19
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v18, 0x70000

    and-int v3, v4, v18

    const/high16 v9, 0x20000

    if-ne v3, v9, :cond_14

    const/4 v3, 0x1

    goto :goto_e

    :cond_14
    const/4 v3, 0x0

    :goto_e
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    and-int/lit16 v9, v4, 0x380

    move/from16 v19, v3

    const/16 v3, 0x100

    if-ne v9, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    or-int v3, v19, v3

    .line 21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_17

    .line 22
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v25, v4

    move-object/from16 v29, v13

    move-object/from16 v17, v14

    const/4 v14, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v13, v5

    move-object v5, v8

    goto :goto_11

    .line 23
    :cond_17
    :goto_10
    new-instance v3, Lm43;

    move-object v9, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x3

    move/from16 v25, v4

    move v4, v6

    move-object/from16 v29, v13

    move-object/from16 v13, v17

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v6, p2

    move-object/from16 v17, v14

    const/4 v14, 0x2

    invoke-direct/range {v3 .. v9}, Lm43;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v3

    .line 25
    :goto_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v25, 0xc

    and-int/lit8 v3, v3, 0x70

    .line 26
    invoke-static {v10, v12, v9, v11, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 27
    iget-wide v3, v13, Lzwl;->a:J

    if-eqz v2, :cond_18

    move/from16 v32, v18

    goto :goto_12

    :cond_18
    const/high16 v9, 0x3f000000    # 0.5f

    move/from16 v32, v9

    :goto_12
    const/16 v36, 0xe

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v30, v3

    .line 28
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v39

    if-eqz p2, :cond_25

    const v3, -0x4e219275

    .line 29
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v6, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_19

    .line 31
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_1a

    .line 32
    :cond_19
    new-instance v7, Ltz1;

    const/16 v4, 0x11

    invoke-direct {v7, v5, v4}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 33
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 35
    invoke-static {v3, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v12, v25, 0x70

    const/16 v4, 0x20

    if-ne v12, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    .line 36
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    .line 37
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_1d

    .line 38
    :cond_1c
    new-instance v5, Lcvk;

    invoke-direct {v5, v14, v2}, Lcvk;-><init>(BZ)V

    .line 39
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    .line 41
    invoke-static {v3, v7, v5, v4, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 42
    sget-object v5, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v8

    const/16 v10, 0x8

    move-object/from16 v34, v11

    const/4 v11, 0x0

    const/4 v5, 0x0

    move/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v9, p6

    move v14, v6

    move/from16 p7, v12

    move-object/from16 v70, v20

    move-object/from16 v71, v34

    move/from16 v6, p5

    move v12, v4

    move-object/from16 v4, v26

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 43
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v3, v14, v4, v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 44
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    move-result v19

    .line 45
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    const/4 v4, 0x6

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_1e

    .line 46
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    move/from16 v22, v10

    goto :goto_14

    :cond_1e
    move/from16 v22, v14

    .line 47
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    move/from16 v18, p4

    move-object/from16 v17, v3

    .line 48
    invoke-static/range {v17 .. v22}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v23, :cond_1f

    .line 49
    iget v5, v0, Laxl;->a:F

    goto :goto_15

    .line 50
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41200000    # 10.0f

    .line 51
    :goto_15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    move-result v5

    const/4 v7, 0x2

    const/4 v13, 0x0

    .line 52
    invoke-static {v3, v5, v14, v7, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 53
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v8, 0x30

    move-object/from16 v9, v70

    move-object/from16 v10, v71

    .line 54
    invoke-static {v9, v7, v5, v10, v8}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const/4 v7, 0x0

    .line 55
    invoke-static {v10, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 57
    invoke-static {v10, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 58
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-nez v12, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 60
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_21

    .line 62
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 63
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 64
    :goto_16
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 65
    invoke-static {v9, v11, v5, v11, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 67
    invoke-static {v9, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 68
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    iget-object v3, v1, Ldul;->c:Lwtl;

    if-nez v3, :cond_22

    const v3, 0x67e75cc4

    .line 70
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_22
    const v5, 0x67e75cc5

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shr-int/lit8 v5, v25, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int v5, p7, v5

    invoke-static {v3, v2, v6, v10, v5}, Laul;->a(Lwtl;ZZLandroidx/compose/runtime/Composer;I)V

    goto :goto_17

    :goto_18
    if-eqz v23, :cond_24

    const v3, 0x67e88fbe

    .line 71
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 72
    iget-object v3, v1, Ldul;->b:Ljava/lang/String;

    .line 73
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v5, v10, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v38

    sget-object v4, Laxl;->c:Laxl;

    const/high16 v4, 0x41600000    # 14.0f

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v41

    .line 75
    invoke-static/range {v29 .. v29}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v60

    .line 76
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    if-eqz v2, :cond_23

    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v4

    :goto_19
    move-object/from16 v43, v4

    goto :goto_1a

    :cond_23
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v4

    goto :goto_19

    :goto_1a
    const v68, 0xfdfff8

    const/16 v69, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    .line 77
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v18

    const/16 v36, 0x180

    const v37, 0xeffc

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, v3

    move-object/from16 v34, v10

    .line 78
    invoke-static/range {v17 .. v37}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v3, v34

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1b

    :cond_24
    move-object v3, v10

    const v4, 0x67ec3677

    .line 79
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 80
    :goto_1b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v34, v3

    goto/16 :goto_21

    :cond_25
    move/from16 v6, p5

    move-object v3, v11

    move-object/from16 v9, v20

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const v5, 0x3749ab38

    .line 82
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget v8, Lfvl;->a:F

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    and-int/lit8 v8, v25, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_26

    move v10, v12

    goto :goto_1c

    :cond_26
    move v10, v7

    .line 83
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_27

    .line 84
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_28

    .line 85
    :cond_27
    new-instance v8, Lcvk;

    const/4 v10, 0x3

    invoke-direct {v8, v10, v2}, Lcvk;-><init>(BZ)V

    .line 86
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    .line 88
    invoke-static {v5, v7, v8, v12, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 90
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_29

    .line 91
    new-instance v8, Lz2i;

    .line 92
    iget-wide v10, v13, Lzwl;->a:J

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, 0x3d23d70a    # 0.04f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v18, v10

    .line 93
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v10

    .line 94
    invoke-direct {v8, v14, v10, v11}, Lz2i;-><init>(FJ)V

    .line 95
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_29
    check-cast v8, Landroidx/compose/foundation/Indication;

    .line 97
    sget-object v10, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v3

    move-object v3, v5

    move-object v5, v8

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    move/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v70, v9

    move-object/from16 v4, v26

    move-object/from16 v13, v34

    move-object/from16 v9, p6

    .line 98
    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 99
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v14, v4, v12, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 100
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    move-result v19

    .line 101
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    const/4 v4, 0x6

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_2a

    .line 102
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    move/from16 v22, v10

    goto :goto_1d

    :cond_2a
    move/from16 v22, v14

    .line 103
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    move/from16 v18, p4

    move-object/from16 v17, v3

    .line 104
    invoke-static/range {v17 .. v22}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0xc

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    move-result v5

    invoke-static/range {v70 .. v70}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v7, 0x0

    .line 106
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 107
    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 109
    invoke-static {v13, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 110
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 112
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 114
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 115
    :cond_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 116
    :goto_1e
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 117
    invoke-static {v8, v9, v5, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 119
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 120
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    iget-object v3, v1, Ldul;->b:Ljava/lang/String;

    .line 122
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v5, v13, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    move-result-object v38

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v41

    invoke-static/range {v29 .. v29}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v60

    .line 123
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    if-eqz v2, :cond_2d

    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v4

    :goto_1f
    move-object/from16 v43, v4

    goto :goto_20

    :cond_2d
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v4

    goto :goto_1f

    :goto_20
    const v68, 0xfdfff8

    const/16 v69, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    .line 124
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v18

    const/16 v36, 0x180

    const v37, 0xeffc

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, v3

    move-object/from16 v34, v13

    .line 125
    invoke-static/range {v17 .. v37}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 126
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 127
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_21

    :cond_2e
    move-object/from16 v34, v11

    .line 128
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 129
    :goto_21
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_2f

    new-instance v0, Lg7d;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lg7d;-><init>(Ldul;ZZLaxl;ZZLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/layout/PaddingValues;ZLaxl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V
    .locals 110

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v13, p10

    move-object/from16 v0, p13

    move/from16 v1, p17

    move/from16 v4, p18

    move/from16 v5, p19

    const v7, -0x280f6af9

    move-object/from16 v8, p16

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_2

    and-int/lit8 v8, v1, 0x8

    if-nez v8, :cond_0

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v1

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_4

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_3

    :cond_3
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v8, v11

    :cond_4
    and-int/lit16 v11, v1, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_6

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    move/from16 v11, v16

    :goto_4
    or-int/2addr v8, v11

    :cond_6
    and-int/lit16 v11, v1, 0xc00

    const/16 v17, 0x400

    if-nez v11, :cond_8

    move/from16 v11, p3

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x800

    goto :goto_5

    :cond_7
    move/from16 v18, v17

    :goto_5
    or-int v8, v8, v18

    goto :goto_6

    :cond_8
    move/from16 v11, p3

    :goto_6
    and-int/lit16 v9, v1, 0x6000

    const/16 v18, 0x2000

    if-nez v9, :cond_a

    move/from16 v9, p4

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x4000

    goto :goto_7

    :cond_9
    move/from16 v20, v18

    :goto_7
    or-int v8, v8, v20

    goto :goto_8

    :cond_a
    move/from16 v9, p4

    :goto_8
    const/high16 v30, 0x30000

    and-int v20, v1, v30

    const/high16 v21, 0x10000

    if-nez v20, :cond_c

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_b
    move/from16 v20, v21

    :goto_9
    or-int v8, v8, v20

    :cond_c
    const/high16 v20, 0x180000

    and-int v20, v1, v20

    move-object/from16 v12, p6

    if-nez v20, :cond_e

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v20, 0x80000

    :goto_a
    or-int v8, v8, v20

    :cond_e
    and-int/lit16 v10, v5, 0x80

    const/high16 v20, 0xc00000

    if-eqz v10, :cond_f

    or-int v8, v8, v20

    move-object/from16 v15, p7

    goto :goto_c

    :cond_f
    and-int v20, v1, v20

    move-object/from16 v15, p7

    if-nez v20, :cond_11

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x400000

    :goto_b
    or-int v8, v8, v22

    :cond_11
    :goto_c
    and-int/lit16 v1, v5, 0x100

    const/high16 v22, 0x6000000

    if-eqz v1, :cond_13

    or-int v8, v8, v22

    :cond_12
    move/from16 v22, v1

    move/from16 v1, p8

    goto :goto_e

    :cond_13
    and-int v22, p17, v22

    if-nez v22, :cond_12

    move/from16 v22, v1

    move/from16 v1, p8

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v23, 0x2000000

    :goto_d
    or-int v8, v8, v23

    :goto_e
    and-int/lit16 v1, v5, 0x200

    const/high16 v23, 0x30000000

    if-eqz v1, :cond_16

    or-int v8, v8, v23

    :cond_15
    move/from16 v23, v1

    move/from16 v1, p9

    goto :goto_10

    :cond_16
    and-int v23, p17, v23

    if-nez v23, :cond_15

    move/from16 v23, v1

    move/from16 v1, p9

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_17

    const/high16 v24, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v24, 0x10000000

    :goto_f
    or-int v8, v8, v24

    :goto_10
    and-int/lit8 v24, v4, 0x6

    if-nez v24, :cond_19

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v24, 0x4

    goto :goto_11

    :cond_18
    const/16 v24, 0x2

    :goto_11
    or-int v24, v4, v24

    goto :goto_12

    :cond_19
    move/from16 v24, v4

    :goto_12
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_1a

    or-int/lit8 v24, v24, 0x30

    move/from16 v25, v1

    :goto_13
    move/from16 v1, v24

    goto :goto_15

    :cond_1a
    and-int/lit8 v25, v4, 0x30

    if-nez v25, :cond_1c

    move/from16 v25, v1

    move/from16 v1, p11

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_1b

    const/16 v26, 0x20

    goto :goto_14

    :cond_1b
    const/16 v26, 0x10

    :goto_14
    or-int v24, v24, v26

    goto :goto_13

    :cond_1c
    move/from16 v25, v1

    move/from16 v1, p11

    goto :goto_13

    :goto_15
    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_1d

    or-int/lit16 v1, v1, 0x180

    goto :goto_17

    :cond_1d
    move/from16 v24, v1

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_20

    if-nez p12, :cond_1e

    const/4 v1, -0x1

    goto :goto_16

    :cond_1e
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_16
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v16, 0x100

    :cond_1f
    or-int v1, v24, v16

    goto :goto_17

    :cond_20
    move/from16 v1, v24

    :goto_17
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_22

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v17, 0x800

    :cond_21
    or-int v1, v16, v17

    goto :goto_18

    :cond_22
    move/from16 v1, v16

    :goto_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_24

    move-object/from16 v0, p14

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_23

    const/16 v18, 0x4000

    :cond_23
    or-int v1, v1, v18

    goto :goto_19

    :cond_24
    move-object/from16 v0, p14

    :goto_19
    and-int v16, v4, v30

    move/from16 v0, p15

    if-nez v16, :cond_26

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_25

    const/high16 v21, 0x20000

    :cond_25
    or-int v1, v1, v21

    :cond_26
    const v16, 0x12492493

    and-int v0, v8, v16

    move/from16 v16, v3

    const v3, 0x12492492

    const/4 v12, 0x0

    if-ne v0, v3, :cond_28

    const v0, 0x12493

    and-int/2addr v0, v1

    const v3, 0x12492

    if-eq v0, v3, :cond_27

    goto :goto_1a

    :cond_27
    move v0, v12

    goto :goto_1b

    :cond_28
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    and-int/lit8 v3, v8, 0x1

    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5d

    if-eqz v10, :cond_29

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_29
    move-object v0, v15

    :goto_1c
    if-eqz v22, :cond_2a

    move/from16 v32, v12

    goto :goto_1d

    :cond_2a
    move/from16 v32, p8

    :goto_1d
    if-eqz v23, :cond_2b

    const/16 v33, 0x1

    goto :goto_1e

    :cond_2b
    move/from16 v33, p9

    :goto_1e
    if-eqz v25, :cond_2c

    move v3, v12

    goto :goto_1f

    :cond_2c
    move/from16 v3, p11

    :goto_1f
    if-eqz v16, :cond_2d

    const/16 v34, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v34, p12

    .line 3
    :goto_20
    invoke-static {v7}, Lpc80;->H(Landroidx/compose/runtime/Composer;)Lzwl;

    move-result-object v15

    move-object/from16 v35, v0

    const/4 v10, 0x1

    .line 4
    invoke-static {v12, v7, v12, v10}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    .line 5
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, v1, 0x70

    const/16 v4, 0x20

    if-ne v12, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_21

    :cond_2e
    const/4 v4, 0x0

    :goto_21
    or-int/2addr v4, v10

    .line 6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2f

    .line 7
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_30

    .line 8
    :cond_2f
    new-instance v4, Lqul;

    const/4 v10, 0x0

    invoke-direct {v4, v3, v0, v10}, Lqul;-><init>(ZLandroidx/compose/foundation/ScrollState;B)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v10

    .line 9
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_30
    check-cast v10, Landroidx/compose/runtime/State;

    .line 11
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p8, v4

    const/16 v4, 0x20

    if-ne v12, v4, :cond_31

    const/4 v4, 0x1

    goto :goto_22

    :cond_31
    const/4 v4, 0x0

    :goto_22
    or-int v4, p8, v4

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_32

    .line 13
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_33

    .line 14
    :cond_32
    new-instance v4, Lqul;

    const/4 v12, 0x1

    invoke-direct {v4, v3, v0, v12}, Lqul;-><init>(ZLandroidx/compose/foundation/ScrollState;B)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 15
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_33
    check-cast v12, Landroidx/compose/runtime/State;

    .line 17
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_35

    .line 18
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_24

    :cond_34
    const/16 v37, 0x0

    :goto_23
    const/4 v4, 0x0

    goto :goto_25

    :cond_35
    :goto_24
    const/16 v37, 0x1

    goto :goto_23

    .line 19
    :goto_25
    invoke-static {v0, v7, v4}, Lzg60;->w0(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Lgml;

    move-result-object v38

    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 21
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p8, v3

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_36

    .line 22
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v4

    .line 23
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_36
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 26
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p9, v12

    const/4 v12, 0x0

    if-ne v3, v5, :cond_37

    const/4 v3, 0x0

    const/4 v5, 0x2

    .line 27
    invoke-static {v12, v12, v5, v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    .line 28
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_26

    :cond_37
    move-object/from16 p7, v3

    const/4 v3, 0x0

    const/4 v5, 0x2

    move-object/from16 v9, p7

    .line 29
    :goto_26
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p11, v10

    .line 31
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v3, v10, :cond_38

    const/4 v10, 0x0

    .line 32
    invoke-static {v12, v12, v5, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    .line 33
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_27

    :cond_38
    const/4 v10, 0x0

    .line 34
    :goto_27
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 36
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_39

    .line 37
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x2

    invoke-static {v5, v10, v12, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 38
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move/from16 v109, v12

    move-object v12, v5

    move/from16 v5, v109

    goto :goto_28

    :cond_39
    const/4 v5, 0x2

    .line 39
    :goto_28
    move-object/from16 v25, v12

    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 41
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_3a

    .line 42
    invoke-static {v6, v10, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 43
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_3a
    move-object/from16 v26, v12

    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 46
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_3b

    const/4 v12, 0x0

    .line 47
    invoke-static {v12, v10, v5, v10, v7}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 48
    :cond_3b
    move-object/from16 v27, v11

    check-cast v27, Landroidx/compose/runtime/MutableState;

    .line 49
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    .line 50
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 51
    check-cast v5, Landroidx/compose/ui/unit/Density;

    const/16 v10, 0x10

    .line 52
    invoke-static {v10, v5}, Lqm3;->a(ILandroidx/compose/ui/unit/Density;)F

    move-result v5

    .line 53
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 54
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 55
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 56
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v12, 0x6

    invoke-virtual {v11, v7, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v39

    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v44

    const v69, 0xfffffb

    const/16 v70, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v11

    move-object/from16 v24, v3

    move-object/from16 v17, v15

    const/4 v12, 0x1

    const/4 v15, 0x0

    .line 57
    invoke-static {v15, v7, v15, v12}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    move-result-object v3

    .line 58
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    .line 59
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 60
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 61
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    .line 62
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 63
    check-cast v15, Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v18

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v15

    add-float v15, v15, v18

    .line 65
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    .line 66
    invoke-interface {v12, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v15

    .line 67
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v23, v9

    and-int/lit16 v9, v8, 0x380

    move-object/from16 v21, v0

    const/16 v0, 0x100

    if-ne v9, v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_29

    :cond_3c
    const/4 v0, 0x0

    :goto_29
    move/from16 v18, v0

    and-int/lit8 v0, v8, 0xe

    move/from16 v19, v5

    const/4 v5, 0x4

    if-eq v0, v5, :cond_3e

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3d

    .line 68
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_2a

    :cond_3d
    const/4 v0, 0x0

    goto :goto_2b

    :cond_3e
    :goto_2a
    const/4 v0, 0x1

    :goto_2b
    or-int v0, v18, v0

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit16 v5, v1, 0x380

    const/16 v13, 0x100

    if-ne v5, v13, :cond_3f

    const/4 v5, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v5, 0x0

    :goto_2c
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_41

    .line 70
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_40

    goto :goto_2d

    :cond_40
    const/16 v20, 0x20

    const/16 v31, 0x1

    goto/16 :goto_34

    :cond_41
    :goto_2d
    if-nez v34, :cond_48

    if-eqz p2, :cond_42

    .line 71
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    const/16 v20, 0x20

    const/16 v31, 0x1

    goto/16 :goto_32

    .line 72
    :cond_43
    sget-object v0, Laxl;->c:Laxl;

    sget-object v5, Laxl;->d:Laxl;

    filled-new-array {v0, v5}, [Laxl;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Laxl;

    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p16, v0

    .line 76
    iget v0, v13, Laxl;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    move-result v0

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    .line 77
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/16 v16, 0x14

    .line 78
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v16

    add-float v16, v16, v0

    .line 79
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 80
    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    .line 81
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v18, 0x0

    :goto_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v28, v0

    move-object/from16 v0, v22

    check-cast v0, Ldul;

    .line 82
    iget-object v0, v0, Ldul;->b:Ljava/lang/String;

    const/high16 v22, 0x41600000    # 14.0f

    .line 83
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v74

    const v101, 0xfffffd

    const/16 v102, 0x0

    const-wide/16 v72, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const-wide/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    move-object/from16 v71, v11

    .line 84
    invoke-static/range {v71 .. v102}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v41

    const/16 v51, 0x3ec

    const/16 v52, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v40, v0

    move-object/from16 v39, v3

    invoke-static/range {v39 .. v52}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v40

    move v0, v15

    const/16 v20, 0x20

    shr-long v14, v40, v20

    long-to-int v3, v14

    add-int v3, v28, v3

    add-int v18, v3, v18

    move-object/from16 v14, p0

    move v15, v0

    move/from16 v0, v28

    move-object/from16 v3, v39

    goto/16 :goto_2f

    :cond_44
    move-object/from16 v39, v3

    move-object/from16 v71, v11

    move v0, v15

    const/16 v20, 0x20

    .line 85
    iget v3, v13, Laxl;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    .line 86
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v31, 0x1

    add-int/lit8 v11, v11, -0x1

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v3, v11

    .line 87
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 88
    invoke-interface {v12, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    add-int v3, v3, v18

    add-int/2addr v3, v0

    .line 89
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v3, v11, :cond_45

    move-object v3, v5

    goto :goto_30

    :cond_45
    move-object/from16 v14, p0

    move v15, v0

    move-object/from16 v3, v39

    move-object/from16 v11, v71

    move-object/from16 v0, p16

    goto/16 :goto_2e

    :cond_46
    const/16 v20, 0x20

    const/16 v31, 0x1

    const/4 v3, 0x0

    .line 90
    :goto_30
    check-cast v3, Laxl;

    if-nez v3, :cond_47

    sget-object v0, Laxl;->e:Laxl;

    :goto_31
    move-object v5, v0

    goto :goto_33

    :cond_47
    move-object v5, v3

    goto :goto_33

    .line 91
    :goto_32
    sget-object v0, Laxl;->c:Laxl;

    goto :goto_31

    :cond_48
    const/16 v20, 0x20

    const/16 v31, 0x1

    move-object/from16 v5, v34

    .line 92
    :goto_33
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    :goto_34
    move-object v13, v5

    check-cast v13, Laxl;

    .line 94
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 95
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v0, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    and-int/lit16 v5, v8, 0x1c00

    const/16 v11, 0x800

    if-ne v5, v11, :cond_49

    move/from16 v11, v31

    goto :goto_35

    :cond_49
    const/4 v11, 0x0

    :goto_35
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x100

    if-ne v9, v12, :cond_4a

    move/from16 v12, v31

    goto :goto_36

    :cond_4a
    const/4 v12, 0x0

    :goto_36
    or-int/2addr v11, v12

    move/from16 v12, v19

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v11, v14

    move-object/from16 v14, v21

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    move-object/from16 v15, v23

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v18, v0

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4b

    .line 97
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_4c

    :cond_4b
    move-object/from16 v23, v15

    goto :goto_37

    :cond_4c
    move-object/from16 v21, v14

    move-object v6, v15

    move-object/from16 v14, v17

    move-object/from16 v10, v24

    move-object v15, v0

    move/from16 v0, v20

    goto :goto_38

    .line 98
    :goto_37
    new-instance v15, Lbvl;

    const/16 v28, 0x0

    move/from16 v19, p2

    move/from16 v16, p3

    move-object/from16 v22, v6

    move-object/from16 v21, v14

    move-object/from16 v14, v17

    move/from16 v0, v20

    move/from16 v17, v10

    move/from16 v20, v12

    invoke-direct/range {v15 .. v28}, Lbvl;-><init>(ZZLkotlin/Pair;ZFLandroidx/compose/foundation/ScrollState;Ljava/lang/Object;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v6, v23

    move-object/from16 v10, v24

    .line 99
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :goto_38
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    .line 101
    invoke-static {v3, v15, v7, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 103
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v3, v11, :cond_4d

    .line 104
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v0, v11, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 105
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_39

    :cond_4d
    const/4 v0, 0x0

    const/4 v11, 0x2

    .line 106
    :goto_39
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object/from16 p7, v13

    .line 107
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0x800

    if-ne v5, v0, :cond_4e

    move/from16 v5, v31

    goto :goto_3a

    :cond_4e
    const/4 v5, 0x0

    :goto_3a
    and-int/lit16 v11, v1, 0x1c00

    if-ne v11, v0, :cond_4f

    move/from16 v0, v31

    goto :goto_3b

    :cond_4f
    const/4 v0, 0x0

    :goto_3b
    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    const/high16 v11, 0x20000

    if-ne v5, v11, :cond_50

    move/from16 v5, v31

    goto :goto_3c

    :cond_50
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v0, v5

    and-int/lit8 v5, v8, 0x70

    const/16 v11, 0x20

    if-ne v5, v11, :cond_51

    move/from16 v5, v31

    goto :goto_3d

    :cond_51
    const/4 v5, 0x0

    :goto_3d
    or-int/2addr v0, v5

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/16 v5, 0x100

    if-ne v9, v5, :cond_52

    move/from16 v5, v31

    goto :goto_3e

    :cond_52
    const/4 v5, 0x0

    :goto_3e
    or-int/2addr v0, v5

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v1

    const/16 v9, 0x4000

    if-ne v5, v9, :cond_53

    move/from16 v36, v31

    goto :goto_3f

    :cond_53
    const/16 v36, 0x0

    :goto_3f
    or-int v0, v0, v36

    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_55

    .line 109
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_54

    goto :goto_40

    :cond_54
    move/from16 v28, p8

    move-object/from16 v105, p9

    move-object/from16 v104, p11

    move/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v23, v6

    move/from16 v20, v8

    move-object/from16 v24, v10

    move-object/from16 p8, v15

    move-object/from16 v106, v27

    move-object/from16 v103, v35

    move-object/from16 v1, p13

    move-object v15, v7

    goto :goto_41

    .line 110
    :cond_55
    :goto_40
    new-instance v0, Levl;

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v28, p8

    move-object/from16 v105, p9

    move-object/from16 v104, p11

    move-object/from16 v11, p14

    move/from16 v16, v1

    move-object v5, v2

    move/from16 v20, v8

    move-object/from16 p8, v15

    move/from16 v9, v19

    move-object/from16 v106, v27

    move-object/from16 v103, v35

    move/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v2, p13

    move-object v15, v7

    move-object v7, v6

    move-object v6, v3

    move/from16 v3, p15

    invoke-direct/range {v0 .. v12}, Levl;-><init>(ZLjava/lang/String;ZLandroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;ZFLandroidx/compose/animation/core/Animatable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v1, v2

    move-object/from16 v18, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    .line 111
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 112
    :goto_41
    check-cast v5, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v16, 0x9

    const/16 v2, 0xe

    and-int/2addr v0, v2

    shr-int/lit8 v3, v20, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    .line 113
    invoke-static {v1, v13, v5, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 114
    iget-wide v3, v14, Lzwl;->a:J

    .line 115
    iget-boolean v0, v14, Lzwl;->d:Z

    if-eqz v0, :cond_56

    const v0, 0x3df5c28f    # 0.12f

    :goto_42
    move/from16 v41, v0

    goto :goto_43

    :cond_56
    const v0, 0x3d75c28f    # 0.06f

    goto :goto_42

    :goto_43
    const/16 v45, 0xe

    const/16 v46, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-wide/from16 v39, v3

    .line 116
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v6

    .line 117
    iget-wide v10, v14, Lzwl;->c:J

    if-eqz p2, :cond_57

    .line 118
    const-string v0, "leaderboard_boards"

    :goto_44
    move-object/from16 v22, v0

    goto :goto_45

    :cond_57
    const-string v0, "leaderboard_filters"

    goto :goto_44

    :goto_45
    sget-object v26, Lcmd;->b:Lcmd;

    .line 119
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v27

    .line 120
    new-instance v0, Lxhd;

    new-instance v39, Lfld;

    const/16 v43, 0x0

    const/16 v44, 0x6f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x1

    invoke-direct/range {v39 .. v45}, Lfld;-><init>(FFFFIZ)V

    move-object/from16 v3, v39

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5, v4, v2}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 122
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_58

    .line 123
    new-instance v2, Lc4h;

    const/16 v3, 0x18

    move-object/from16 v4, v106

    invoke-direct {v2, v4, v3}, Lc4h;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 124
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v103

    .line 126
    invoke-static {v3, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz v37, :cond_5c

    const v4, -0x61dda8b5

    .line 127
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 130
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_59

    .line 131
    new-instance v5, Lv9l;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Lv9l;-><init>(B)V

    .line 132
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    :cond_59
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 134
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v5, v104

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, v105

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5a

    .line 136
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_5b

    .line 137
    :cond_5a
    new-instance v9, Lbei;

    const/4 v8, 0x2

    invoke-direct {v9, v5, v12, v8}, Lbei;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 138
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    :cond_5b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 140
    invoke-static {v4, v9}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_46

    :cond_5c
    const v4, -0x61dd6971

    .line 141
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 142
    :goto_46
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    move-object v12, v0

    .line 143
    new-instance v0, Lrul;

    move-object/from16 v14, p0

    move-object/from16 v19, p1

    move/from16 v5, p2

    move/from16 v16, p4

    move-object/from16 v17, p6

    move-object/from16 v4, p10

    move-object/from16 v35, v3

    move-object/from16 v107, v15

    move-object/from16 v2, v21

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v13, v25

    move/from16 v3, v32

    move/from16 v1, v33

    move/from16 v15, p3

    move-object/from16 v21, v12

    move-object/from16 v12, p7

    invoke-direct/range {v0 .. v19}, Lrul;-><init>(ZLandroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/layout/PaddingValues;ZJLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;JLaxl;Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/lang/String;)V

    const/16 v2, 0x36

    const v4, 0x6e72c6af

    move-object/from16 v15, v107

    const/4 v12, 0x1

    invoke-static {v4, v12, v0, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    shr-int/lit8 v0, v20, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, v30

    move/from16 v10, v27

    const/16 v27, 0x47e8

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, v22

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v12, v21

    move-object/from16 v9, v26

    move-object/from16 v20, v29

    move-object/from16 v19, v38

    move-object/from16 v24, v107

    move/from16 v21, p4

    move/from16 v26, v0

    .line 144
    invoke-static/range {v8 .. v27}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move v10, v1

    move v9, v3

    move/from16 v12, v28

    move-object/from16 v13, v34

    move-object/from16 v8, v35

    goto :goto_47

    :cond_5d
    move-object/from16 v107, v7

    .line 145
    invoke-interface/range {v107 .. v107}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object v8, v15

    .line 146
    :goto_47
    invoke-interface/range {v107 .. v107}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Lsul;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v108, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lsul;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/layout/PaddingValues;ZLaxl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIII)V

    move-object/from16 v1, v108

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5e
    return-void
.end method

.method public static final c(Lxvl;Lit60;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v15, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lxvl;->d:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, -0x687ca018

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p7

    .line 21
    .line 22
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 v5, v15, 0x6

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    or-int/2addr v5, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v15

    .line 43
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v15, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    move/from16 v7, p2

    .line 64
    .line 65
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v10, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move/from16 v7, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v10, v15, 0xc00

    .line 81
    .line 82
    if-nez v10, :cond_7

    .line 83
    .line 84
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v5, v10

    .line 96
    :cond_7
    and-int/lit16 v10, v15, 0x6000

    .line 97
    .line 98
    if-nez v10, :cond_9

    .line 99
    .line 100
    move/from16 v10, p4

    .line 101
    .line 102
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v5, v12

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move/from16 v10, p4

    .line 116
    .line 117
    :goto_7
    const/high16 v12, 0x30000

    .line 118
    .line 119
    and-int/2addr v12, v15

    .line 120
    if-nez v12, :cond_b

    .line 121
    .line 122
    move-object/from16 v12, p5

    .line 123
    .line 124
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_a

    .line 129
    .line 130
    const/high16 v13, 0x20000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/high16 v13, 0x10000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v5, v13

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    move-object/from16 v12, p5

    .line 138
    .line 139
    :goto_9
    const/high16 v13, 0x180000

    .line 140
    .line 141
    or-int/2addr v5, v13

    .line 142
    const v13, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v13, v5

    .line 146
    const v14, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    if-eq v13, v14, :cond_c

    .line 151
    .line 152
    move v13, v11

    .line 153
    goto :goto_a

    .line 154
    :cond_c
    const/4 v13, 0x0

    .line 155
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 156
    .line 157
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_2b

    .line 162
    .line 163
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    const v14, -0x3bd4d85b

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    iget-object v14, v1, Lxvl;->c:Lkotlinx/collections/immutable/ImmutableList;

    .line 172
    .line 173
    new-instance v8, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_10

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    move-object/from16 v21, v14

    .line 197
    .line 198
    check-cast v21, Lwtl;

    .line 199
    .line 200
    new-instance v18, Ldul;

    .line 201
    .line 202
    invoke-static/range {v21 .. v21}, Lfvl;->d(Lwtl;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_f

    .line 211
    .line 212
    if-eq v14, v11, :cond_e

    .line 213
    .line 214
    if-ne v14, v6, :cond_d

    .line 215
    .line 216
    sget-object v14, Luj10;->E:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 223
    .line 224
    :goto_c
    const/4 v11, 0x0

    .line 225
    goto :goto_d

    .line 226
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e
    sget-object v14, Luj10;->F:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_f
    sget-object v14, Luj10;->D:Lkotlin/Lazy;

    .line 240
    .line 241
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :goto_d
    invoke-static {v14, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x8

    .line 255
    .line 256
    invoke-direct/range {v18 .. v23}, Ldul;-><init>(Ljava/lang/String;Ljava/lang/String;Lwtl;Llvl;I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v14, v18

    .line 260
    .line 261
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x1

    .line 265
    goto :goto_b

    .line 266
    :cond_10
    const/4 v11, 0x0

    .line 267
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 268
    .line 269
    .line 270
    sget-object v9, Luj10;->r:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    invoke-static {v9, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    sget-object v14, Luj10;->q:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 289
    .line 290
    invoke-static {v14, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v18, :cond_11

    .line 303
    .line 304
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-ne v11, v6, :cond_13

    .line 311
    .line 312
    :cond_11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    const/16 v11, 0x10

    .line 321
    .line 322
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_12

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    move-object/from16 p6, v6

    .line 346
    .line 347
    move-object/from16 v6, v17

    .line 348
    .line 349
    check-cast v6, Lcul;

    .line 350
    .line 351
    iget v7, v6, Lcul;->a:I

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iget-object v6, v6, Lcul;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v11, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move/from16 v7, p2

    .line 375
    .line 376
    move-object/from16 v6, p6

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_12
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_13
    check-cast v11, Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v0, :cond_14

    .line 393
    .line 394
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v6, v0, :cond_15

    .line 401
    .line 402
    :cond_14
    invoke-static {v1}, Lty6;->F(Lxvl;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 410
    .line 411
    const v0, -0x3bd479cb

    .line 412
    .line 413
    .line 414
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    check-cast v6, Ljava/lang/Iterable;

    .line 418
    .line 419
    new-instance v12, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_19

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Llvl;

    .line 443
    .line 444
    sget-object v7, Lkvl;->a:Lkvl;

    .line 445
    .line 446
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_16

    .line 451
    .line 452
    const v7, 0x4bcdaf79    # 2.6959602E7f

    .line 453
    .line 454
    .line 455
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 459
    .line 460
    .line 461
    move-object/from16 v17, v0

    .line 462
    .line 463
    move-object/from16 v25, v6

    .line 464
    .line 465
    move-object/from16 v23, v9

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_16
    sget-object v7, Ljvl;->a:Ljvl;

    .line 469
    .line 470
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_17

    .line 475
    .line 476
    const v7, 0x4bcdb5fb    # 2.6962934E7f

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 483
    .line 484
    .line 485
    move-object/from16 v17, v0

    .line 486
    .line 487
    move-object/from16 v25, v6

    .line 488
    .line 489
    move-object/from16 v23, v14

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_17
    instance-of v7, v6, Livl;

    .line 493
    .line 494
    if-eqz v7, :cond_18

    .line 495
    .line 496
    const v7, 0x4bcdbd40    # 2.6966656E7f

    .line 497
    .line 498
    .line 499
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    move-object v7, v6

    .line 503
    check-cast v7, Livl;

    .line 504
    .line 505
    iget v7, v7, Livl;->a:I

    .line 506
    .line 507
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-static {v11, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 v17, v0

    .line 518
    .line 519
    move-object/from16 v25, v6

    .line 520
    .line 521
    const/4 v0, 0x2

    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-static {v7, v6, v3, v0}, Ll0f;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 528
    .line 529
    .line 530
    move-object/from16 v23, v6

    .line 531
    .line 532
    :goto_10
    new-instance v21, Ldul;

    .line 533
    .line 534
    invoke-static/range {v25 .. v25}, Lfvl;->e(Llvl;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v22

    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const/16 v26, 0x4

    .line 541
    .line 542
    invoke-direct/range {v21 .. v26}, Ldul;-><init>(Ljava/lang/String;Ljava/lang/String;Lwtl;Llvl;I)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v21

    .line 546
    .line 547
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-object/from16 v0, v17

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_18
    const v0, 0x4bcda8f2    # 2.695626E7f

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Lxvl;->a:Lcxl;

    .line 565
    .line 566
    iget-object v0, v0, Lcxl;->a:Lwtl;

    .line 567
    .line 568
    sget-object v6, Lwtl;->a:Lwtl;

    .line 569
    .line 570
    if-ne v0, v6, :cond_1a

    .line 571
    .line 572
    const/4 v11, 0x1

    .line 573
    goto :goto_11

    .line 574
    :cond_1a
    const/4 v11, 0x0

    .line 575
    :goto_11
    iget-object v0, v2, Lit60;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 578
    .line 579
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lpyl;

    .line 584
    .line 585
    iget-object v7, v2, Lit60;->e:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 588
    .line 589
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_1b

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1b
    const/4 v0, 0x0

    .line 603
    :goto_12
    instance-of v7, v0, Lnyl;

    .line 604
    .line 605
    if-eqz v7, :cond_1c

    .line 606
    .line 607
    move-object v6, v0

    .line 608
    check-cast v6, Lnyl;

    .line 609
    .line 610
    iget-object v6, v6, Lnyl;->a:Lwtl;

    .line 611
    .line 612
    invoke-static {v6}, Lfvl;->d(Lwtl;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    goto :goto_14

    .line 617
    :cond_1c
    instance-of v7, v0, Loyl;

    .line 618
    .line 619
    if-eqz v7, :cond_1e

    .line 620
    .line 621
    invoke-static {v6}, Lfvl;->d(Lwtl;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    if-nez v11, :cond_1d

    .line 626
    .line 627
    goto :goto_14

    .line 628
    :cond_1d
    :goto_13
    const/4 v6, 0x0

    .line 629
    goto :goto_14

    .line 630
    :cond_1e
    if-nez v0, :cond_2a

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :goto_14
    instance-of v7, v0, Loyl;

    .line 634
    .line 635
    if-eqz v7, :cond_1f

    .line 636
    .line 637
    check-cast v0, Loyl;

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1f
    const/4 v0, 0x0

    .line 641
    :goto_15
    if-eqz v0, :cond_21

    .line 642
    .line 643
    if-eqz v11, :cond_20

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_20
    const/4 v0, 0x0

    .line 647
    :goto_16
    if-eqz v0, :cond_21

    .line 648
    .line 649
    iget-object v0, v0, Loyl;->a:Llvl;

    .line 650
    .line 651
    if-eqz v0, :cond_21

    .line 652
    .line 653
    invoke-static {v0}, Lfvl;->e(Llvl;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto :goto_17

    .line 658
    :cond_21
    const/4 v0, 0x0

    .line 659
    :goto_17
    and-int/lit8 v7, v5, 0x70

    .line 660
    .line 661
    const/16 v9, 0x20

    .line 662
    .line 663
    if-ne v7, v9, :cond_22

    .line 664
    .line 665
    const/4 v7, 0x1

    .line 666
    goto :goto_18

    .line 667
    :cond_22
    const/4 v7, 0x0

    .line 668
    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    if-nez v7, :cond_23

    .line 673
    .line 674
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 675
    .line 676
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    if-ne v9, v7, :cond_24

    .line 681
    .line 682
    :cond_23
    new-instance v9, Lqvk;

    .line 683
    .line 684
    const/16 v7, 0x8

    .line 685
    .line 686
    invoke-direct {v9, v2, v7}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 693
    .line 694
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 699
    .line 700
    move-object/from16 v16, v0

    .line 701
    .line 702
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const/4 v1, 0x0

    .line 707
    if-ne v7, v0, :cond_26

    .line 708
    .line 709
    if-eqz v11, :cond_25

    .line 710
    .line 711
    const/high16 v0, 0x3f800000    # 1.0f

    .line 712
    .line 713
    :goto_19
    const/4 v2, 0x0

    .line 714
    const/4 v7, 0x2

    .line 715
    goto :goto_1a

    .line 716
    :cond_25
    move v0, v1

    .line 717
    goto :goto_19

    .line 718
    :goto_1a
    invoke-static {v0, v1, v7, v2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_26
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 726
    .line 727
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    and-int/lit16 v1, v5, 0x1c00

    .line 736
    .line 737
    move/from16 v18, v5

    .line 738
    .line 739
    const/16 v5, 0x800

    .line 740
    .line 741
    if-ne v1, v5, :cond_27

    .line 742
    .line 743
    const/16 v19, 0x1

    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_27
    const/16 v19, 0x0

    .line 747
    .line 748
    :goto_1b
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    or-int v1, v19, v1

    .line 753
    .line 754
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    or-int/2addr v1, v5

    .line 759
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    if-nez v1, :cond_29

    .line 764
    .line 765
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-ne v5, v1, :cond_28

    .line 770
    .line 771
    goto :goto_1c

    .line 772
    :cond_28
    const/4 v1, 0x0

    .line 773
    goto :goto_1d

    .line 774
    :cond_29
    :goto_1c
    new-instance v5, Ler;

    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    invoke-direct {v5, v4, v7, v11, v1}, Ler;-><init>(ZLandroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_1d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    shr-int/lit8 v14, v18, 0x6

    .line 786
    .line 787
    and-int/lit8 v14, v14, 0x70

    .line 788
    .line 789
    invoke-static {v0, v2, v5, v3, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3}, Lpc80;->H(Landroidx/compose/runtime/Composer;)Lzwl;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    const/4 v0, 0x0

    .line 797
    const/4 v2, 0x1

    .line 798
    invoke-static {v13, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v17

    .line 802
    new-instance v0, Luul;

    .line 803
    .line 804
    move-object/from16 v1, v16

    .line 805
    .line 806
    move-object/from16 v16, v13

    .line 807
    .line 808
    move-object v13, v1

    .line 809
    move-object/from16 v2, p0

    .line 810
    .line 811
    move/from16 v1, p2

    .line 812
    .line 813
    move-object v15, v3

    .line 814
    move v5, v4

    .line 815
    move-object v4, v8

    .line 816
    move-object/from16 v3, p1

    .line 817
    .line 818
    move-object v8, v6

    .line 819
    move v6, v10

    .line 820
    move-object v10, v7

    .line 821
    move-object/from16 v7, p5

    .line 822
    .line 823
    invoke-direct/range {v0 .. v14}, Luul;-><init>(ZLxvl;Lit60;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;ZLjava/util/ArrayList;Ljava/lang/String;Lzwl;)V

    .line 824
    .line 825
    .line 826
    const/16 v1, 0x36

    .line 827
    .line 828
    const v2, -0x1cfd6742

    .line 829
    .line 830
    .line 831
    const/4 v3, 0x1

    .line 832
    invoke-static {v2, v3, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    const/16 v9, 0xc00

    .line 837
    .line 838
    const/4 v10, 0x6

    .line 839
    const/4 v5, 0x0

    .line 840
    const/4 v6, 0x0

    .line 841
    move-object v8, v15

    .line 842
    move-object/from16 v4, v17

    .line 843
    .line 844
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v7, v16

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :cond_2a
    invoke-static {}, Lz760;->a()V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_2b
    move-object v8, v3

    .line 855
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 856
    .line 857
    .line 858
    move-object/from16 v7, p6

    .line 859
    .line 860
    :goto_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    if-eqz v9, :cond_2c

    .line 865
    .line 866
    new-instance v0, Lax;

    .line 867
    .line 868
    move-object/from16 v1, p0

    .line 869
    .line 870
    move-object/from16 v2, p1

    .line 871
    .line 872
    move/from16 v3, p2

    .line 873
    .line 874
    move/from16 v4, p3

    .line 875
    .line 876
    move/from16 v5, p4

    .line 877
    .line 878
    move-object/from16 v6, p5

    .line 879
    .line 880
    move/from16 v8, p8

    .line 881
    .line 882
    invoke-direct/range {v0 .. v8}, Lax;-><init>(Lxvl;Lit60;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    :cond_2c
    return-void
.end method

.method public static final d(Lwtl;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "leaderboard_board_"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final e(Llvl;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkvl;->a:Lkvl;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "leaderboard_filter_recent"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Ljvl;->a:Ljvl;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "leaderboard_filter_longterm"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Livl;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p0, Livl;

    .line 31
    .line 32
    iget p0, p0, Livl;->a:I

    .line 33
    .line 34
    const-string v0, "leaderboard_filter_"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
