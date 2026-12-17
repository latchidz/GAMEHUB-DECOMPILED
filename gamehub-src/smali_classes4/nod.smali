.class public abstract Lnod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj5d;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj5d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    new-instance v0, Lj5d;

    .line 17
    .line 18
    const/16 v3, 0x17

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lj5d;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lnod;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p14

    move-object/from16 v3, p22

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    move/from16 v7, p27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x2fe8505d

    move-object/from16 v9, p23

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v12, v4, 0x30

    if-nez v12, :cond_3

    move/from16 v12, p1

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v9, v15

    goto :goto_3

    :cond_3
    move/from16 v12, p1

    :goto_3
    and-int/lit8 v15, v7, 0x4

    const/16 v16, 0x80

    if-eqz v15, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_4
    move/from16 v13, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_4

    move/from16 v13, p2

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x100

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v9, v9, v18

    :goto_5
    and-int/lit8 v18, v7, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v18, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_7
    move-object/from16 v10, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v20

    goto :goto_6

    :cond_9
    move/from16 v22, v19

    :goto_6
    or-int v9, v9, v22

    :goto_7
    and-int/lit8 v22, v7, 0x10

    const/16 v23, 0x2000

    if-eqz v22, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_a
    move/from16 v14, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v14, v4, 0x6000

    if-nez v14, :cond_a

    move/from16 v14, p4

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_c

    const/16 v26, 0x4000

    goto :goto_8

    :cond_c
    move/from16 v26, v23

    :goto_8
    or-int v9, v9, v26

    :goto_9
    const/high16 v26, 0x30000

    and-int v27, v4, v26

    if-nez v27, :cond_e

    and-int/lit8 v27, v7, 0x20

    move-object/from16 v11, p5

    if-nez v27, :cond_d

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v28, 0x10000

    :goto_a
    or-int v9, v9, v28

    goto :goto_b

    :cond_e
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v28, v7, 0x40

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v28, :cond_f

    or-int v9, v9, v30

    move-object/from16 v4, p6

    goto :goto_d

    :cond_f
    and-int v30, v4, v30

    move-object/from16 v4, p6

    if-nez v30, :cond_11

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v29

    goto :goto_c

    :cond_10
    const/high16 v30, 0x80000

    :goto_c
    or-int v9, v9, v30

    :cond_11
    :goto_d
    and-int/lit16 v4, v7, 0x80

    const/high16 v30, 0xc00000

    if-eqz v4, :cond_13

    or-int v9, v9, v30

    :cond_12
    move/from16 v30, v4

    move-object/from16 v4, p7

    goto :goto_f

    :cond_13
    and-int v30, p24, v30

    if-nez v30, :cond_12

    move/from16 v30, v4

    move-object/from16 v4, p7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/high16 v31, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v31, 0x400000

    :goto_e
    or-int v9, v9, v31

    :goto_f
    and-int/lit16 v4, v7, 0x100

    move/from16 v31, v4

    const/high16 v32, 0x8000000

    const/high16 v33, 0x6000000

    if-eqz v31, :cond_15

    :goto_10
    or-int v9, v9, v33

    goto :goto_12

    :cond_15
    and-int v33, p24, v33

    if-nez v33, :cond_18

    and-int v33, p24, v32

    if-nez v33, :cond_16

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    goto :goto_11

    :cond_16
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    :goto_11
    if-eqz v33, :cond_17

    const/high16 v33, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v33, 0x2000000

    goto :goto_10

    :cond_18
    :goto_12
    and-int/lit16 v4, v7, 0x200

    const/high16 v34, 0x30000000

    if-eqz v4, :cond_19

    or-int v9, v9, v34

    move-object/from16 v0, p9

    goto :goto_14

    :cond_19
    and-int v34, p24, v34

    move-object/from16 v0, p9

    if-nez v34, :cond_1b

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/high16 v35, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v35, 0x10000000

    :goto_13
    or-int v9, v9, v35

    :cond_1b
    :goto_14
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v35, v5, 0x6

    move/from16 v36, v35

    move/from16 v35, v0

    move/from16 v0, p10

    goto :goto_16

    :cond_1c
    and-int/lit8 v35, v5, 0x6

    if-nez v35, :cond_1e

    move/from16 v35, v0

    move/from16 v0, p10

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x4

    goto :goto_15

    :cond_1d
    const/16 v36, 0x2

    :goto_15
    or-int v36, v5, v36

    goto :goto_16

    :cond_1e
    move/from16 v35, v0

    move/from16 v0, p10

    move/from16 v36, v5

    :goto_16
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v36, v36, 0x30

    move/from16 v37, v0

    :goto_17
    move/from16 v0, v36

    goto :goto_19

    :cond_1f
    and-int/lit8 v37, v5, 0x30

    if-nez v37, :cond_21

    move/from16 v37, v0

    move-object/from16 v0, p11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_20

    const/16 v38, 0x20

    goto :goto_18

    :cond_20
    const/16 v38, 0x10

    :goto_18
    or-int v36, v36, v38

    goto :goto_17

    :cond_21
    move/from16 v37, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    move/from16 v36, v4

    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c

    :cond_22
    move/from16 v38, v0

    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_23

    const/16 v39, 0x100

    goto :goto_1a

    :cond_23
    move/from16 v39, v16

    :goto_1a
    or-int v38, v38, v39

    :goto_1b
    move/from16 v0, v38

    goto :goto_1c

    :cond_24
    move-object/from16 v0, p12

    goto :goto_1b

    :goto_1c
    move/from16 v38, v4

    and-int/lit16 v4, v7, 0x2000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d

    :cond_25
    move/from16 v39, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_26

    move/from16 v19, v20

    :cond_26
    or-int v19, v39, v19

    move/from16 v0, v19

    goto :goto_1d

    :cond_27
    move-object/from16 v0, p13

    move/from16 v0, v39

    :goto_1d
    move/from16 v19, v4

    and-int/lit16 v4, v7, 0x4000

    if-eqz v4, :cond_28

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1f

    :cond_28
    move/from16 v20, v0

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_2b

    const v0, 0x8000

    and-int/2addr v0, v5

    if-nez v0, :cond_29

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1e

    :cond_29
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_1e
    if-eqz v0, :cond_2a

    const/16 v23, 0x4000

    :cond_2a
    or-int v0, v20, v23

    goto :goto_1f

    :cond_2b
    move/from16 v0, v20

    :goto_1f
    const/high16 v20, 0x36db0000

    or-int v0, v0, v20

    and-int v20, v7, v29

    if-eqz v20, :cond_2c

    or-int/lit8 v23, v6, 0x6

    move/from16 v29, v23

    move/from16 v23, v0

    move-object/from16 v0, p20

    goto :goto_21

    :cond_2c
    and-int/lit8 v23, v6, 0x6

    if-nez v23, :cond_2e

    move/from16 v23, v0

    move-object/from16 v0, p20

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2d

    const/16 v29, 0x4

    goto :goto_20

    :cond_2d
    const/16 v29, 0x2

    :goto_20
    or-int v29, v6, v29

    goto :goto_21

    :cond_2e
    move/from16 v23, v0

    move-object/from16 v0, p20

    move/from16 v29, v6

    :goto_21
    const/high16 v39, 0x200000

    and-int v39, v7, v39

    if-eqz v39, :cond_2f

    or-int/lit8 v29, v29, 0x30

    move/from16 v0, p21

    goto :goto_23

    :cond_2f
    and-int/lit8 v40, v6, 0x30

    move/from16 v0, p21

    if-nez v40, :cond_31

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v40

    if-eqz v40, :cond_30

    const/16 v17, 0x20

    goto :goto_22

    :cond_30
    const/16 v17, 0x10

    :goto_22
    or-int v29, v29, v17

    :cond_31
    :goto_23
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_33

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v16, 0x100

    :cond_32
    or-int v29, v29, v16

    :cond_33
    move/from16 v0, v29

    const v16, 0x12492493

    and-int v2, v9, v16

    move/from16 v17, v4

    const v4, 0x12492492

    if-ne v2, v4, :cond_35

    and-int v2, v23, v16

    if-ne v2, v4, :cond_35

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_34

    goto :goto_24

    :cond_34
    const/4 v2, 0x0

    goto :goto_25

    :cond_35
    :goto_24
    const/4 v2, 0x1

    :goto_25
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v8, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p24, 0x1

    const v16, -0x70001

    if-eqz v2, :cond_38

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_26

    .line 2
    :cond_36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_37

    and-int v9, v9, v16

    :cond_37
    move-object/from16 v2, p6

    move-object/from16 v15, p7

    move-object/from16 v4, p8

    move-object/from16 v18, p9

    move/from16 v22, p10

    move-object/from16 v5, p11

    move-object/from16 v17, p14

    move-object/from16 v29, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v31, p18

    move-object/from16 v35, p19

    move-object/from16 v6, p20

    move/from16 v36, p21

    move/from16 v16, v0

    move v7, v9

    move-object/from16 v9, p12

    move-object/from16 v0, p13

    goto/16 :goto_32

    :cond_38
    :goto_26
    if-eqz v15, :cond_39

    const/4 v13, 0x0

    :cond_39
    if-eqz v18, :cond_3a

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v10, v2

    :cond_3a
    if-eqz v22, :cond_3b

    const/4 v14, 0x1

    :cond_3b
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_3d

    .line 4
    sget-object v2, Lfxm;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3c

    const-string v2, "focus_root"

    :cond_3c
    and-int v9, v9, v16

    move-object v11, v2

    :cond_3d
    if-eqz v28, :cond_3e

    const/4 v2, 0x0

    goto :goto_27

    :cond_3e
    move-object/from16 v2, p6

    :goto_27
    if-eqz v30, :cond_3f

    const/4 v15, 0x0

    goto :goto_28

    :cond_3f
    move-object/from16 v15, p7

    :goto_28
    if-eqz v31, :cond_40

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    goto :goto_29

    :cond_40
    move-object/from16 v16, p8

    :goto_29
    if-eqz v36, :cond_41

    const/16 v18, 0x0

    goto :goto_2a

    :cond_41
    move-object/from16 v18, p9

    :goto_2a
    if-eqz v35, :cond_42

    const/16 v22, 0x1

    goto :goto_2b

    :cond_42
    move/from16 v22, p10

    :goto_2b
    if-eqz v37, :cond_44

    .line 8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 9
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_43

    .line 10
    new-instance v4, Lvmd;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lvmd;-><init>(B)V

    .line 11
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_2c

    :cond_44
    move-object/from16 v4, p11

    :goto_2c
    if-eqz v38, :cond_45

    const/4 v5, 0x0

    goto :goto_2d

    :cond_45
    move-object/from16 v5, p12

    :goto_2d
    if-eqz v19, :cond_46

    const/16 v19, 0x0

    goto :goto_2e

    :cond_46
    move-object/from16 v19, p13

    .line 13
    :goto_2e
    sget-object v29, Llb00;->a:Llb00;

    if-eqz v17, :cond_47

    move-object/from16 v17, v29

    goto :goto_2f

    :cond_47
    move-object/from16 v17, p14

    :goto_2f
    if-eqz v20, :cond_48

    const/16 v20, 0x0

    goto :goto_30

    :cond_48
    move-object/from16 v20, p20

    :goto_30
    if-eqz v39, :cond_49

    move v7, v9

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    move-object/from16 v31, v20

    move-object/from16 v35, v31

    const/16 v36, 0x1

    :goto_31
    move-object v9, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v35

    goto :goto_32

    :cond_49
    move/from16 v36, p21

    move v7, v9

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    move-object/from16 v31, v20

    move-object/from16 v35, v31

    goto :goto_31

    .line 14
    :goto_32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object/from16 p9, v11

    .line 15
    sget-object v11, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 16
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 17
    check-cast v11, Laod;

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 19
    sget-object v37, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p10, v13

    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_4a

    .line 20
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 21
    invoke-static {v12, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    .line 22
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_4a
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    const-string v13, "community_section_tab:"

    invoke-static {v1, v13}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    move/from16 p11, v14

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 26
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_4b

    .line 27
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 28
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_4b
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    shr-int/lit8 v14, v7, 0x12

    and-int/lit8 v14, v14, 0xe

    .line 30
    invoke-static {v2, v8, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    move-object/from16 v38, v2

    and-int/lit8 v2, v16, 0xe

    .line 31
    invoke-static {v6, v8, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    shr-int/lit8 v39, v7, 0x15

    move/from16 p12, v3

    and-int/lit8 v3, v39, 0xe

    .line 32
    invoke-static {v15, v8, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    shr-int/lit8 v39, v23, 0x3

    move-object/from16 v40, v6

    and-int/lit8 v6, v39, 0xe

    .line 33
    invoke-static {v5, v8, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    shr-int/lit8 v39, v23, 0x6

    move-object/from16 p20, v5

    and-int/lit8 v5, v39, 0xe

    .line 34
    invoke-static {v9, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    shr-int/lit8 v39, v23, 0x9

    move-object/from16 p21, v9

    and-int/lit8 v9, v39, 0xe

    .line 35
    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    const/high16 v39, 0x70000000

    move-object/from16 v41, v0

    and-int v0, v7, v39

    move-object/from16 v39, v15

    const/high16 v15, 0x20000000

    if-ne v0, v15, :cond_4c

    const/4 v0, 0x1

    goto :goto_33

    :cond_4c
    const/4 v0, 0x0

    :goto_33
    const/high16 v15, 0xe000000

    and-int/2addr v15, v7

    move/from16 p2, v0

    const/high16 v0, 0x4000000

    if-eq v15, v0, :cond_4e

    and-int v0, v7, v32

    if-eqz v0, :cond_4d

    .line 36
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_34

    :cond_4d
    const/4 v0, 0x0

    goto :goto_35

    :cond_4e
    :goto_34
    const/4 v0, 0x1

    :goto_35
    or-int v0, p2, v0

    .line 37
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4f

    .line 38
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_51

    :cond_4f
    if-eqz v18, :cond_50

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 40
    new-instance v15, Luhd;

    .line 41
    sget-object v32, Lb6g;->b:Lb6g;

    const/16 v33, 0x0

    const/16 v34, 0x4

    const/16 v42, 0x0

    move-object/from16 p2, v15

    move-object/from16 p4, v18

    move-object/from16 p3, v32

    move-object/from16 p6, v33

    move/from16 p7, v34

    move/from16 p5, v42

    .line 42
    invoke-direct/range {p2 .. p7}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 43
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v0, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v15, v0

    goto :goto_36

    :cond_50
    move-object v15, v4

    .line 46
    :goto_36
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_51
    check-cast v15, Ljava/util/List;

    move-object/from16 v32, v4

    const/4 v0, 0x0

    .line 48
    invoke-static {v15, v8, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 49
    new-instance v30, Lood;

    move-object/from16 p3, v17

    move-object/from16 p5, v19

    move-object/from16 p6, v20

    move-object/from16 p4, v29

    move-object/from16 p2, v30

    move-object/from16 p7, v31

    move-object/from16 p8, v35

    invoke-direct/range {p2 .. p8}, Lood;-><init>(Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;)V

    move-object/from16 v33, p8

    move-object/from16 v34, v12

    move-object/from16 v12, p2

    .line 50
    invoke-static {v12, v8, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v12

    move-object/from16 v35, v10

    .line 51
    iget-object v10, v11, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 p2, v11

    move-object/from16 v42, v15

    const/4 v11, 0x0

    const/4 v15, 0x1

    .line 52
    invoke-static {v10, v11, v8, v0, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmd;

    .line 54
    instance-of v10, v0, Lkmd;

    if-eqz v10, :cond_52

    move-object v11, v0

    check-cast v11, Lkmd;

    goto :goto_37

    :cond_52
    const/4 v11, 0x0

    :goto_37
    if-eqz v11, :cond_53

    .line 55
    iget-object v11, v11, Lkmd;->a:Ljava/lang/String;

    goto :goto_38

    :cond_53
    const/4 v11, 0x0

    .line 56
    :goto_38
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    or-int/2addr v11, v15

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_55

    .line 59
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_54

    goto :goto_39

    :cond_54
    const/4 v11, 0x0

    goto :goto_3a

    .line 60
    :cond_55
    :goto_39
    new-instance v15, Ld5d;

    const/4 v11, 0x0

    invoke-direct {v15, v6, v0, v11}, Ld5d;-><init>(Landroidx/compose/runtime/State;ZLkotlin/coroutines/Continuation;)V

    .line 61
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :goto_3a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    .line 63
    invoke-static {v10, v15, v8, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 64
    sget-object v10, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 65
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 66
    check-cast v10, Loid;

    .line 67
    invoke-static {v8, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    move-result-object v15

    const/4 v6, 0x0

    .line 68
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    or-int v28, v28, v43

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v28, :cond_56

    .line 70
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v6, v11, :cond_57

    .line 71
    :cond_56
    const-class v6, Lg4g;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v11, 0x4

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 p4, v6

    move/from16 p7, v11

    move-object/from16 p3, v15

    move-object/from16 p8, v43

    move-object/from16 p6, v44

    const/16 p5, 0x0

    invoke-static/range {p3 .. p8}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 72
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_57
    check-cast v6, Lg4g;

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 75
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_58

    .line 76
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    move-result-object v11

    .line 77
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    :cond_58
    check-cast v11, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 80
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_59

    .line 81
    new-instance v15, Lpjl;

    .line 82
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 83
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    :cond_59
    move-object/from16 v48, v15

    check-cast v48, Lpjl;

    if-nez v10, :cond_5a

    const/4 v1, 0x1

    goto :goto_3b

    :cond_5a
    const/4 v1, 0x0

    .line 85
    :goto_3b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v8, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    if-eqz v10, :cond_5b

    const v15, 0x28ec532a

    .line 86
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v15, Lnod;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 87
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 88
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3c

    :cond_5b
    const v15, -0xb61e915

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v15, 0x0

    :goto_3c
    if-eqz v15, :cond_5e

    const v15, -0xb615f23

    .line 89
    invoke-static {v8, v15}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    .line 90
    check-cast v15, Landroidx/compose/ui/unit/Density;

    move-object/from16 p18, v1

    .line 91
    iget v1, v10, Loid;->a:F

    .line 92
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v44

    or-int v43, v43, v44

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v44

    or-int v43, v43, v44

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    or-int v43, v43, v44

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v44

    or-int v43, v43, v44

    move/from16 v44, v0

    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v49, v1

    if-nez v43, :cond_5d

    .line 95
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5c

    goto :goto_3d

    :cond_5c
    move-object/from16 v46, v10

    move/from16 v1, v44

    goto :goto_3e

    .line 96
    :cond_5d
    :goto_3d
    new-instance v43, Lhod;

    const/16 v50, 0x0

    move-object/from16 v45, v6

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    invoke-direct/range {v43 .. v50}, Lhod;-><init>(ZLg4g;Loid;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lpjl;FLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v43

    move/from16 v1, v44

    .line 97
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    :goto_3e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x0

    .line 99
    invoke-static {v15, v0, v8, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3f

    :cond_5e
    move-object/from16 p18, v1

    move-object/from16 v46, v10

    move v1, v0

    const v0, -0xb543421

    .line 101
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 102
    :goto_3f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_60

    .line 104
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_5f

    goto :goto_40

    :cond_5f
    const/4 v15, 0x1

    goto :goto_41

    .line 105
    :cond_60
    :goto_40
    new-instance v10, Ljy6;

    const/4 v15, 0x1

    invoke-direct {v10, v1, v12, v15}, Ljy6;-><init>(ZLandroidx/compose/runtime/State;B)V

    .line 106
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :goto_41
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    .line 108
    invoke-static {v0, v10, v8, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 109
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 110
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 111
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 p3, p0

    move-object/from16 p4, p9

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-object/from16 p7, v10

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, p2

    move-object/from16 v6, p4

    .line 112
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    and-int/lit8 v15, v7, 0xe

    move/from16 v44, v1

    const/4 v1, 0x4

    if-ne v15, v1, :cond_61

    const/4 v1, 0x1

    goto :goto_42

    :cond_61
    const/4 v1, 0x0

    :goto_42
    or-int/2addr v1, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v7

    xor-int v12, v12, v26

    move/from16 p2, v1

    const/high16 v1, 0x20000

    if-le v12, v1, :cond_62

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_63

    :cond_62
    and-int v12, v7, v26

    if-ne v12, v1, :cond_64

    :cond_63
    const/4 v1, 0x1

    goto :goto_43

    :cond_64
    const/4 v1, 0x0

    :goto_43
    or-int v1, p2, v1

    and-int/lit8 v12, v7, 0x70

    move/from16 p2, v1

    const/16 v1, 0x20

    if-ne v12, v1, :cond_65

    const/4 v1, 0x1

    goto :goto_44

    :cond_65
    const/4 v1, 0x0

    :goto_44
    or-int v1, p2, v1

    const v12, 0xe000

    and-int/2addr v12, v7

    move/from16 p2, v1

    const/16 v1, 0x4000

    if-ne v12, v1, :cond_66

    const/4 v1, 0x1

    goto :goto_45

    :cond_66
    const/4 v1, 0x0

    :goto_45
    or-int v1, p2, v1

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    or-int v1, v1, v24

    and-int/lit16 v7, v7, 0x380

    move/from16 p2, v1

    const/16 v1, 0x100

    if-ne v7, v1, :cond_67

    const/4 v1, 0x1

    goto :goto_46

    :cond_67
    const/4 v1, 0x0

    :goto_46
    or-int v1, p2, v1

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, p18

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    move/from16 p2, v1

    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p14, v2

    if-nez p2, :cond_69

    .line 114
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_68

    goto :goto_47

    :cond_68
    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v2, v48

    goto :goto_48

    .line 115
    :cond_69
    :goto_47
    new-instance v1, Ljod;

    const/4 v2, 0x0

    move-object/from16 p6, p0

    move/from16 p8, p1

    move/from16 p9, p10

    move/from16 p10, p11

    move/from16 p11, p12

    move-object/from16 p2, v1

    move-object/from16 p19, v2

    move-object/from16 p13, v3

    move-object/from16 p5, v4

    move-object/from16 p15, v5

    move-object/from16 p7, v6

    move-object/from16 p18, v7

    move-object/from16 p16, v9

    move-object/from16 p4, v10

    move/from16 p3, v13

    move-object/from16 p12, v14

    move-object/from16 p17, v48

    invoke-direct/range {p2 .. p19}, Ljod;-><init>(ZLaod;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;IIZILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lpjl;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v2, p17

    .line 116
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    :goto_48
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 118
    invoke-static {v0, v1, v8, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 119
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-ne v15, v1, :cond_6a

    const/4 v1, 0x1

    goto :goto_49

    :cond_6a
    const/4 v1, 0x0

    :goto_49
    or-int/2addr v0, v1

    move-object/from16 v1, v42

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    .line 121
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6b

    goto :goto_4a

    :cond_6b
    move-object v0, v1

    move-object/from16 v1, p0

    goto :goto_4b

    .line 122
    :cond_6c
    :goto_4a
    new-instance v0, Lq4b;

    const/16 v3, 0x13

    const/16 p7, 0x0

    move-object/from16 p6, p0

    move-object/from16 p2, v0

    move-object/from16 p5, v1

    move/from16 p3, v3

    move-object/from16 p4, v10

    invoke-direct/range {p2 .. p7}, Lq4b;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    .line 123
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :goto_4b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 125
    invoke-static {v1, v0, v3, v8, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 126
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v46, :cond_6d

    invoke-static {v0, v11}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :goto_4c
    move-object/from16 v4, v35

    goto :goto_4d

    :cond_6d
    move-object v3, v0

    goto :goto_4c

    .line 127
    :goto_4d
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v36, :cond_6e

    .line 128
    invoke-static {v0, v2}, Lug60;->A(Landroidx/compose/ui/Modifier;Lpjl;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 129
    :cond_6e
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 130
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x4000

    if-ne v12, v3, :cond_6f

    const/4 v3, 0x1

    goto :goto_4e

    :cond_6f
    const/4 v3, 0x0

    :goto_4e
    and-int/lit8 v5, v23, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_70

    const/4 v5, 0x1

    goto :goto_4f

    :cond_70
    const/4 v5, 0x0

    :goto_4f
    or-int/2addr v3, v5

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    if-ne v15, v7, :cond_71

    const/4 v5, 0x1

    goto :goto_50

    :cond_71
    const/4 v5, 0x0

    :goto_50
    or-int/2addr v3, v5

    move-object/from16 v12, v34

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_72

    .line 132
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_73

    .line 133
    :cond_72
    new-instance v3, Llod;

    move-object/from16 p6, v1

    move-object/from16 p2, v3

    move-object/from16 p5, v10

    move-object/from16 p7, v12

    move/from16 p3, v14

    move/from16 p4, v22

    invoke-direct/range {p2 .. p7}, Llod;-><init>(ZZLaod;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v5, p2

    .line 134
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    :cond_73
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 136
    invoke-static {v0, v2, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 137
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v15, 0x0

    .line 138
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 139
    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 141
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 142
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_74

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 144
    :cond_74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_75

    .line 146
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    .line 147
    :cond_75
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 148
    :goto_51
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 149
    invoke-static {v5, v7, v1, v7, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 151
    invoke-static {v5, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 152
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, p22

    invoke-interface {v3, v0, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v12, p20

    move-object/from16 v0, p21

    move-object v1, v8

    move v5, v14

    move-object/from16 v15, v17

    move-object/from16 v10, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move/from16 v11, v22

    move-object/from16 v16, v29

    move-object/from16 v19, v31

    move-object/from16 v9, v32

    move-object/from16 v20, v33

    move/from16 v22, v36

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 v21, v40

    move-object/from16 v14, v41

    goto :goto_52

    .line 155
    :cond_76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object v1, v8

    move-object v4, v10

    move-object v6, v11

    move v5, v14

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    .line 156
    :goto_52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_77

    move v3, v13

    move-object v13, v0

    new-instance v0, Lgod;

    move/from16 v2, p1

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lgod;-><init>(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;IIII)V

    move-object v1, v0

    move-object/from16 v0, v51

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_77
    return-void
.end method

.method public static final b(JLcmd;F)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v0, p0, v0

    .line 7
    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v4

    .line 25
    long-to-int p0, p0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    cmpg-float p1, p1, v2

    .line 31
    .line 32
    if-gtz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    neg-float p2, p3

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-float/2addr v0, p3

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-direct {p1, p2, v2, v0, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 65
    .line 66
    neg-float p2, p3

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-float/2addr p0, p3

    .line 76
    invoke-direct {p1, v2, p2, v0, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_0
    return-object v3
.end method
