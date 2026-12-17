.class public abstract Lpdu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    const-string v0, "#"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, p0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    :goto_2
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static final b(Lqv6;Ljava/util/List;Ljava/lang/String;Laq6;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v0, Lqv6;->h:Z

    iget-boolean v10, v0, Lqv6;->g:Z

    iget-object v11, v0, Lqv6;->k:Lvs6;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Laq6;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v2

    .line 2
    new-instance v15, Lzcu;

    .line 3
    new-instance v3, Lout;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v4}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 4
    new-instance v5, Llcs;

    const/16 v7, 0x8

    invoke-direct {v5, v0, v1, v7}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x51002648

    const/4 v8, 0x1

    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const/16 v22, 0x34

    .line 5
    const-string v16, "comment_sort_header"

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v22}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 6
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, v0, Lqv6;->o:Lis6;

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    .line 8
    sget-object v3, Lis6;->a:Lis6;

    if-ne v1, v3, :cond_0

    .line 9
    sget-object v1, Lai10;->I:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    :goto_0
    move-object/from16 v20, v1

    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Lai10;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, v6, Laq6;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    iget-object v3, v0, Lqv6;->n:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object/from16 v21, v1

    goto :goto_2

    :cond_1
    move-object/from16 v21, v18

    :goto_2
    const/16 v23, 0x0

    const/16 v24, 0x38

    .line 13
    const-string v19, "comment_location_status"

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lpdu;->e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_2
    iget-object v1, v0, Lqv6;->c:Lrs6;

    .line 15
    sget-object v3, Lrs6;->b:Lrs6;

    if-ne v1, v3, :cond_3

    move/from16 v19, v8

    goto :goto_3

    :cond_3
    const/16 v19, 0x0

    :goto_3
    if-eqz v19, :cond_4

    .line 16
    sget-object v1, Lai10;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lorg/jetbrains/compose/resources/StringResource;

    const/16 v24, 0x0

    const/16 v25, 0x38

    .line 17
    const-string v20, "comment_unavailable"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lpdu;->e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 18
    :cond_4
    iget-boolean v1, v0, Lqv6;->b:Z

    if-eqz v1, :cond_5

    .line 19
    sget-object v1, Lai10;->N:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    const/16 v16, 0x0

    const/16 v17, 0x38

    .line 20
    const-string v12, "comment_load_error"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lpdu;->e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    if-eqz v11, :cond_a

    .line 21
    iget-boolean v1, v11, Lvs6;->f:Z

    if-eqz v1, :cond_6

    if-nez v19, :cond_6

    move-object v1, v11

    goto :goto_5

    :cond_6
    move-object/from16 v1, v18

    :goto_5
    if-eqz v1, :cond_a

    .line 22
    sget-object v3, Lai10;->O:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lorg/jetbrains/compose/resources/StringResource;

    .line 23
    iget-object v3, v1, Lvs6;->h:Lns6;

    .line 24
    sget-object v12, Lns6;->a:Lns6;

    if-ne v3, v12, :cond_7

    move/from16 v23, v8

    goto :goto_6

    :cond_7
    const/16 v23, 0x0

    .line 25
    :goto_6
    iget-object v3, v1, Lvs6;->i:Lns6;

    if-ne v3, v12, :cond_8

    move/from16 v24, v8

    goto :goto_7

    :cond_8
    const/16 v24, 0x0

    .line 26
    :goto_7
    iget-boolean v1, v1, Lvs6;->k:Z

    if-eqz v1, :cond_9

    move-object/from16 v22, v14

    goto :goto_8

    .line 27
    :cond_9
    iget-object v1, v6, Laq6;->a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    .line 28
    :goto_8
    const-string v20, "comment_previous"

    const/16 v25, 0x20

    .line 29
    invoke-static/range {v20 .. v25}, Lpdu;->e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_a
    iget-boolean v1, v0, Lqv6;->a:Z

    if-eqz v1, :cond_b

    .line 31
    iget-object v1, v0, Lqv6;->e:Lkotlinx/collections/immutable/PersistentList;

    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p8, :cond_36

    .line 33
    new-instance v0, Lzcu;

    .line 34
    sget-object v1, Lxo8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v3, 0x3c

    .line 35
    const-string v4, "comment_skeleton"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p6, v1

    move/from16 p7, v3

    move-object/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p7}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 36
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    .line 37
    :cond_b
    invoke-virtual {v0}, Lqv6;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 38
    new-instance v0, Lzcu;

    .line 39
    sget-object v1, Lxo8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v3, 0x3c

    .line 40
    const-string v4, "comment_empty"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p6, v1

    move/from16 p7, v3

    move-object/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p7}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 41
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    .line 42
    :cond_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v1, v18

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lwt6;

    if-eqz v19, :cond_e

    .line 44
    instance-of v3, v13, Lst6;

    if-nez v3, :cond_d

    instance-of v3, v13, Lrt6;

    if-nez v3, :cond_d

    instance-of v3, v13, Lqt6;

    if-eqz v3, :cond_e

    :cond_d
    move/from16 v16, v4

    const/4 v4, 0x0

    goto/16 :goto_1c

    .line 45
    :cond_e
    instance-of v3, v13, Ltt6;

    const/16 v15, 0x10

    const/16 v4, 0xc

    const/16 v17, 0x2

    if-eqz v3, :cond_f

    instance-of v5, v1, Lut6;

    if-eqz v5, :cond_f

    goto/16 :goto_c

    :cond_f
    if-eqz v3, :cond_10

    .line 46
    instance-of v5, v1, Ltt6;

    if-eqz v5, :cond_10

    move/from16 v17, v15

    goto/16 :goto_c

    :cond_10
    if-eqz v3, :cond_11

    .line 47
    instance-of v5, v1, Lqt6;

    if-eqz v5, :cond_11

    :goto_a
    move/from16 v17, v4

    goto/16 :goto_c

    :cond_11
    if-eqz v3, :cond_12

    .line 48
    instance-of v5, v1, Lrt6;

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    if-eqz v3, :cond_13

    .line 49
    instance-of v5, v1, Lpt6;

    if-eqz v5, :cond_13

    goto :goto_a

    .line 50
    :cond_13
    instance-of v5, v13, Lut6;

    if-eqz v5, :cond_14

    instance-of v7, v1, Ltt6;

    if-eqz v7, :cond_14

    :goto_b
    const/16 v17, 0xa

    goto :goto_c

    :cond_14
    if-eqz v5, :cond_15

    .line 51
    instance-of v7, v1, Lqt6;

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    if-eqz v5, :cond_16

    .line 52
    instance-of v7, v1, Lrt6;

    if-eqz v7, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v5, :cond_17

    .line 53
    instance-of v5, v1, Lpt6;

    if-eqz v5, :cond_17

    goto :goto_b

    .line 54
    :cond_17
    instance-of v5, v13, Lqt6;

    if-eqz v5, :cond_18

    instance-of v7, v1, Lut6;

    if-eqz v7, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v5, :cond_19

    .line 55
    instance-of v5, v1, Ltt6;

    if-eqz v5, :cond_19

    goto :goto_a

    .line 56
    :cond_19
    instance-of v5, v13, Lrt6;

    if-eqz v5, :cond_1a

    instance-of v7, v1, Lut6;

    if-eqz v7, :cond_1a

    goto :goto_c

    :cond_1a
    if-eqz v5, :cond_1b

    .line 57
    instance-of v5, v1, Ltt6;

    if-eqz v5, :cond_1b

    goto :goto_a

    .line 58
    :cond_1b
    instance-of v5, v13, Lpt6;

    if-eqz v5, :cond_1c

    instance-of v7, v1, Lut6;

    if-eqz v7, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz v5, :cond_1d

    .line 59
    instance-of v1, v1, Ltt6;

    if-eqz v1, :cond_1d

    goto :goto_a

    :cond_1d
    const/16 v17, 0x0

    .line 60
    :goto_c
    iget-object v7, v0, Lqv6;->j:Ljava/util/Set;

    .line 61
    iget-object v1, v0, Lqv6;->l:Ljava/util/Map;

    .line 62
    iget-object v5, v0, Lqv6;->q:Ljava/lang/String;

    .line 63
    instance-of v8, v13, Lut6;

    if-eqz v8, :cond_1f

    .line 64
    move-object v1, v13

    check-cast v1, Lut6;

    .line 65
    iget-object v3, v1, Lut6;->a:Ldz6;

    .line 66
    new-instance v22, Lzcu;

    .line 67
    invoke-virtual {v1}, Lut6;->getKey()Ljava/lang/String;

    move-result-object v23

    .line 68
    new-instance v15, Lrr6;

    invoke-direct {v15, v6, v3, v4}, Lrr6;-><init>(Laq6;Ldz6;B)V

    .line 69
    new-instance v24, Luhd;

    sget-object v25, Lb6g;->d:Lb6g;

    .line 70
    iget-boolean v1, v3, Ldz6;->j:Z

    if-eqz v1, :cond_1e

    move-object/from16 v26, p6

    goto :goto_d

    :cond_1e
    move-object/from16 v26, p5

    .line 71
    :goto_d
    new-instance v1, Lrr6;

    const/16 v4, 0xd

    invoke-direct {v1, v6, v3, v4}, Lrr6;-><init>(Laq6;Ldz6;B)V

    const/16 v29, 0x14

    const/16 v27, 0x0

    move-object/from16 v28, v1

    .line 72
    invoke-direct/range {v24 .. v29}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v24

    .line 73
    new-instance v24, Luhd;

    sget-object v25, Lb6g;->e:Lb6g;

    .line 74
    new-instance v4, Lrr6;

    const/16 v8, 0xe

    invoke-direct {v4, v6, v3, v8}, Lrr6;-><init>(Laq6;Ldz6;B)V

    move-object/from16 v26, p7

    move-object/from16 v28, v4

    .line 75
    invoke-direct/range {v24 .. v29}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v4, v24

    filled-new-array {v1, v4}, [Luhd;

    move-result-object v1

    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    .line 77
    new-instance v1, Lldu;

    const/4 v8, 0x0

    move-object/from16 v36, v2

    move-object v4, v5

    move-object/from16 v25, v15

    move/from16 v2, v17

    const/4 v15, 0x1

    const/16 v16, 0xa

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v8}, Lldu;-><init>(ILdz6;Ljava/lang/String;Ljava/lang/String;Laq6;Ljava/util/Set;B)V

    const v2, -0x4da3b4c7

    invoke-static {v2, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v28

    const/16 v29, 0x20

    const/16 v24, 0x1

    const/16 v27, 0x0

    .line 78
    invoke-direct/range {v22 .. v29}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v1, v22

    :goto_e
    move-object/from16 v2, v36

    const/4 v4, 0x0

    const/16 v7, 0x8

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 v36, v2

    move-object v4, v5

    move v5, v15

    move/from16 v2, v17

    const/4 v15, 0x1

    const/16 v16, 0xa

    if-eqz v3, :cond_21

    .line 79
    move-object v1, v13

    check-cast v1, Ltt6;

    .line 80
    iget-object v3, v1, Ltt6;->a:Ldz6;

    .line 81
    new-instance v20, Lzcu;

    .line 82
    invoke-virtual {v1}, Ltt6;->getKey()Ljava/lang/String;

    move-result-object v21

    .line 83
    new-instance v1, Lrr6;

    const/16 v8, 0xf

    invoke-direct {v1, v6, v3, v8}, Lrr6;-><init>(Laq6;Ldz6;B)V

    .line 84
    new-instance v22, Luhd;

    sget-object v23, Lb6g;->d:Lb6g;

    .line 85
    iget-boolean v8, v3, Ldz6;->j:Z

    if-eqz v8, :cond_20

    move-object/from16 v24, p6

    goto :goto_f

    :cond_20
    move-object/from16 v24, p5

    .line 86
    :goto_f
    new-instance v8, Lrr6;

    invoke-direct {v8, v6, v3, v5}, Lrr6;-><init>(Laq6;Ldz6;B)V

    const/16 v27, 0x14

    const/16 v25, 0x0

    move-object/from16 v26, v8

    .line 87
    invoke-direct/range {v22 .. v27}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v22

    .line 88
    new-instance v30, Luhd;

    sget-object v31, Lb6g;->e:Lb6g;

    .line 89
    new-instance v8, Lrr6;

    const/16 v15, 0x11

    invoke-direct {v8, v6, v3, v15}, Lrr6;-><init>(Laq6;Ldz6;B)V

    const/16 v35, 0x14

    const/16 v33, 0x0

    move-object/from16 v32, p7

    move-object/from16 v34, v8

    .line 90
    invoke-direct/range {v30 .. v35}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v8, v30

    filled-new-array {v5, v8}, [Luhd;

    move-result-object v5

    .line 91
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v23, v1

    .line 92
    new-instance v1, Lldu;

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v8}, Lldu;-><init>(ILdz6;Ljava/lang/String;Ljava/lang/String;Laq6;Ljava/util/Set;B)V

    const v2, -0x5215cfde

    const/4 v15, 0x1

    invoke-static {v2, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    const/16 v27, 0x20

    const/16 v22, 0x1

    const/16 v25, 0x0

    .line 93
    invoke-direct/range {v20 .. v27}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v1, v20

    goto :goto_e

    .line 94
    :cond_21
    instance-of v3, v13, Lqt6;

    if-eqz v3, :cond_22

    new-instance v20, Lzcu;

    .line 95
    move-object v1, v13

    check-cast v1, Lqt6;

    invoke-virtual {v1}, Lqt6;->getKey()Ljava/lang/String;

    move-result-object v21

    .line 96
    new-instance v3, Lndu;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v1, v4}, Lndu;-><init>(Laq6;Lqt6;B)V

    .line 97
    new-instance v5, Lln;

    const/16 v7, 0x8

    invoke-direct {v5, v2, v1, v6, v7}, Lln;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x2eb5e4bf

    const/4 v15, 0x1

    invoke-static {v1, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    const/16 v27, 0x34

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v3

    .line 98
    invoke-direct/range {v20 .. v27}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_10
    move-object/from16 v1, v20

    :goto_11
    move-object/from16 v2, v36

    goto/16 :goto_1b

    :cond_22
    const/4 v4, 0x0

    const/16 v7, 0x8

    .line 99
    instance-of v3, v13, Lst6;

    if-eqz v3, :cond_27

    .line 100
    move-object v2, v13

    check-cast v2, Lst6;

    iget-object v3, v2, Lst6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lst6;->getKey()Ljava/lang/String;

    move-result-object v20

    .line 101
    sget-object v5, Lai10;->R:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs6;

    if-eqz v5, :cond_23

    .line 103
    iget-object v5, v5, Lvs6;->h:Lns6;

    goto :goto_12

    :cond_23
    move-object/from16 v5, v18

    .line 104
    :goto_12
    sget-object v8, Lns6;->a:Lns6;

    if-ne v5, v8, :cond_24

    const/16 v23, 0x1

    goto :goto_13

    :cond_24
    move/from16 v23, v4

    .line 105
    :goto_13
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs6;

    if-eqz v3, :cond_25

    .line 106
    iget-object v3, v3, Lvs6;->i:Lns6;

    goto :goto_14

    :cond_25
    move-object/from16 v3, v18

    :goto_14
    if-ne v3, v8, :cond_26

    const/16 v24, 0x1

    goto :goto_15

    :cond_26
    move/from16 v24, v4

    .line 107
    :goto_15
    new-instance v3, Ljdu;

    invoke-direct {v3, v1, v2, v6, v4}, Ljdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v25, 0x3c

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v25}, Lpdu;->d(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v22

    :goto_16
    move-object/from16 v1, v22

    goto :goto_11

    .line 108
    :cond_27
    instance-of v3, v13, Lvt6;

    if-eqz v3, :cond_28

    .line 109
    move-object v1, v13

    check-cast v1, Lvt6;

    invoke-virtual {v1}, Lvt6;->getKey()Ljava/lang/String;

    move-result-object v20

    .line 110
    sget-object v1, Lai10;->S:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lorg/jetbrains/compose/resources/StringResource;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 111
    invoke-static/range {v20 .. v25}, Lpdu;->e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v22

    goto :goto_16

    .line 112
    :cond_28
    instance-of v3, v13, Lrt6;

    if-eqz v3, :cond_2d

    .line 113
    move-object v2, v13

    check-cast v2, Lrt6;

    iget-object v3, v2, Lrt6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lrt6;->getKey()Ljava/lang/String;

    move-result-object v20

    .line 114
    sget-object v5, Lai10;->Q:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lorg/jetbrains/compose/resources/StringResource;

    .line 115
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs6;

    if-eqz v5, :cond_29

    .line 116
    iget-object v5, v5, Lvs6;->h:Lns6;

    goto :goto_17

    :cond_29
    move-object/from16 v5, v18

    .line 117
    :goto_17
    sget-object v8, Lns6;->b:Lns6;

    if-ne v5, v8, :cond_2a

    const/16 v23, 0x1

    goto :goto_18

    :cond_2a
    move/from16 v23, v4

    .line 118
    :goto_18
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs6;

    if-eqz v3, :cond_2b

    .line 119
    iget-object v3, v3, Lvs6;->i:Lns6;

    goto :goto_19

    :cond_2b
    move-object/from16 v3, v18

    :goto_19
    if-ne v3, v8, :cond_2c

    const/16 v24, 0x1

    goto :goto_1a

    :cond_2c
    move/from16 v24, v4

    .line 120
    :goto_1a
    new-instance v3, Ljdu;

    const/4 v15, 0x1

    invoke-direct {v3, v1, v2, v6, v15}, Ljdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v25, 0x3c

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v25}, Lpdu;->d(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v22

    goto :goto_16

    .line 121
    :cond_2d
    instance-of v1, v13, Lpt6;

    if-eqz v1, :cond_2e

    new-instance v20, Lzcu;

    .line 122
    move-object v1, v13

    check-cast v1, Lpt6;

    invoke-virtual {v1}, Lpt6;->getKey()Ljava/lang/String;

    move-result-object v21

    .line 123
    new-instance v3, Lkdu;

    invoke-direct {v3, v6, v1, v4}, Lkdu;-><init>(Laq6;Lpt6;B)V

    .line 124
    new-instance v5, Lln;

    const/4 v8, 0x7

    invoke-direct {v5, v2, v6, v1, v8}, Lln;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x5ec9c7bd

    const/4 v15, 0x1

    invoke-static {v1, v15, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    const/16 v27, 0x34

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v3

    .line 125
    invoke-direct/range {v20 .. v27}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_10

    .line 126
    :goto_1b
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    :goto_1c
    move/from16 v4, v16

    const/4 v8, 0x1

    goto/16 :goto_9

    .line 127
    :cond_2e
    invoke-static {}, Lz760;->a()V

    return-object v18

    :cond_2f
    const/4 v4, 0x0

    if-eqz v10, :cond_33

    if-nez v9, :cond_33

    .line 128
    sget-object v1, Lai10;->K:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    if-eqz v11, :cond_30

    .line 129
    iget-object v3, v11, Lvs6;->i:Lns6;

    goto :goto_1d

    :cond_30
    move-object/from16 v3, v18

    .line 130
    :goto_1d
    sget-object v5, Lns6;->b:Lns6;

    if-ne v3, v5, :cond_31

    const/4 v8, 0x1

    goto :goto_1e

    :cond_31
    move v8, v4

    :goto_1e
    if-eqz v11, :cond_32

    .line 131
    iget-boolean v3, v11, Lvs6;->k:Z

    const/4 v15, 0x1

    if-ne v3, v15, :cond_32

    goto :goto_1f

    .line 132
    :cond_32
    iget-object v14, v6, Laq6;->b:Lkotlin/jvm/functions/Function0;

    :goto_1f
    const/4 v3, 0x0

    const/16 v5, 0x28

    .line 133
    const-string v6, "comment_next"

    move-object/from16 p2, v1

    move/from16 p4, v3

    move/from16 p6, v5

    move-object/from16 p1, v6

    move/from16 p5, v8

    move-object/from16 p3, v14

    invoke-static/range {p1 .. p6}, Lpdu;->e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    if-nez v19, :cond_36

    .line 134
    new-instance v1, Lzcu;

    if-nez v9, :cond_35

    if-nez v10, :cond_34

    goto :goto_20

    :cond_34
    move v8, v4

    goto :goto_21

    :cond_35
    :goto_20
    const/4 v8, 0x1

    .line 135
    :goto_21
    new-instance v3, Llz;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v4}, Llz;-><init>(Ljava/lang/Object;B)V

    const v0, -0x3acda6fd

    const/4 v15, 0x1

    invoke-static {v0, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v3, 0x3c

    .line 136
    const-string v4, "comment_footer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p6, v0

    move-object/from16 p0, v1

    move/from16 p7, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p2, v8

    invoke-direct/range {p0 .. p7}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    move-object/from16 v0, p0

    .line 137
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_36
    :goto_22
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljd7;Lkotlin/jvm/functions/Function1;ZLicu;)Ljava/util/ArrayList;
    .locals 31

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v6, v4, Ljd7;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v8, v4, Ljd7;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iget-boolean v0, v4, Ljd7;->p:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v10, Lzcu;

    .line 29
    .line 30
    sget-object v16, Lxo8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 31
    .line 32
    const/16 v17, 0x3c

    .line 33
    .line 34
    const-string v11, "post_audit_banner"

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    invoke-direct/range {v10 .. v17}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, v4, Ljd7;->e:Luao;

    .line 47
    .line 48
    sget-object v1, Luao;->b:Luao;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Ljd7;->d()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move v12, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v12, v10

    .line 67
    :goto_0
    const/16 v13, 0x9

    .line 68
    .line 69
    const/4 v14, 0x2

    .line 70
    if-eqz v12, :cond_2

    .line 71
    .line 72
    new-instance v15, Lzcu;

    .line 73
    .line 74
    new-instance v0, Lout;

    .line 75
    .line 76
    invoke-direct {v0, v7, v3, v13}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lsbu;

    .line 80
    .line 81
    invoke-direct {v1, v4, v7, v3, v14}, Lsbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    const v2, -0x5b10e179

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    const/16 v22, 0x34

    .line 92
    .line 93
    const-string v16, "post_gallery"

    .line 94
    .line 95
    const/16 v17, 0x1

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    move-object/from16 v18, v0

    .line 102
    .line 103
    invoke-direct/range {v15 .. v22}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iget-object v0, v4, Ljd7;->u:Lelu;

    .line 112
    .line 113
    iget-boolean v0, v0, Lelu;->h:Z

    .line 114
    .line 115
    xor-int/lit8 v1, v0, 0x1

    .line 116
    .line 117
    new-instance v15, Lzcu;

    .line 118
    .line 119
    new-instance v0, Lcod;

    .line 120
    .line 121
    move v5, v1

    .line 122
    move-object v2, v4

    .line 123
    move-object v4, v7

    .line 124
    invoke-direct/range {v0 .. v5}, Lcod;-><init>(ILjd7;Licu;Lkotlin/jvm/functions/Function1;Z)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v18, v0

    .line 128
    .line 129
    iget-object v0, v3, Licu;->b:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-static {v1, v0}, Ldp2;->c(ILandroidx/compose/runtime/MutableState;)Lap2;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    new-instance v0, Lddl;

    .line 136
    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    move-object/from16 v4, p1

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lddl;-><init>(ILjd7;Licu;Lkotlin/jvm/functions/Function1;Z)V

    .line 142
    .line 143
    .line 144
    move-object v7, v4

    .line 145
    move-object v4, v2

    .line 146
    const v1, -0x6978e39a

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    const/16 v22, 0x10

    .line 154
    .line 155
    const-string v16, "post_author"

    .line 156
    .line 157
    const/16 v17, 0x1

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    invoke-direct/range {v15 .. v22}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v15, 0x7

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-boolean v0, v4, Ljd7;->i:Z

    .line 175
    .line 176
    iget-object v1, v4, Ljd7;->h:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v1, v0}, Lv020;->l(Ljava/util/List;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    :cond_4
    new-instance v16, Lzcu;

    .line 185
    .line 186
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    xor-int/lit8 v18, v0, 0x1

    .line 191
    .line 192
    new-instance v0, Llcs;

    .line 193
    .line 194
    invoke-direct {v0, v4, v7, v15}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    const v1, -0x77e0e5bb

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    const/16 v23, 0x3c

    .line 205
    .line 206
    const-string v17, "post_header"

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    invoke-direct/range {v16 .. v23}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v16

    .line 218
    .line 219
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_5
    sget-object v0, Ldjs;->a:Lhdv;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lhdv;->k()Ldjs;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lf29;

    .line 250
    .line 251
    invoke-static {v1, v8}, Lwn60;->y(Lf29;Ldjs;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_1

    .line 262
    :cond_7
    const/4 v0, -0x1

    .line 263
    :goto_1
    check-cast v6, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move v1, v10

    .line 272
    move v5, v1

    .line 273
    move/from16 v2, v17

    .line 274
    .line 275
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_1b

    .line 280
    .line 281
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    add-int/lit8 v18, v1, 0x1

    .line 286
    .line 287
    if-gez v1, :cond_8

    .line 288
    .line 289
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 290
    .line 291
    .line 292
    :cond_8
    check-cast v6, Lf29;

    .line 293
    .line 294
    invoke-static {v6, v8}, Lwn60;->y(Lf29;Ldjs;)Z

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-eqz v19, :cond_1a

    .line 299
    .line 300
    const/high16 v19, 0x41000000    # 8.0f

    .line 301
    .line 302
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    const/high16 v19, 0x40c00000    # 6.0f

    .line 307
    .line 308
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    instance-of v13, v6, Lb29;

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    if-eqz v13, :cond_9

    .line 317
    .line 318
    move-object v14, v6

    .line 319
    check-cast v14, Lb29;

    .line 320
    .line 321
    iget-object v14, v14, Lb29;->b:Loo1;

    .line 322
    .line 323
    invoke-static {v14}, Lum60;->t0(Loo1;)Lkotlin/Pair;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    goto :goto_4

    .line 328
    :cond_9
    instance-of v11, v6, Lz19;

    .line 329
    .line 330
    if-eqz v11, :cond_a

    .line 331
    .line 332
    move-object v11, v6

    .line 333
    check-cast v11, Lz19;

    .line 334
    .line 335
    iget-object v11, v11, Lz19;->b:Loo1;

    .line 336
    .line 337
    invoke-static {v11}, Lum60;->t0(Loo1;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    goto :goto_4

    .line 342
    :cond_a
    instance-of v11, v6, Ld29;

    .line 343
    .line 344
    if-eqz v11, :cond_b

    .line 345
    .line 346
    move-object v11, v6

    .line 347
    check-cast v11, Ld29;

    .line 348
    .line 349
    iget-object v11, v11, Ld29;->b:Loo1;

    .line 350
    .line 351
    invoke-static {v11}, Lum60;->t0(Loo1;)Lkotlin/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    goto :goto_4

    .line 356
    :cond_b
    instance-of v11, v6, Ly19;

    .line 357
    .line 358
    if-nez v11, :cond_e

    .line 359
    .line 360
    instance-of v11, v6, La29;

    .line 361
    .line 362
    if-nez v11, :cond_e

    .line 363
    .line 364
    instance-of v11, v6, Lx19;

    .line 365
    .line 366
    if-nez v11, :cond_e

    .line 367
    .line 368
    instance-of v11, v6, Le29;

    .line 369
    .line 370
    if-eqz v11, :cond_c

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_c
    instance-of v11, v6, Lc29;

    .line 374
    .line 375
    if-eqz v11, :cond_d

    .line 376
    .line 377
    invoke-static {v14, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    goto :goto_4

    .line 382
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 383
    .line 384
    .line 385
    return-object v21

    .line 386
    :cond_e
    :goto_3
    invoke-static {v15, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    :goto_4
    invoke-virtual {v14}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    invoke-virtual {v14}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-ne v1, v0, :cond_f

    .line 415
    .line 416
    move v7, v14

    .line 417
    goto :goto_5

    .line 418
    :cond_f
    move/from16 v7, v17

    .line 419
    .line 420
    :goto_5
    const-string v11, "post_block_"

    .line 421
    .line 422
    if-eqz v13, :cond_10

    .line 423
    .line 424
    move-object v13, v6

    .line 425
    move v6, v2

    .line 426
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v23, Lzcu;

    .line 431
    .line 432
    new-instance v11, Lhcu;

    .line 433
    .line 434
    invoke-direct {v11, v3, v2}, Lhcu;-><init>(Licu;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v15, Lbdu;

    .line 438
    .line 439
    invoke-direct {v15, v3, v2, v10}, Lbdu;-><init>(Licu;Ljava/lang/String;B)V

    .line 440
    .line 441
    .line 442
    move v1, v0

    .line 443
    new-instance v0, Lcdu;

    .line 444
    .line 445
    move-object v10, v13

    .line 446
    move v13, v1

    .line 447
    move-object v1, v3

    .line 448
    move-object v3, v10

    .line 449
    move v10, v5

    .line 450
    move-object/from16 v5, p1

    .line 451
    .line 452
    invoke-direct/range {v0 .. v7}, Lcdu;-><init>(Licu;Ljava/lang/String;Lf29;Ljd7;Lkotlin/jvm/functions/Function1;FF)V

    .line 453
    .line 454
    .line 455
    move-object v4, v5

    .line 456
    const v1, 0x5174ca3e

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 461
    .line 462
    .line 463
    move-result-object v29

    .line 464
    const/16 v30, 0x10

    .line 465
    .line 466
    const/16 v25, 0x1

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    move-object/from16 v24, v2

    .line 471
    .line 472
    move-object/from16 v26, v11

    .line 473
    .line 474
    move-object/from16 v28, v15

    .line 475
    .line 476
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v23

    .line 480
    .line 481
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move v7, v10

    .line 485
    const/4 v3, 0x2

    .line 486
    const/16 v19, 0x9

    .line 487
    .line 488
    move-object/from16 v6, p0

    .line 489
    .line 490
    move-object v10, v8

    .line 491
    goto/16 :goto_9

    .line 492
    .line 493
    :cond_10
    move-object/from16 v4, p1

    .line 494
    .line 495
    move v13, v0

    .line 496
    move v10, v5

    .line 497
    move-object v3, v6

    .line 498
    instance-of v0, v3, Lz19;

    .line 499
    .line 500
    if-eqz v0, :cond_12

    .line 501
    .line 502
    add-int/lit8 v15, v10, 0x1

    .line 503
    .line 504
    if-nez v12, :cond_11

    .line 505
    .line 506
    new-instance v23, Lzcu;

    .line 507
    .line 508
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v24

    .line 512
    new-instance v11, Lkp2;

    .line 513
    .line 514
    const/16 v0, 0xa

    .line 515
    .line 516
    invoke-direct {v11, v0, v10, v4}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lddu;

    .line 520
    .line 521
    move-object v1, v8

    .line 522
    const/4 v8, 0x0

    .line 523
    move-object/from16 v6, p3

    .line 524
    .line 525
    move v5, v10

    .line 526
    move-object v10, v1

    .line 527
    move-object v1, v3

    .line 528
    move v3, v7

    .line 529
    move-object v7, v4

    .line 530
    move-object/from16 v4, p0

    .line 531
    .line 532
    invoke-direct/range {v0 .. v8}, Lddu;-><init>(Lf29;FFLjd7;ILicu;Lkotlin/jvm/functions/Function1;B)V

    .line 533
    .line 534
    .line 535
    move-object v4, v7

    .line 536
    const v1, 0x1c3f5aba

    .line 537
    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 541
    .line 542
    .line 543
    move-result-object v29

    .line 544
    const/16 v30, 0x34

    .line 545
    .line 546
    const/16 v25, 0x1

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    move-object/from16 v26, v11

    .line 553
    .line 554
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v23

    .line 558
    .line 559
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_11
    move-object v10, v8

    .line 564
    :goto_6
    move v5, v15

    .line 565
    const/4 v3, 0x2

    .line 566
    const/16 v19, 0x9

    .line 567
    .line 568
    move-object/from16 v6, p0

    .line 569
    .line 570
    goto/16 :goto_a

    .line 571
    .line 572
    :cond_12
    move v5, v10

    .line 573
    move-object v10, v8

    .line 574
    instance-of v0, v3, Ld29;

    .line 575
    .line 576
    if-eqz v0, :cond_14

    .line 577
    .line 578
    add-int/lit8 v15, v5, 0x1

    .line 579
    .line 580
    if-nez v12, :cond_13

    .line 581
    .line 582
    new-instance v23, Lzcu;

    .line 583
    .line 584
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v24

    .line 588
    new-instance v11, Lkp2;

    .line 589
    .line 590
    const/16 v0, 0x9

    .line 591
    .line 592
    invoke-direct {v11, v0, v5, v4}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    move/from16 v19, v0

    .line 596
    .line 597
    new-instance v0, Lddu;

    .line 598
    .line 599
    const/4 v8, 0x1

    .line 600
    move-object/from16 v6, p3

    .line 601
    .line 602
    move-object v1, v3

    .line 603
    move v3, v7

    .line 604
    move-object v7, v4

    .line 605
    move-object/from16 v4, p0

    .line 606
    .line 607
    invoke-direct/range {v0 .. v8}, Lddu;-><init>(Lf29;FFLjd7;ILicu;Lkotlin/jvm/functions/Function1;B)V

    .line 608
    .line 609
    .line 610
    move-object v6, v4

    .line 611
    move-object v4, v7

    .line 612
    const v1, 0x13f9a83b

    .line 613
    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 617
    .line 618
    .line 619
    move-result-object v29

    .line 620
    const/16 v30, 0x34

    .line 621
    .line 622
    const/16 v25, 0x1

    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    move-object/from16 v26, v11

    .line 629
    .line 630
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v0, v23

    .line 634
    .line 635
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_13
    const/16 v19, 0x9

    .line 640
    .line 641
    move-object/from16 v6, p0

    .line 642
    .line 643
    :goto_7
    move v5, v15

    .line 644
    const/4 v3, 0x2

    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_14
    move-object/from16 v6, p0

    .line 648
    .line 649
    move v0, v7

    .line 650
    const/16 v19, 0x9

    .line 651
    .line 652
    move v7, v5

    .line 653
    instance-of v5, v3, Ly19;

    .line 654
    .line 655
    if-eqz v5, :cond_15

    .line 656
    .line 657
    new-instance v23, Lzcu;

    .line 658
    .line 659
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v24

    .line 663
    new-instance v8, Lhdu;

    .line 664
    .line 665
    const/4 v1, 0x2

    .line 666
    invoke-direct {v8, v4, v3, v1}, Lhdu;-><init>(Lkotlin/jvm/functions/Function1;Lf29;B)V

    .line 667
    .line 668
    .line 669
    move v1, v2

    .line 670
    move v2, v0

    .line 671
    new-instance v0, Lmdu;

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    invoke-direct/range {v0 .. v5}, Lmdu;-><init>(FFLf29;Lkotlin/jvm/functions/Function1;B)V

    .line 675
    .line 676
    .line 677
    const v1, 0x63ab5c77

    .line 678
    .line 679
    .line 680
    const/4 v3, 0x1

    .line 681
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 682
    .line 683
    .line 684
    move-result-object v29

    .line 685
    const/16 v30, 0x34

    .line 686
    .line 687
    const/16 v25, 0x1

    .line 688
    .line 689
    const/16 v27, 0x0

    .line 690
    .line 691
    const/16 v28, 0x0

    .line 692
    .line 693
    move-object/from16 v26, v8

    .line 694
    .line 695
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v0, v23

    .line 699
    .line 700
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    :goto_8
    const/4 v3, 0x2

    .line 704
    goto/16 :goto_9

    .line 705
    .line 706
    :cond_15
    instance-of v5, v3, La29;

    .line 707
    .line 708
    if-eqz v5, :cond_16

    .line 709
    .line 710
    new-instance v23, Lzcu;

    .line 711
    .line 712
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v24

    .line 716
    move-object v1, v3

    .line 717
    check-cast v1, La29;

    .line 718
    .line 719
    iget-object v1, v1, La29;->a:Lyju;

    .line 720
    .line 721
    iget-boolean v1, v1, Lyju;->e:Z

    .line 722
    .line 723
    const/4 v8, 0x1

    .line 724
    xor-int/lit8 v25, v1, 0x1

    .line 725
    .line 726
    new-instance v11, Lhdu;

    .line 727
    .line 728
    const/4 v1, 0x5

    .line 729
    invoke-direct {v11, v4, v3, v1}, Lhdu;-><init>(Lkotlin/jvm/functions/Function1;Lf29;B)V

    .line 730
    .line 731
    .line 732
    move v1, v2

    .line 733
    move v2, v0

    .line 734
    new-instance v0, Lmdu;

    .line 735
    .line 736
    const/4 v5, 0x1

    .line 737
    invoke-direct/range {v0 .. v5}, Lmdu;-><init>(FFLf29;Lkotlin/jvm/functions/Function1;B)V

    .line 738
    .line 739
    .line 740
    const v1, 0x5b65a9f8

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 744
    .line 745
    .line 746
    move-result-object v29

    .line 747
    const/16 v30, 0x30

    .line 748
    .line 749
    const/16 v27, 0x0

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    move-object/from16 v26, v11

    .line 754
    .line 755
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, v23

    .line 759
    .line 760
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_16
    instance-of v5, v3, Lx19;

    .line 765
    .line 766
    if-eqz v5, :cond_17

    .line 767
    .line 768
    new-instance v23, Lzcu;

    .line 769
    .line 770
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v24

    .line 774
    new-instance v8, Lhdu;

    .line 775
    .line 776
    const/4 v1, 0x6

    .line 777
    invoke-direct {v8, v4, v3, v1}, Lhdu;-><init>(Lkotlin/jvm/functions/Function1;Lf29;B)V

    .line 778
    .line 779
    .line 780
    move v1, v2

    .line 781
    move v2, v0

    .line 782
    new-instance v0, Lmdu;

    .line 783
    .line 784
    const/4 v5, 0x2

    .line 785
    invoke-direct/range {v0 .. v5}, Lmdu;-><init>(FFLf29;Lkotlin/jvm/functions/Function1;B)V

    .line 786
    .line 787
    .line 788
    const v1, 0x531ff779

    .line 789
    .line 790
    .line 791
    const/4 v3, 0x1

    .line 792
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 793
    .line 794
    .line 795
    move-result-object v29

    .line 796
    const/16 v30, 0x34

    .line 797
    .line 798
    const/16 v25, 0x1

    .line 799
    .line 800
    const/16 v27, 0x0

    .line 801
    .line 802
    const/16 v28, 0x0

    .line 803
    .line 804
    move-object/from16 v26, v8

    .line 805
    .line 806
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v0, v23

    .line 810
    .line 811
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_8

    .line 815
    :cond_17
    instance-of v5, v3, Le29;

    .line 816
    .line 817
    if-eqz v5, :cond_18

    .line 818
    .line 819
    new-instance v23, Lzcu;

    .line 820
    .line 821
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v24

    .line 825
    new-instance v8, Lgdu;

    .line 826
    .line 827
    const/4 v11, 0x1

    .line 828
    invoke-direct {v8, v4, v3, v6, v11}, Lgdu;-><init>(Lkotlin/jvm/functions/Function1;Lf29;Ljd7;B)V

    .line 829
    .line 830
    .line 831
    move v1, v2

    .line 832
    move v2, v0

    .line 833
    new-instance v0, Ladu;

    .line 834
    .line 835
    move-object v5, v6

    .line 836
    invoke-direct/range {v0 .. v5}, Ladu;-><init>(FFLf29;Lkotlin/jvm/functions/Function1;Ljd7;)V

    .line 837
    .line 838
    .line 839
    const v1, 0x4ada44fa    # 7152253.0f

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 843
    .line 844
    .line 845
    move-result-object v29

    .line 846
    const/16 v30, 0x34

    .line 847
    .line 848
    const/16 v25, 0x1

    .line 849
    .line 850
    const/16 v27, 0x0

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    move-object/from16 v26, v8

    .line 855
    .line 856
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v0, v23

    .line 860
    .line 861
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto/16 :goto_8

    .line 865
    .line 866
    :cond_18
    instance-of v3, v3, Lc29;

    .line 867
    .line 868
    if-eqz v3, :cond_19

    .line 869
    .line 870
    new-instance v23, Lzcu;

    .line 871
    .line 872
    invoke-static {v1, v11}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v24

    .line 876
    new-instance v1, Lzx2;

    .line 877
    .line 878
    const/4 v3, 0x2

    .line 879
    invoke-direct {v1, v2, v0, v3}, Lzx2;-><init>(FFB)V

    .line 880
    .line 881
    .line 882
    const v0, 0x4294927b

    .line 883
    .line 884
    .line 885
    const/4 v8, 0x1

    .line 886
    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 887
    .line 888
    .line 889
    move-result-object v29

    .line 890
    const/16 v30, 0x3c

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const/16 v27, 0x0

    .line 897
    .line 898
    const/16 v28, 0x0

    .line 899
    .line 900
    invoke-direct/range {v23 .. v30}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v0, v23

    .line 904
    .line 905
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    :goto_9
    move v5, v7

    .line 909
    :goto_a
    move v2, v14

    .line 910
    goto :goto_b

    .line 911
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 912
    .line 913
    .line 914
    return-object v21

    .line 915
    :cond_1a
    move-object v6, v4

    .line 916
    move v7, v5

    .line 917
    move-object v10, v8

    .line 918
    move/from16 v19, v13

    .line 919
    .line 920
    move v3, v14

    .line 921
    move v13, v0

    .line 922
    :goto_b
    move-object/from16 v7, p1

    .line 923
    .line 924
    move v14, v3

    .line 925
    move-object v4, v6

    .line 926
    move-object v8, v10

    .line 927
    move v0, v13

    .line 928
    move/from16 v1, v18

    .line 929
    .line 930
    move/from16 v13, v19

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    const/4 v11, 0x1

    .line 934
    const/4 v15, 0x7

    .line 935
    move-object/from16 v3, p3

    .line 936
    .line 937
    goto/16 :goto_2

    .line 938
    .line 939
    :cond_1b
    move-object v6, v4

    .line 940
    iget-object v0, v6, Ljd7;->z:Ltku;

    .line 941
    .line 942
    iget-object v1, v0, Ltku;->b:Ljava/util/List;

    .line 943
    .line 944
    move-object v0, v1

    .line 945
    check-cast v0, Ljava/util/Collection;

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_1c

    .line 952
    .line 953
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    new-instance v10, Lzcu;

    .line 958
    .line 959
    new-instance v13, Lsc;

    .line 960
    .line 961
    const/16 v5, 0x1b

    .line 962
    .line 963
    move-object/from16 v4, p1

    .line 964
    .line 965
    move-object/from16 v2, p3

    .line 966
    .line 967
    move-object v0, v13

    .line 968
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 969
    .line 970
    .line 971
    move v0, v3

    .line 972
    move-object v3, v2

    .line 973
    new-instance v15, Lbp2;

    .line 974
    .line 975
    const/4 v2, 0x7

    .line 976
    invoke-direct {v15, v3, v0, v2}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 977
    .line 978
    .line 979
    new-instance v2, Lu2b;

    .line 980
    .line 981
    invoke-direct {v2, v3, v1, v4, v0}, Lu2b;-><init>(Licu;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 982
    .line 983
    .line 984
    const v0, 0x79b71824

    .line 985
    .line 986
    .line 987
    const/4 v3, 0x1

    .line 988
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 989
    .line 990
    .line 991
    move-result-object v16

    .line 992
    const/16 v17, 0x10

    .line 993
    .line 994
    const-string v11, "post_topics"

    .line 995
    .line 996
    const/4 v12, 0x1

    .line 997
    const/4 v14, 0x0

    .line 998
    invoke-direct/range {v10 .. v17}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_1c
    iget-boolean v0, v6, Ljd7;->w:Z

    .line 1005
    .line 1006
    if-eqz v0, :cond_1d

    .line 1007
    .line 1008
    new-instance v1, Lzcu;

    .line 1009
    .line 1010
    sget-object v7, Lxo8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1011
    .line 1012
    const/16 v8, 0x3c

    .line 1013
    .line 1014
    const-string v2, "post_ai_content_marker"

    .line 1015
    .line 1016
    const/4 v3, 0x1

    .line 1017
    const/4 v4, 0x0

    .line 1018
    const/4 v5, 0x0

    .line 1019
    const/4 v6, 0x0

    .line 1020
    invoke-direct/range {v1 .. v8}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    :cond_1d
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/lang/Iterable;

    .line 1031
    .line 1032
    new-instance v1, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    const/4 v2, 0x0

    .line 1046
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-eqz v3, :cond_1f

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    add-int/lit8 v4, v2, 0x1

    .line 1057
    .line 1058
    if-gez v2, :cond_1e

    .line 1059
    .line 1060
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1061
    .line 1062
    .line 1063
    :cond_1e
    check-cast v3, Lzcu;

    .line 1064
    .line 1065
    new-instance v5, Lzcu;

    .line 1066
    .line 1067
    iget-object v6, v3, Lzcu;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-boolean v7, v3, Lzcu;->b:Z

    .line 1070
    .line 1071
    iget-boolean v8, v3, Lzcu;->c:Z

    .line 1072
    .line 1073
    iget-object v9, v3, Lzcu;->d:Lkotlin/jvm/functions/Function0;

    .line 1074
    .line 1075
    iget-object v10, v3, Lzcu;->e:Ljava/util/List;

    .line 1076
    .line 1077
    iget-object v11, v3, Lzcu;->f:Lkotlin/jvm/functions/Function1;

    .line 1078
    .line 1079
    new-instance v12, Ledu;

    .line 1080
    .line 1081
    const/4 v13, 0x0

    .line 1082
    invoke-direct {v12, v2, v3, v13}, Ledu;-><init>(ILjava/lang/Object;B)V

    .line 1083
    .line 1084
    .line 1085
    const v2, 0x5c2f3403

    .line 1086
    .line 1087
    .line 1088
    const/4 v3, 0x1

    .line 1089
    invoke-static {v2, v3, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v12

    .line 1093
    invoke-direct/range {v5 .. v12}, Lzcu;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move v2, v4

    .line 1100
    goto :goto_c

    .line 1101
    :cond_1f
    return-object v1
.end method

.method public static final d(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;
    .locals 10

    .line 1
    new-instance v6, Lzcu;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move v8, v7

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v8, v0

    .line 12
    :goto_0
    new-instance v9, Lovn;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-direct {v9, p3, p2, v0}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lwma;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v2, p2

    .line 23
    move v4, p3

    .line 24
    move v5, p4

    .line 25
    move v1, p5

    .line 26
    invoke-direct/range {v0 .. v5}, Lwma;-><init>(ILkotlin/jvm/functions/Function0;Lorg/jetbrains/compose/resources/StringResource;ZZ)V

    .line 27
    .line 28
    .line 29
    const v1, 0x3b4e7c8c

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, v6

    .line 41
    move-object v6, v0

    .line 42
    move-object v0, v1

    .line 43
    move-object v1, p0

    .line 44
    move v2, v8

    .line 45
    move-object v3, v9

    .line 46
    invoke-direct/range {v0 .. v7}, Lzcu;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p4, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x20

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/16 p5, 0x10

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/16 p5, 0x3c

    .line 20
    .line 21
    :goto_0
    invoke-static/range {p0 .. p5}, Lpdu;->d(Ljava/lang/String;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;ZZI)Lzcu;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/Modifier$Companion;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 6

    .line 1
    const v0, -0x28083fde

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, p1, v2, v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v5, v4, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v5, Lodu;

    .line 56
    .line 57
    invoke-direct {v5, p1, v3}, Lodu;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-static {v1, v5, p2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    or-int/2addr v3, v4

    .line 88
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v4, v0, :cond_5

    .line 99
    .line 100
    :cond_4
    new-instance v4, Lix7;

    .line 101
    .line 102
    invoke-direct {v4, p1, v1, v2}, Lix7;-><init>(Landroidx/compose/animation/core/Animatable;FB)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-static {p0, v4}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static final g(Ljava/util/Map;IZ)Ljava/lang/Integer;
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-float/2addr v2, v3

    .line 25
    const v3, 0x3f19999a    # 0.6f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Landroidx/compose/ui/geometry/Rect;

    .line 74
    .line 75
    if-eq v7, p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    and-long/2addr v7, v5

    .line 84
    long-to-int v7, v7

    .line 85
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    and-long/2addr v5, v8

    .line 94
    long-to-int v5, v5

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-float/2addr v5, v2

    .line 100
    cmpg-float v5, v7, v5

    .line 101
    .line 102
    if-gez v5, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    and-long/2addr v7, v5

    .line 106
    long-to-int v7, v7

    .line 107
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    and-long/2addr v5, v8

    .line 116
    long-to-int v5, v5

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-float/2addr v5, v2

    .line 122
    cmpl-float v5, v7, v5

    .line 123
    .line 124
    if-lez v5, :cond_1

    .line 125
    .line 126
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_4

    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    and-long/2addr p1, v5

    .line 175
    long-to-int p1, p1

    .line 176
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    and-long/2addr v7, v5

    .line 197
    long-to-int p2, v7

    .line 198
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-static {}, Lwu60;->a()V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_6
    if-eqz p1, :cond_f

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    and-long/2addr p1, v5

    .line 224
    long-to-int p1, p1

    .line 225
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_7

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 240
    .line 241
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    and-long/2addr v7, v5

    .line 246
    long-to-int p2, v7

    .line 247
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    goto :goto_3

    .line 256
    :cond_7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/util/Map$Entry;

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 286
    .line 287
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    and-long/2addr v7, v5

    .line 292
    long-to-int v4, v7

    .line 293
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sub-float/2addr v4, p1

    .line 298
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    cmpg-float v4, v4, v2

    .line 303
    .line 304
    if-gez v4, :cond_8

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {p0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljava/lang/Iterable;

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_a

    .line 333
    .line 334
    move-object p1, v1

    .line 335
    goto :goto_5

    .line 336
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-nez p2, :cond_b

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_b
    move-object p2, p1

    .line 348
    check-cast p2, Ljava/util/Map$Entry;

    .line 349
    .line 350
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Landroidx/compose/ui/geometry/Rect;

    .line 355
    .line 356
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    const/16 p2, 0x20

    .line 361
    .line 362
    shr-long/2addr v2, p2

    .line 363
    long-to-int v2, v2

    .line 364
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    shr-long/2addr v3, p2

    .line 373
    long-to-int v3, v3

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    sub-float/2addr v2, v3

    .line 379
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object v4, v3

    .line 388
    check-cast v4, Ljava/util/Map$Entry;

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 395
    .line 396
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    shr-long/2addr v4, p2

    .line 401
    long-to-int v4, v4

    .line 402
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    shr-long/2addr v5, p2

    .line 411
    long-to-int v5, v5

    .line 412
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    sub-float/2addr v4, v5

    .line 417
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-lez v5, :cond_d

    .line 426
    .line 427
    move-object p1, v3

    .line 428
    move v2, v4

    .line 429
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_c

    .line 434
    .line 435
    :goto_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 436
    .line 437
    if-eqz p1, :cond_e

    .line 438
    .line 439
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/Integer;

    .line 444
    .line 445
    return-object p0

    .line 446
    :cond_e
    :goto_6
    return-object v1

    .line 447
    :cond_f
    invoke-static {}, Lwu60;->a()V

    .line 448
    .line 449
    .line 450
    return-object v1
.end method

.method public static h(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    const/16 v0, 0x8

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
    move-result v3

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v6, v5

    .line 25
    move-object v1, p0

    .line 26
    move v2, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final i(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    invoke-static {p1, v0, p2, p0, v1}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    const/16 v0, 0x8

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
    move-result v3

    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v1, p0

    .line 34
    move v2, p1

    .line 35
    invoke-static/range {v1 .. v6}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Licu;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    or-int/2addr v0, v3

    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne v3, v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const-class v0, Lybo;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v13, v3

    .line 54
    check-cast v13, Lybo;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-interface {p1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    or-int/2addr p0, v0

    .line 65
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne v0, p0, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v4, Licu;

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v1, p0, v0, p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-direct/range {v4 .. v13}, Licu;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lybo;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v4

    .line 122
    :cond_3
    check-cast v0, Licu;

    .line 123
    .line 124
    return-object v0
.end method

.method public static final l(Lzm50;Ljava/util/ArrayList;)Ltg7;
    .locals 10

    .line 1
    iget-object v0, p0, Lzm50;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lr7x;

    .line 32
    .line 33
    iget-object v3, v3, Lr7x;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_2
    check-cast v1, Lr7x;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lr7x;

    .line 51
    .line 52
    :goto_1
    iget-object v3, p0, Lzm50;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-object v4, v1, Lr7x;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lzm50;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p1, v1, Lr7x;->b:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    move-object v5, p1

    .line 69
    iget v6, v1, Lr7x;->g:I

    .line 70
    .line 71
    iget-boolean v7, v1, Lr7x;->h:Z

    .line 72
    .line 73
    iget-object v8, p0, Lzm50;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, p0, Lzm50;->f:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Llg7;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v9}, Llg7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_5
    new-instance p0, Lcg7;

    .line 84
    .line 85
    sget-object p1, Lq07;->Companion:Lp07;

    .line 86
    .line 87
    invoke-direct {p0, v3}, Lcg7;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
