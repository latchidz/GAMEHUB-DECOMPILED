.class public final Lqm4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lrl4;


# instance fields
.field public final a:Ltph;

.field public final b:Ltph;

.field public final c:Lsc10;

.field public final d:Lnu10;

.field public final e:Lql4;

.field public final f:Lrud;

.field public final g:Lpud;

.field public final h:Lwv1;

.field public final i:Lom4;

.field public final j:Lrm4;

.field public final k:Lsm4;

.field public final l:Lwph;

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Lv59;

.field public final o:Lms1;


# direct methods
.method public constructor <init>(Lim4;Ljn4;Ltph;Ltph;Lsc10;Lnu10;Lql4;Lrud;Lpud;Lwv1;Lom4;Lrm4;Lsm4;Lwph;Lkotlinx/coroutines/CoroutineScope;Lv59;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-object v3, v1, Lim4;->d:Ljava/util/ArrayList;

    iget v4, v1, Lim4;->h:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lsc10;->f:Ljava/util/List;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p3

    .line 2
    iput-object v6, v0, Lqm4;->a:Ltph;

    move-object/from16 v6, p4

    .line 3
    iput-object v6, v0, Lqm4;->b:Ltph;

    .line 4
    iput-object v2, v0, Lqm4;->c:Lsc10;

    move-object/from16 v6, p6

    .line 5
    iput-object v6, v0, Lqm4;->d:Lnu10;

    move-object/from16 v6, p7

    .line 6
    iput-object v6, v0, Lqm4;->e:Lql4;

    move-object/from16 v6, p8

    .line 7
    iput-object v6, v0, Lqm4;->f:Lrud;

    move-object/from16 v6, p9

    .line 8
    iput-object v6, v0, Lqm4;->g:Lpud;

    move-object/from16 v6, p10

    .line 9
    iput-object v6, v0, Lqm4;->h:Lwv1;

    move-object/from16 v6, p11

    .line 10
    iput-object v6, v0, Lqm4;->i:Lom4;

    move-object/from16 v6, p12

    .line 11
    iput-object v6, v0, Lqm4;->j:Lrm4;

    move-object/from16 v6, p13

    .line 12
    iput-object v6, v0, Lqm4;->k:Lsm4;

    move-object/from16 v6, p14

    .line 13
    iput-object v6, v0, Lqm4;->l:Lwph;

    move-object/from16 v6, p15

    .line 14
    iput-object v6, v0, Lqm4;->m:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v6, p16

    .line 15
    iput-object v6, v0, Lqm4;->n:Lv59;

    const/4 v6, 0x0

    .line 16
    invoke-static {v6}, Lyw60;->h(Z)Lms1;

    move-result-object v7

    iput-object v7, v0, Lqm4;->o:Lms1;

    .line 17
    iget-object v7, v1, Lim4;->a:Ljava/lang/String;

    .line 18
    iget-object v8, v1, Lim4;->o:Lzv8;

    if-eqz v8, :cond_0

    .line 19
    iget-object v8, v8, Lzv8;->b:Ljava/util/Set;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 20
    :goto_0
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    check-cast v11, Lcj4;

    invoke-virtual {v11, v10}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 21
    const-string v12, "External"

    const-string v13, "Unknown"

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-nez v16, :cond_2

    const-string v10, "Front"

    goto :goto_4

    :cond_2
    :goto_1
    if-nez v10, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v15, :cond_4

    const-string v10, "Back"

    goto :goto_4

    :cond_4
    :goto_2
    if-nez v10, :cond_5

    goto :goto_3

    .line 23
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v14, :cond_6

    move-object v10, v12

    goto :goto_4

    :cond_6
    :goto_3
    move-object v10, v13

    .line 24
    :goto_4
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_7

    goto :goto_5

    .line 25
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-nez v16, :cond_8

    const-string v12, "Limited"

    const/16 p4, 0x0

    goto :goto_a

    :cond_8
    :goto_5
    const/16 p4, 0x0

    if-nez v6, :cond_9

    goto :goto_6

    .line 26
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v15, :cond_a

    const-string v12, "Full"

    goto :goto_a

    :cond_a
    :goto_6
    if-nez v6, :cond_b

    goto :goto_7

    .line 27
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v14, :cond_c

    const-string v12, "Legacy"

    goto :goto_a

    :cond_c
    :goto_7
    if-nez v6, :cond_d

    goto :goto_8

    .line 28
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v14, 0x3

    if-ne v9, v14, :cond_e

    const-string v12, "Level 3"

    goto :goto_a

    :cond_e
    :goto_8
    if-nez v6, :cond_f

    goto :goto_9

    .line 29
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x4

    if-ne v6, v9, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    move-object v12, v13

    :goto_a
    if-ne v4, v15, :cond_11

    .line 30
    const-string v13, "High Speed"

    goto :goto_b

    :cond_11
    if-nez v4, :cond_12

    .line 31
    const-string v13, "Normal"

    goto :goto_b

    :cond_12
    const/4 v6, 0x2

    if-ne v4, v6, :cond_13

    .line 32
    const-string v13, "Extension"

    .line 33
    :cond_13
    :goto_b
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_14

    const/16 v9, 0xb

    .line 34
    invoke-static {v6, v9}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 35
    const-string v6, "Logical"

    goto :goto_c

    .line 36
    :cond_14
    const-string v6, "Physical"

    .line 37
    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " (Camera "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ")\n"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p6, v15

    if-eqz v8, :cond_15

    .line 39
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "  Concurrent: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :cond_15
    const-string v8, " ("

    const-string v11, ", "

    .line 41
    const-string v15, "  Facing:    "

    invoke-static {v15, v10, v8, v6, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 42
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "  Mode:      "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v6, "Outputs:\n"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, v2, Lsc10;->g:Ljava/util/List;

    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v8, "\n"

    const/16 v10, 0xc

    const/16 v11, 0x20

    if-eqz v6, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkp4;

    .line 47
    iget-object v6, v6, Lkp4;->b:Ljava/util/ArrayList;

    .line 48
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_17
    check-cast v13, Lrc10;

    .line 49
    const-string v15, "  "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_19

    .line 50
    iget-object v12, v13, Lrc10;->j:Lkp4;

    if-eqz v12, :cond_18

    goto :goto_e

    :cond_18
    const-string v12, "stream"

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v12, p4

    .line 51
    :goto_e
    iget v12, v12, Lkp4;->a:I

    .line 52
    invoke-static {v12}, Ltc10;->a(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_19
    const-string v12, ""

    .line 53
    :goto_f
    invoke-static {v12, v10, v11}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v12, v13, Lrc10;->a:I

    iget-object v15, v13, Lrc10;->d:Ljava/lang/String;

    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Output-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc

    const/16 v12, 0x20

    .line 56
    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v10, v13, Lrc10;->b:Landroid/util/Size;

    .line 58
    invoke-virtual {v10}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget v10, v13, Lrc10;->c:I

    .line 60
    invoke-static {v10}, Lnc10;->a(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-object v10, v13, Lrc10;->e:Le2r;

    .line 62
    const-string v12, " ["

    if-eqz v10, :cond_1a

    .line 63
    iget-byte v10, v10, Le2r;->a:B

    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Le2r;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_1a
    iget-object v10, v13, Lrc10;->f:Ld2r;

    if-eqz v10, :cond_1b

    .line 66
    iget-wide v10, v10, Ld2r;->a:J

    move-object/from16 p10, v2

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v11}, Ld2r;->a(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1b
    move-object/from16 p10, v2

    .line 68
    :goto_10
    iget-object v2, v13, Lrc10;->g:Lf2r;

    if-eqz v2, :cond_1c

    .line 69
    iget-wide v10, v2, Lf2r;->a:J

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v3

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v17, v5

    const-string v5, "StreamUseCase(value="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1c
    move-object/from16 v16, v3

    move-object/from16 v17, v5

    .line 73
    :goto_11
    iget-object v2, v13, Lrc10;->i:Lg2r;

    if-eqz v2, :cond_1d

    .line 74
    iget-wide v2, v2, Lg2r;->a:J

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "StreamUseHint(value="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    :cond_1d
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 79
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    new-instance v2, Lwm4;

    invoke-direct {v2, v15}, Lwm4;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    const-string v2, "]"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_1e
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p10

    move v12, v14

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    const/16 v10, 0xc

    const/16 v11, 0x20

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v16, v3

    move-object/from16 v17, v5

    .line 84
    move-object/from16 v5, v17

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    .line 85
    const-string v2, "Inputs:\n"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc10;

    .line 87
    const-string v5, " "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v5, v3, Lpc10;->a:I

    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Input-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0xc

    const/16 v12, 0x20

    .line 90
    invoke-static {v5, v11, v12}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget v3, v3, Lpc10;->b:I

    .line 92
    invoke-static {v3}, Lnc10;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v12}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11, v12}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 95
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session Template: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    iget v3, v1, Lim4;->f:I

    .line 97
    invoke-static {v3}, Lbgx;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v2, "Session Parameters"

    .line 99
    iget-object v3, v1, Lim4;->g:Ljava/util/Map;

    .line 100
    invoke-static {v2, v9, v3}, Lkhx;->f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Default Template: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Lbgx;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string v2, "Default Parameters"

    .line 103
    iget-object v3, v1, Lim4;->i:Ljava/util/Map;

    .line 104
    invoke-static {v2, v9, v3}, Lkhx;->f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    .line 105
    const-string v2, "Required Parameters"

    .line 106
    iget-object v1, v1, Lim4;->l:Ljava/util/Map;

    .line 107
    invoke-static {v2, v9, v1}, Lkhx;->f(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 109
    const-string v2, "CXCP"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v1, p6

    if-ne v4, v1, :cond_25

    .line 110
    iget-object v1, v0, Lqm4;->c:Lsc10;

    .line 111
    iget-object v1, v1, Lsc10;->h:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    .line 113
    iget-object v1, v0, Lqm4;->c:Lsc10;

    .line 114
    iget-object v1, v1, Lsc10;->h:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 116
    iget-object v2, v0, Lqm4;->c:Lsc10;

    const/4 v6, 0x2

    if-gt v1, v6, :cond_23

    .line 117
    iget-object v1, v2, Lsc10;->h:Ljava/util/ArrayList;

    if-eqz v1, :cond_21

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    .line 119
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc10;

    .line 120
    invoke-virtual {v2}, Lrc10;->a()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_13

    .line 121
    :cond_22
    iget-object v0, v0, Lqm4;->c:Lsc10;

    .line 122
    iget-object v0, v0, Lsc10;->h:Ljava/util/ArrayList;

    .line 123
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-static {v0, v1}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4

    .line 124
    :cond_23
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 125
    iget-object v1, v2, Lsc10;->h:Ljava/util/ArrayList;

    .line 126
    invoke-static {v1, v0}, Lsbp;->r(Ljava/lang/Object;Ljava/lang/String;)V

    throw p4

    .line 127
    :cond_24
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 128
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    :cond_25
    :goto_14
    if-eqz v16, :cond_28

    .line 129
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    .line 130
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_28

    .line 131
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_26

    goto :goto_15

    .line 132
    :cond_26
    const-string v0, "Multi resolution reprocessing not supported under Android S"

    .line 133
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    .line 134
    :cond_27
    const-string v0, "At least one InputConfiguration is required for reprocessing"

    .line 135
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    throw p4

    .line 136
    :cond_28
    :goto_15
    iget-object v1, v0, Lqm4;->c:Lsc10;

    .line 137
    iget-object v1, v1, Lsc10;->e:Ljava/util/Map;

    .line 138
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    .line 139
    iget-object v0, v0, Lqm4;->d:Lnu10;

    invoke-virtual {v0}, Lnu10;->a()V

    :cond_29
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lpm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpm4;

    .line 7
    .line 8
    iget v1, v0, Lpm4;->v:I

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
    iput v1, v0, Lpm4;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpm4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpm4;-><init>(Lqm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpm4;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpm4;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Lpm4;->v:I

    .line 53
    .line 54
    iget-object p1, p0, Lqm4;->l:Lwph;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lwph;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    move-object v1, p1

    .line 64
    check-cast v1, Lehp;

    .line 65
    .line 66
    new-instance v0, Ltm4;

    .line 67
    .line 68
    iget-object v5, p0, Lqm4;->j:Lrm4;

    .line 69
    .line 70
    iget-object v6, p0, Lqm4;->k:Lsm4;

    .line 71
    .line 72
    iget-object v2, p0, Lqm4;->a:Ltph;

    .line 73
    .line 74
    iget-object v3, p0, Lqm4;->n:Lv59;

    .line 75
    .line 76
    iget-object v4, p0, Lqm4;->g:Lpud;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Ltm4;-><init>(Lehp;Ltph;Lv59;Lpud;Lrm4;Lsm4;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final close()V
    .locals 13

    .line 1
    iget-object v0, p0, Lqm4;->o:Lms1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lms1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "#close"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CXCP"

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Closing "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lqm4;->a:Ltph;

    .line 49
    .line 50
    iget-object v0, v0, Ltph;->b:Lsph;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsph;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lqm4;->e:Lql4;

    .line 56
    .line 57
    check-cast v0, Lwi4;

    .line 58
    .line 59
    const-string v1, "Quirk: Closing "

    .line 60
    .line 61
    const-string v2, "Closed "

    .line 62
    .line 63
    iget-object v3, v0, Lwi4;->q:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_0
    invoke-virtual {v0}, Lwi4;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    :cond_0
    :goto_0
    monitor-exit v3

    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    :try_start_1
    sget-object v4, Lol4;->t:Lol4;

    .line 78
    .line 79
    iput-object v4, v0, Lwi4;->s:Lfj70;

    .line 80
    .line 81
    const-string v4, "CXCP"

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lwi4;->z:Lmd50;

    .line 99
    .line 100
    iget-object v4, v0, Lwi4;->A:Low4;

    .line 101
    .line 102
    iput-object v5, v0, Lwi4;->z:Lmd50;

    .line 103
    .line 104
    iput-object v5, v0, Lwi4;->A:Low4;

    .line 105
    .line 106
    iget-object v7, v0, Lwi4;->w:Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    invoke-static {v7, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_2
    :goto_1
    iget-object v7, v0, Lwi4;->C:Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-static {v7, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iput-object v5, v0, Lwi4;->C:Lkotlinx/coroutines/Job;

    .line 126
    .line 127
    iget-object v7, v0, Lwi4;->D:Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz v7, :cond_4

    .line 130
    .line 131
    invoke-static {v7, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iput-object v5, v0, Lwi4;->D:Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    iget-object v7, v0, Lwi4;->E:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-static {v7, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iput-object v5, v0, Lwi4;->E:Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    iget-object v7, v0, Lwi4;->g:Lip4;

    .line 146
    .line 147
    invoke-static {v7}, Lqm3;->s(Lip4;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v2}, Lwi4;->b(Low4;Lhd50;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lwi4;->d:Lim4;

    .line 154
    .line 155
    iget-object v4, v2, Lim4;->n:Lkm4;

    .line 156
    .line 157
    iget-boolean v4, v4, Lkm4;->e:Z

    .line 158
    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    iget-object v4, v0, Lwi4;->l:Lxj4;

    .line 162
    .line 163
    iget-object v2, v2, Lim4;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v2}, Lxj4;->a(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_0

    .line 170
    .line 171
    :cond_6
    const-string v2, "CXCP"

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lwi4;->d:Lim4;

    .line 179
    .line 180
    iget-object v1, v1, Lim4;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, " during "

    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, "#close"

    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lwi4;->j:Lfev;

    .line 210
    .line 211
    iget-object v0, v0, Lwi4;->d:Lim4;

    .line 212
    .line 213
    iget-object v0, v0, Lim4;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lfev;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :goto_2
    iget-object v0, p0, Lqm4;->f:Lrud;

    .line 221
    .line 222
    invoke-virtual {v0}, Lrud;->close()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lqm4;->g:Lpud;

    .line 226
    .line 227
    invoke-virtual {v0}, Lpud;->close()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lqm4;->d:Lnu10;

    .line 231
    .line 232
    invoke-virtual {v0}, Lnu10;->close()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lqm4;->c:Lsc10;

    .line 236
    .line 237
    invoke-virtual {v0}, Lsc10;->close()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lqm4;->h:Lwv1;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lwv1;->c:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v1

    .line 248
    :try_start_2
    invoke-virtual {v0}, Lwv1;->a()Lxv1;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v3, v0, Lwv1;->d:Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lwv1;->a()Lxv1;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_7

    .line 268
    .line 269
    iget-object v2, v0, Lwv1;->b:Litf;

    .line 270
    .line 271
    iget-object v7, v0, Lwv1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 272
    .line 273
    new-instance v4, Lwl;

    .line 274
    .line 275
    const/16 v8, 0xb

    .line 276
    .line 277
    invoke-direct {v4, v0, v3, v5, v8}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 287
    .line 288
    new-instance v10, Lr3l;

    .line 289
    .line 290
    const/16 v0, 0xa

    .line 291
    .line 292
    invoke-direct {v10, v2, v4, v5, v0}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 299
    .line 300
    .line 301
    :cond_7
    monitor-exit v1

    .line 302
    iget-object p0, p0, Lqm4;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 303
    .line 304
    invoke-static {p0, v5, v6, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object p0, v0

    .line 313
    monitor-exit v1

    .line 314
    throw p0

    .line 315
    :goto_3
    monitor-exit v3

    .line 316
    throw p0

    .line 317
    :cond_8
    return-void
.end method

.method public final d(ILandroid/view/Surface;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ltc10;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "#setSurface"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "CXCP"

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "#setSurface: "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " is invalid"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p0, p0, Lqm4;->d:Lnu10;

    .line 64
    .line 65
    const-string v0, "Surface ("

    .line 66
    .line 67
    const-string v1, "Removed surface for "

    .line 68
    .line 69
    const-string v2, "Configured "

    .line 70
    .line 71
    const-string v3, "Refusing to configure "

    .line 72
    .line 73
    iget-object v4, p0, Lnu10;->d:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ltc10;

    .line 80
    .line 81
    invoke-direct {v5, p1}, Ltc10;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_e

    .line 89
    .line 90
    iget-object v4, p0, Lnu10;->e:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v4

    .line 93
    :try_start_0
    iget-boolean v5, p0, Lnu10;->i:Z

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    if-eqz p2, :cond_1

    .line 98
    .line 99
    const-string p0, "CXCP"

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ltc10;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, " with "

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " after close!"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_1
    :goto_0
    monitor-exit v4

    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    :try_start_1
    const-string v3, "CXCP"

    .line 141
    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ltc10;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, " with "

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Ltc10;->a(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lnu10;->f:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    if-nez p2, :cond_4

    .line 191
    .line 192
    :try_start_2
    new-instance p2, Ltc10;

    .line 193
    .line 194
    invoke-direct {p2, p1}, Ltc10;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/view/Surface;

    .line 202
    .line 203
    iget-boolean p2, p0, Lnu10;->h:Z

    .line 204
    .line 205
    if-eqz p2, :cond_6

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    iget-object p2, p0, Lnu10;->g:Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    new-instance v2, Ltc10;

    .line 219
    .line 220
    invoke-direct {v2, p1}, Ltc10;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/view/Surface;

    .line 228
    .line 229
    iget-object v2, p0, Lnu10;->f:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    new-instance v3, Ltc10;

    .line 232
    .line 233
    invoke-direct {v3, p1}, Ltc10;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p0, Lnu10;->h:Z

    .line 240
    .line 241
    if-eqz p1, :cond_6

    .line 242
    .line 243
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_6

    .line 248
    .line 249
    iget-object p1, p0, Lnu10;->g:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    iget-object p1, p0, Lnu10;->g:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 268
    .line 269
    iget-object v0, p0, Lnu10;->c:Lpp4;

    .line 270
    .line 271
    invoke-virtual {v0, p2}, Lpp4;->a(Landroid/view/Surface;)Lop4;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Lnu10;->g:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p1, ") is already in use!"

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    :cond_6
    const/4 p1, 0x0

    .line 309
    :goto_2
    monitor-exit v4

    .line 310
    invoke-virtual {p0}, Lnu10;->a()V

    .line 311
    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 316
    .line 317
    if-eqz p0, :cond_7

    .line 318
    .line 319
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 326
    .line 327
    if-eqz p0, :cond_b

    .line 328
    .line 329
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 330
    .line 331
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p1, p0, :cond_8

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_d

    .line 343
    .line 344
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 345
    .line 346
    .line 347
    const/4 p2, 0x0

    .line 348
    :cond_9
    :goto_3
    if-nez p0, :cond_a

    .line 349
    .line 350
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 351
    .line 352
    const-wide/16 v1, 0x1

    .line 353
    .line 354
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 355
    .line 356
    .line 357
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 358
    goto :goto_3

    .line 359
    :catch_0
    if-nez p2, :cond_9

    .line 360
    .line 361
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    const/4 p2, 0x1

    .line 365
    goto :goto_3

    .line 366
    :cond_a
    if-eqz p2, :cond_d

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_b
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 377
    .line 378
    if-eqz p0, :cond_c

    .line 379
    .line 380
    check-cast p1, Landroid/content/res/TypedArray;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_c
    invoke-static {}, Li5x;->c()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_d
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :goto_5
    monitor-exit v4

    .line 395
    throw p0

    .line 396
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v0, "Cannot configure surface for "

    .line 399
    .line 400
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Ltc10;->a(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, ", it is permanently assigned to "

    .line 411
    .line 412
    iget-object p0, p0, Lnu10;->d:Ljava/util/Map;

    .line 413
    .line 414
    new-instance v1, Ltc10;

    .line 415
    .line 416
    invoke-direct {v1, p1}, Ltc10;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p2, v0, p0}, Lpk;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm4;->i:Lom4;

    .line 2
    .line 3
    iget-object p0, p0, Lom4;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
