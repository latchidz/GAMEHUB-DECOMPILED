.class public abstract Lme20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xfffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lme20;->a:J

    .line 9
    .line 10
    const v0, 0x14f2f2f2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lme20;->b:J

    .line 18
    .line 19
    const v0, 0x1ffca6ff

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lme20;->c:J

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 29
    .line 30
    const-wide v0, 0xffbacfffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-wide v3, 0xfffca6ffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/Color;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v7, 0xe

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lme20;->d:Landroidx/compose/ui/graphics/Brush;

    .line 75
    .line 76
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p18

    move/from16 v11, p19

    const v4, 0x59bd12c8

    move-object/from16 v5, p17

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    const/16 v10, 0x80

    if-nez v6, :cond_6

    and-int/lit16 v6, v0, 0x200

    if-nez v6, :cond_4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    move v6, v10

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_5

    :cond_7
    const/16 v16, 0x400

    :goto_5
    or-int v4, v4, v16

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v5, v0, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_7

    :cond_9
    move/from16 v18, v16

    :goto_7
    or-int v4, v4, v18

    goto :goto_8

    :cond_a
    move-object/from16 v5, p4

    :goto_8
    const/high16 v18, 0x30000

    and-int v19, v0, v18

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move/from16 v13, p5

    if-nez v19, :cond_c

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v21

    goto :goto_9

    :cond_b
    move/from16 v22, v20

    :goto_9
    or-int v4, v4, v22

    :cond_c
    const/high16 v22, 0x180000

    and-int v23, v0, v22

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    move/from16 v14, p6

    if-nez v23, :cond_e

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v25

    goto :goto_a

    :cond_d
    move/from16 v26, v24

    :goto_a
    or-int v4, v4, v26

    :cond_e
    const/high16 v26, 0xc00000

    and-int v26, v0, v26

    move/from16 v15, p7

    if-nez v26, :cond_10

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v27, 0x400000

    :goto_b
    or-int v4, v4, v27

    :cond_10
    const/high16 v27, 0x6000000

    and-int v27, v0, v27

    move-object/from16 v12, p8

    if-nez v27, :cond_12

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v28, 0x2000000

    :goto_c
    or-int v4, v4, v28

    :cond_12
    const/high16 v28, 0x30000000

    and-int v28, v0, v28

    move-object/from16 v8, p9

    if-nez v28, :cond_14

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/high16 v29, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v29, 0x10000000

    :goto_d
    or-int v4, v4, v29

    :cond_14
    move/from16 v29, v4

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_16

    move-object/from16 v4, p10

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_e

    :cond_15
    const/16 v30, 0x2

    :goto_e
    or-int v30, v11, v30

    goto :goto_f

    :cond_16
    move-object/from16 v4, p10

    move/from16 v30, v11

    :goto_f
    and-int/lit8 v31, v11, 0x30

    move-object/from16 v0, p11

    if-nez v31, :cond_18

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v7, 0x20

    :cond_17
    or-int v30, v30, v7

    :cond_18
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_1a

    move-object/from16 v7, p12

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/16 v10, 0x100

    :cond_19
    or-int v30, v30, v10

    goto :goto_10

    :cond_1a
    move-object/from16 v7, p12

    :goto_10
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_1c

    move-object/from16 v10, p13

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v23, 0x800

    goto :goto_11

    :cond_1b
    const/16 v23, 0x400

    :goto_11
    or-int v30, v30, v23

    goto :goto_12

    :cond_1c
    move-object/from16 v10, p13

    :goto_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p14

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    move/from16 v16, v17

    :cond_1d
    or-int v30, v30, v16

    goto :goto_13

    :cond_1e
    move-object/from16 v0, p14

    :goto_13
    and-int v16, v11, v18

    move-object/from16 v0, p15

    if-nez v16, :cond_20

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    move/from16 v20, v21

    :cond_1f
    or-int v30, v30, v20

    :cond_20
    and-int v16, v11, v22

    move/from16 v0, p16

    if-nez v16, :cond_22

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_21

    move/from16 v24, v25

    :cond_21
    or-int v30, v30, v24

    :cond_22
    const v16, 0x12492493

    and-int v0, v29, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_24

    const v0, 0x92493

    and-int v0, v30, v0

    const v3, 0x92492

    if-eq v0, v3, :cond_23

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v3, v29, 0x1

    invoke-interface {v9, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    and-int/lit8 v0, v29, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_25

    const/4 v0, 0x1

    goto :goto_16

    :cond_25
    const/4 v0, 0x0

    .line 2
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    .line 3
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_27

    .line 4
    :cond_26
    new-instance v3, Lle20;

    invoke-direct {v3, v2}, Lle20;-><init>(F)V

    .line 5
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_27
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    const/4 v0, 0x0

    .line 7
    invoke-static {v9, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    move/from16 v16, v0

    .line 9
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 10
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 12
    :cond_28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_29

    .line 14
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 15
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 16
    :goto_17
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 17
    invoke-static {v1, v2, v3, v2, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 19
    invoke-static {v1, v2, v3, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 20
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v1, "teamroom_footer_phrases"

    invoke-static {v0, v1}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v2, v29, 0x6

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v3

    shr-int/lit8 v3, v29, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v30, 0x3

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v16, 0x70000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    move-object/from16 v3, p2

    move-object/from16 v8, p14

    move-object v4, v6

    move-object v7, v10

    move v10, v2

    move-object v6, v5

    move-object v5, v1

    const/4 v1, 0x1

    .line 22
    invoke-static/range {v3 .. v10}, Lubw;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 23
    const-string v2, "teamroom_footer_interaction"

    invoke-static {v0, v2}, Lzg60;->V(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x24

    const/4 v4, 0x2

    .line 25
    invoke-static {v1, v0, v2, v4, v3}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    shr-int/lit8 v0, v29, 0xf

    const v1, 0xfffe

    and-int/2addr v0, v1

    shl-int/lit8 v1, v30, 0xf

    and-int v2, v1, v16

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v30, 0x12

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v26, v0, v1

    shr-int/lit8 v0, v30, 0xc

    and-int/lit16 v0, v0, 0x3fe

    move/from16 v16, v15

    move-object v15, v12

    move v12, v13

    move v13, v14

    move/from16 v14, v16

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v23, p15

    move/from16 v24, p16

    move/from16 v27, v0

    move-object/from16 v25, v9

    .line 26
    invoke-static/range {v12 .. v27}, Lwd20;->b(ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_18

    .line 28
    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 29
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Lje20;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v32, v1

    move/from16 v19, v11

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v19}, Lje20;-><init>(Landroidx/compose/ui/Modifier;FLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    move-object/from16 v1, v32

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqa20;Ljava/lang/Long;ZFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v8, p10

    move/from16 v11, p23

    move/from16 v12, p24

    move/from16 v13, p26

    const/16 v1, 0xc

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6dfa4d5

    move-object/from16 v5, p22

    .line 4
    invoke-static {v9, v10, v5, v4}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v11, 0x8

    if-nez v4, :cond_0

    .line 5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v11

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/lit8 v15, v11, 0x30

    const/16 v16, 0x20

    if-nez v15, :cond_5

    and-int/lit8 v15, v11, 0x40

    if-nez v15, :cond_3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_3

    :cond_3
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    :goto_3
    if-eqz v15, :cond_4

    move/from16 v15, v16

    goto :goto_4

    :cond_4
    move v15, v2

    :goto_4
    or-int/2addr v4, v15

    :cond_5
    and-int/lit16 v15, v11, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v15, :cond_7

    move/from16 v15, p2

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v18

    goto :goto_5

    :cond_6
    move/from16 v19, v17

    :goto_5
    or-int v4, v4, v19

    goto :goto_6

    :cond_7
    move/from16 v15, p2

    :goto_6
    and-int/lit16 v2, v11, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v2, :cond_9

    move/from16 v2, p3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v21

    goto :goto_7

    :cond_8
    move/from16 v22, v20

    :goto_7
    or-int v4, v4, v22

    goto :goto_8

    :cond_9
    move/from16 v2, p3

    :goto_8
    and-int/lit16 v6, v11, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v6, :cond_b

    move/from16 v6, p4

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_9

    :cond_a
    move/from16 v24, v22

    :goto_9
    or-int v4, v4, v24

    goto :goto_a

    :cond_b
    move/from16 v6, p4

    :goto_a
    const/high16 v24, 0x30000

    and-int v25, v11, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move-object/from16 v14, p5

    if-nez v25, :cond_d

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v27

    goto :goto_b

    :cond_c
    move/from16 v28, v26

    :goto_b
    or-int v4, v4, v28

    :cond_d
    const/high16 v28, 0x180000

    and-int v29, v11, v28

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move-object/from16 v7, p6

    if-nez v29, :cond_f

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v31

    goto :goto_c

    :cond_e
    move/from16 v29, v30

    :goto_c
    or-int v4, v4, v29

    :cond_f
    const/high16 v29, 0xc00000

    and-int v32, v11, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move-object/from16 v7, p7

    if-nez v32, :cond_11

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v34

    goto :goto_d

    :cond_10
    move/from16 v32, v33

    :goto_d
    or-int v4, v4, v32

    :cond_11
    const/high16 v32, 0x6000000

    and-int v35, v11, v32

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    if-nez v35, :cond_13

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v37

    goto :goto_e

    :cond_12
    move/from16 v35, v36

    :goto_e
    or-int v4, v4, v35

    :cond_13
    const/high16 v35, 0x30000000

    and-int v38, v11, v35

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    if-nez v38, :cond_15

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v40

    goto :goto_f

    :cond_14
    move/from16 v38, v39

    :goto_f
    or-int v4, v4, v38

    :cond_15
    move/from16 v38, v4

    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_17

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x4

    goto :goto_10

    :cond_16
    const/4 v4, 0x2

    :goto_10
    or-int/2addr v4, v12

    goto :goto_11

    :cond_17
    move v4, v12

    :goto_11
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_19

    or-int/lit8 v4, v4, 0x30

    :cond_18
    move/from16 v42, v0

    goto :goto_15

    :cond_19
    and-int/lit8 v41, v12, 0x30

    if-nez v41, :cond_18

    if-nez p11, :cond_1a

    const/16 v41, -0x1

    :goto_12
    move/from16 v42, v0

    move/from16 v0, v41

    goto :goto_13

    :cond_1a
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v41

    goto :goto_12

    :goto_13
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v0, v16

    goto :goto_14

    :cond_1b
    const/16 v0, 0x10

    :goto_14
    or-int/2addr v4, v0

    :goto_15
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_1d

    or-int/lit16 v4, v4, 0x180

    move/from16 v41, v0

    :cond_1c
    move-object/from16 v0, p12

    goto :goto_16

    :cond_1d
    move/from16 v41, v0

    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v4, v4, v17

    :goto_16
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_20

    or-int/lit16 v4, v4, 0xc00

    move/from16 v17, v0

    :cond_1f
    move/from16 v0, p13

    goto :goto_17

    :cond_20
    move/from16 v17, v0

    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_1f

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 v20, v21

    :cond_21
    or-int v4, v4, v20

    :goto_17
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_24

    and-int/lit16 v0, v13, 0x4000

    if-nez v0, :cond_22

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_23

    move/from16 v22, v23

    goto :goto_18

    :cond_22
    move/from16 v0, p14

    :cond_23
    :goto_18
    or-int v4, v4, v22

    goto :goto_19

    :cond_24
    move/from16 v0, p14

    :goto_19
    and-int v18, v12, v24

    move-object/from16 v0, p15

    if-nez v18, :cond_26

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    move/from16 v26, v27

    :cond_25
    or-int v4, v4, v26

    :cond_26
    and-int v18, v12, v28

    move-object/from16 v7, p16

    if-nez v18, :cond_28

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_27

    goto :goto_1a

    :cond_27
    move/from16 v31, v30

    :goto_1a
    or-int v4, v4, v31

    :cond_28
    and-int v18, v12, v29

    move-object/from16 v7, p17

    if-nez v18, :cond_2a

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    move/from16 v33, v34

    :cond_29
    or-int v4, v4, v33

    :cond_2a
    and-int v18, v12, v32

    move-object/from16 v0, p18

    if-nez v18, :cond_2c

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v36, v37

    :cond_2b
    or-int v4, v4, v36

    :cond_2c
    and-int v18, v13, v30

    if-eqz v18, :cond_2d

    or-int v4, v4, v35

    move-object/from16 v0, p19

    goto :goto_1b

    :cond_2d
    and-int v20, v12, v35

    move-object/from16 v0, p19

    if-nez v20, :cond_2f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2e

    move/from16 v39, v40

    :cond_2e
    or-int v4, v4, v39

    :cond_2f
    :goto_1b
    and-int/lit8 v20, p25, 0x6

    move-object/from16 v7, p20

    if-nez v20, :cond_31

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_30

    const/16 v20, 0x4

    goto :goto_1c

    :cond_30
    const/16 v20, 0x2

    :goto_1c
    or-int v20, p25, v20

    goto :goto_1d

    :cond_31
    move/from16 v20, p25

    :goto_1d
    and-int/lit8 v21, p25, 0x30

    move/from16 v7, p21

    if-nez v21, :cond_33

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_32

    goto :goto_1e

    :cond_32
    const/16 v16, 0x10

    :goto_1e
    or-int v20, v20, v16

    :cond_33
    const v16, 0x12492493

    and-int v0, v38, v16

    move-object/from16 v19, v1

    const v1, 0x12492492

    const/16 p22, 0x0

    if-ne v0, v1, :cond_35

    and-int v0, v4, v16

    if-ne v0, v1, :cond_35

    and-int/lit8 v0, v20, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_34

    goto :goto_1f

    :cond_34
    move/from16 v0, p22

    goto :goto_20

    :cond_35
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    and-int/lit8 v1, v38, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    const v16, -0xe001

    if-eqz v0, :cond_38

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_21

    .line 6
    :cond_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_37

    and-int v4, v4, v16

    :cond_37
    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move/from16 v21, p13

    move-object/from16 v16, p19

    move/from16 v17, v4

    move/from16 v4, p14

    goto :goto_27

    :cond_38
    :goto_21
    if-eqz v42, :cond_39

    const/4 v0, 0x0

    goto :goto_22

    :cond_39
    move-object/from16 v0, p11

    :goto_22
    if-eqz v41, :cond_3a

    const/16 v21, 0x0

    goto :goto_23

    :cond_3a
    move-object/from16 v21, p12

    :goto_23
    if-eqz v17, :cond_3b

    const/16 v17, 0x1

    goto :goto_24

    :cond_3b
    move/from16 v17, p13

    :goto_24
    and-int/lit16 v1, v13, 0x4000

    if-eqz v1, :cond_3c

    .line 7
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    move-result v1

    and-int v4, v4, v16

    goto :goto_25

    :cond_3c
    move/from16 v1, p14

    :goto_25
    if-eqz v18, :cond_3d

    const/16 v16, 0x0

    goto :goto_26

    :cond_3d
    move-object/from16 v16, p19

    :goto_26
    move/from16 v45, v4

    move v4, v1

    move-object/from16 v1, v21

    move/from16 v21, v17

    move/from16 v17, v45

    .line 8
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    if-eqz v21, :cond_3e

    .line 9
    invoke-static {v3, v8}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    sget-wide v6, Lme20;->a:J

    .line 11
    invoke-static {v3, v2, v6, v7}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_28

    :cond_3e
    move-object v2, v8

    :goto_28
    const/4 v3, 0x0

    if-eqz v21, :cond_40

    const v6, -0x1c3f1dbf

    .line 12
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 13
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 14
    invoke-static {v6, v3, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 16
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_3f

    .line 17
    new-instance v7, Le420;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Le420;-><init>(B)V

    .line 18
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-static {v9, v7}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_29

    :cond_40
    const v6, -0x1c39333a

    .line 22
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 24
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v6, v3, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object v7, v9

    .line 25
    :goto_29
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    .line 26
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 27
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 29
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_41

    .line 30
    invoke-static/range {p22 .. p22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v10, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 31
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v3

    .line 32
    :cond_41
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 33
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    move-object/from16 p12, v10

    move/from16 v10, p22

    .line 34
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 35
    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    move/from16 p13, v10

    .line 36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 37
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 38
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    .line 39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 40
    :cond_42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-eqz v24, :cond_43

    .line 42
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    .line 43
    :cond_43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 44
    :goto_2a
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 45
    invoke-static {v11, v12, v3, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 46
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 47
    invoke-static {v11, v12, v3, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    .line 48
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x0

    .line 50
    invoke-static {v6, v2, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 51
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    .line 52
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    const/4 v12, 0x0

    .line 53
    invoke-static {v2, v3, v5, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 54
    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 56
    invoke-static {v5, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    move/from16 p13, v3

    .line 57
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 58
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-nez v24, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 59
    :cond_44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-eqz v24, :cond_45

    .line 61
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 62
    :cond_45
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 63
    :goto_2b
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    .line 64
    invoke-static {v11, v3, v2, v3, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 65
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 66
    invoke-static {v11, v3, v2, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 67
    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    sget-object v26, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    if-eqz v0, :cond_46

    const v2, 0x35e60182

    .line 69
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x0

    .line 70
    invoke-static {v6, v2, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v2, 0x1c

    .line 71
    invoke-static {v2, v11}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x7e

    .line 72
    invoke-static {v0, v1, v2, v5, v3}, Lme20;->c(Lqa20;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2c
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x0

    goto :goto_2d

    :cond_46
    const v2, 0x35ea72f1

    .line 74
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2c

    .line 75
    :goto_2d
    invoke-static {v6, v2, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    .line 76
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 77
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v30

    const/16 v31, 0x7

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 79
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v3, v38, 0xe

    shr-int/lit8 v11, v17, 0x9

    and-int/lit16 v6, v11, 0x380

    or-int/2addr v3, v6

    shr-int/lit8 v12, v17, 0xf

    and-int/lit16 v13, v12, 0x1c00

    or-int/2addr v3, v13

    const v18, 0xe000

    and-int v19, v12, v18

    or-int v6, v3, v19

    move-object/from16 v3, v16

    move/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, p18

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object v1, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p15

    .line 80
    invoke-static/range {v0 .. v6}, Lw85;->d(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 82
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-interface {v10, v7, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    .line 84
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_48

    .line 85
    :cond_47
    new-instance v2, Lzbz;

    const/4 v1, 0x2

    invoke-direct {v2, v8, v9, v1}, Lzbz;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;B)V

    .line 86
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 88
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v1, v11, 0x70

    shl-int/lit8 v2, v38, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v38, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v17, 0x6

    and-int v2, v2, v18

    or-int/2addr v1, v2

    shl-int/lit8 v2, v38, 0x9

    const/high16 v3, 0x70000

    and-int v6, v2, v3

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    and-int v7, v2, v6

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v2

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    shl-int/lit8 v2, v38, 0x6

    const/high16 v7, 0x70000000

    and-int/2addr v2, v7

    or-int v18, v1, v2

    shr-int/lit8 v1, v38, 0x18

    and-int/lit8 v1, v1, 0x7e

    and-int/lit16 v2, v12, 0x380

    or-int/2addr v1, v2

    or-int/2addr v1, v13

    or-int v1, v1, v19

    shl-int/lit8 v2, v20, 0xf

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/2addr v2, v6

    or-int v19, v1, v2

    move-object/from16 v2, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v3, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v17, v5

    move-object v8, v14

    move v5, v15

    move/from16 v1, v16

    move-object/from16 v15, p20

    move/from16 v16, p21

    move-object v14, v4

    move-object/from16 v4, p16

    .line 89
    invoke-static/range {v0 .. v19}, Lme20;->a(Landroidx/compose/ui/Modifier;FLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    move/from16 v16, v1

    move-object v4, v14

    move-object/from16 v5, v17

    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v20, v4

    move/from16 v15, v16

    move/from16 v14, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v24

    goto :goto_2e

    .line 91
    :cond_49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v20, p19

    .line 92
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lie20;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Lie20;-><init>(Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lqa20;Ljava/lang/Long;ZFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIIII)V

    move-object/from16 v1, v44

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4a
    return-void
.end method

.method public static final c(Lqa20;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 56

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v5, -0x35d20902    # -2850239.5f

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    and-int/lit8 v5, v4, 0x6

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x4

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v5, v6

    .line 54
    :goto_0
    or-int/2addr v5, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v4

    .line 57
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v8

    .line 73
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 74
    .line 75
    move-object/from16 v14, p2

    .line 76
    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v5, v8

    .line 91
    :cond_5
    and-int/lit16 v8, v5, 0x93

    .line 92
    .line 93
    const/16 v9, 0x92

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v8, v9, :cond_6

    .line 98
    .line 99
    move v8, v11

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v8, v10

    .line 102
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 103
    .line 104
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1d

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    if-eq v8, v11, :cond_8

    .line 117
    .line 118
    if-ne v8, v6, :cond_7

    .line 119
    .line 120
    sget-object v8, Lqm10;->T0:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    sget-object v8, Lqm10;->U0:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    sget-object v8, Lqm10;->V0:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 149
    .line 150
    :goto_5
    invoke-static {v8, v13, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_c

    .line 159
    .line 160
    if-eq v9, v11, :cond_b

    .line 161
    .line 162
    if-ne v9, v6, :cond_a

    .line 163
    .line 164
    sget-object v9, Lwib;->z:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b
    sget-object v9, Lwib;->A:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    sget-object v9, Lwib;->A:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 193
    .line 194
    :goto_6
    sget-object v12, Lqa20;->a:Lqa20;

    .line 195
    .line 196
    move-object/from16 v15, p0

    .line 197
    .line 198
    if-ne v15, v12, :cond_d

    .line 199
    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    move v12, v11

    .line 203
    goto :goto_7

    .line 204
    :cond_d
    move v12, v10

    .line 205
    :goto_7
    shr-int/lit8 v5, v5, 0x3

    .line 206
    .line 207
    and-int/lit8 v11, v5, 0xe

    .line 208
    .line 209
    xor-int/lit8 v10, v11, 0x6

    .line 210
    .line 211
    if-le v10, v7, :cond_e

    .line 212
    .line 213
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-nez v16, :cond_f

    .line 218
    .line 219
    :cond_e
    and-int/lit8 v6, v5, 0x6

    .line 220
    .line 221
    if-ne v6, v7, :cond_10

    .line 222
    .line 223
    :cond_f
    const/4 v6, 0x1

    .line 224
    goto :goto_8

    .line 225
    :cond_10
    const/4 v6, 0x0

    .line 226
    :goto_8
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    or-int v6, v6, v17

    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object/from16 v32, v0

    .line 237
    .line 238
    move-object/from16 v33, v1

    .line 239
    .line 240
    if-nez v6, :cond_11

    .line 241
    .line 242
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v7, v1, :cond_13

    .line 249
    .line 250
    :cond_11
    if-eqz v12, :cond_12

    .line 251
    .line 252
    if-eqz v2, :cond_12

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const-wide/16 v0, 0x0

    .line 259
    .line 260
    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_9
    const/4 v1, 0x0

    .line 269
    const/4 v6, 0x2

    .line 270
    goto :goto_a

    .line 271
    :cond_12
    const/4 v0, 0x0

    .line 272
    goto :goto_9

    .line 273
    :goto_a
    invoke-static {v0, v1, v6, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    or-int/2addr v1, v6

    .line 295
    const/4 v6, 0x4

    .line 296
    if-le v10, v6, :cond_14

    .line 297
    .line 298
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_15

    .line 303
    .line 304
    :cond_14
    and-int/lit8 v5, v5, 0x6

    .line 305
    .line 306
    if-ne v5, v6, :cond_16

    .line 307
    .line 308
    :cond_15
    const/4 v5, 0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    :goto_b
    or-int/2addr v1, v5

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v1, :cond_18

    .line 317
    .line 318
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-ne v5, v1, :cond_17

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_17
    const/4 v1, 0x0

    .line 328
    goto :goto_d

    .line 329
    :cond_18
    :goto_c
    new-instance v5, Lxdh;

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    invoke-direct {v5, v12, v2, v7, v1}, Lxdh;-><init>(ZLjava/lang/Long;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 339
    .line 340
    invoke-static {v2, v0, v5, v13, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Long;

    .line 348
    .line 349
    if-eqz v12, :cond_19

    .line 350
    .line 351
    if-eqz v0, :cond_19

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    const-wide/16 v10, 0x0

    .line 358
    .line 359
    invoke-static {v0, v1, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    const-wide/16 v10, 0xe10

    .line 364
    .line 365
    div-long v17, v0, v10

    .line 366
    .line 367
    rem-long v10, v0, v10

    .line 368
    .line 369
    const-wide/16 v21, 0x3c

    .line 370
    .line 371
    div-long v10, v10, v21

    .line 372
    .line 373
    rem-long v0, v0, v21

    .line 374
    .line 375
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const/4 v7, 0x2

    .line 380
    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v7, v0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v5, " : "

    .line 409
    .line 410
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_e

    .line 427
    :cond_19
    move-object v0, v1

    .line 428
    :goto_e
    const/16 v18, 0x2

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    sget-wide v15, Lme20;->c:J

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 441
    .line 442
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 447
    .line 448
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const/16 v10, 0x36

    .line 453
    .line 454
    invoke-static {v5, v7, v13, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 476
    .line 477
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    if-nez v14, :cond_1a

    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 488
    .line 489
    .line 490
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    if-eqz v14, :cond_1b

    .line 498
    .line 499
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 504
    .line 505
    .line 506
    :goto_f
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v11, v12, v5, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v11, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v12, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    invoke-static {v9, v13, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 530
    .line 531
    invoke-static/range {v33 .. v33}, Loy70;->r(Ljava/lang/Number;)F

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    sget v14, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 540
    .line 541
    const/16 v15, 0x78

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    const/4 v10, 0x0

    .line 545
    const/4 v11, 0x0

    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v21, v8

    .line 548
    .line 549
    move-object v8, v7

    .line 550
    move-object/from16 v7, v21

    .line 551
    .line 552
    move/from16 v21, v6

    .line 553
    .line 554
    move-object v6, v1

    .line 555
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 556
    .line 557
    .line 558
    move-object v6, v7

    .line 559
    move-object/from16 v28, v13

    .line 560
    .line 561
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v11

    .line 565
    invoke-static/range {v32 .. v32}, Loy70;->u(Ljava/lang/Number;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 570
    .line 571
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    new-instance v27, Landroidx/compose/ui/text/TextStyle;

    .line 576
    .line 577
    const-wide/16 v42, 0x0

    .line 578
    .line 579
    const v44, 0x1fffffe

    .line 580
    .line 581
    .line 582
    sget-object v46, Lme20;->d:Landroidx/compose/ui/graphics/Brush;

    .line 583
    .line 584
    const-wide/16 v36, 0x0

    .line 585
    .line 586
    const/16 v38, 0x0

    .line 587
    .line 588
    const/16 v39, 0x0

    .line 589
    .line 590
    const/16 v40, 0x0

    .line 591
    .line 592
    const/16 v41, 0x0

    .line 593
    .line 594
    move-object/from16 v34, v27

    .line 595
    .line 596
    move-object/from16 v35, v46

    .line 597
    .line 598
    invoke-direct/range {v34 .. v44}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/graphics/Shadow;IJI)V

    .line 599
    .line 600
    .line 601
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    const/16 v19, 0xe

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    move-object v14, v5

    .line 620
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    move-object/from16 v34, v14

    .line 625
    .line 626
    const/high16 v30, 0xc00000

    .line 627
    .line 628
    const v31, 0x1f7ac

    .line 629
    .line 630
    .line 631
    move-wide/from16 v20, v7

    .line 632
    .line 633
    move-object v14, v9

    .line 634
    const-wide/16 v8, 0x0

    .line 635
    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const-wide/16 v16, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/high16 v29, 0x180000

    .line 656
    .line 657
    move-object v7, v5

    .line 658
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v13, v28

    .line 662
    .line 663
    if-eqz v0, :cond_1c

    .line 664
    .line 665
    const v5, 0x3cf830d7

    .line 666
    .line 667
    .line 668
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v11

    .line 675
    invoke-static/range {v32 .. v32}, Loy70;->u(Ljava/lang/Number;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v27, Landroidx/compose/ui/text/TextStyle;

    .line 684
    .line 685
    const-wide/16 v53, 0x0

    .line 686
    .line 687
    const v55, 0x1fffffe

    .line 688
    .line 689
    .line 690
    const-wide/16 v47, 0x0

    .line 691
    .line 692
    const/16 v49, 0x0

    .line 693
    .line 694
    const/16 v50, 0x0

    .line 695
    .line 696
    const/16 v51, 0x0

    .line 697
    .line 698
    const/16 v52, 0x0

    .line 699
    .line 700
    move-object/from16 v45, v27

    .line 701
    .line 702
    invoke-direct/range {v45 .. v55}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/graphics/Shadow;IJI)V

    .line 703
    .line 704
    .line 705
    invoke-static/range {v33 .. v33}, Loy70;->r(Ljava/lang/Number;)F

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    const/16 v19, 0xe

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    move-object/from16 v14, v34

    .line 720
    .line 721
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    const/high16 v30, 0xc00000

    .line 726
    .line 727
    const v31, 0x1f7ac

    .line 728
    .line 729
    .line 730
    const-wide/16 v8, 0x0

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    move-object/from16 v28, v13

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    const/4 v15, 0x0

    .line 737
    const-wide/16 v16, 0x0

    .line 738
    .line 739
    const/16 v18, 0x0

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    const/high16 v29, 0x180000

    .line 754
    .line 755
    move-object v14, v1

    .line 756
    move-wide/from16 v20, v5

    .line 757
    .line 758
    move-object v6, v0

    .line 759
    invoke-static/range {v6 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v13, v28

    .line 763
    .line 764
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 765
    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1c
    const v0, 0x3cfcb280

    .line 769
    .line 770
    .line 771
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 775
    .line 776
    .line 777
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 778
    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 782
    .line 783
    .line 784
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    if-eqz v6, :cond_1e

    .line 789
    .line 790
    new-instance v0, Lm2w;

    .line 791
    .line 792
    const/16 v5, 0x1d

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v3, p2

    .line 797
    .line 798
    invoke-direct/range {v0 .. v5}, Lm2w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    :cond_1e
    return-void
.end method
