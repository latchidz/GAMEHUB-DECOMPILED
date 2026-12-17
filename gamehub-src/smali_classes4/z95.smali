.class public final Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx95;


# instance fields
.field public final a:Lm2r;

.field public final b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lm2r;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz95;->a:Lm2r;

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz95;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lhxh;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz95;->c:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lhxh;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Lm60;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v2, p1, v3}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lz95;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lla5;->a:Lc6n;

    .line 26
    .line 27
    new-instance v2, Lar;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v2, p1, v1, p0, v3}, Lar;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Laa5;

    .line 19
    .line 20
    iget-object v1, v1, Laa5;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Laa5;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean p0, v0, Laa5;->o:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v4, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, -0x1

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Laa5;

    .line 24
    .line 25
    iget-object v5, v5, Laa5;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Laa5;

    .line 45
    .line 46
    const-wide/16 v18, 0x0

    .line 47
    .line 48
    const v21, 0x7bfff

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move/from16 v20, p2

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    invoke-static/range {v5 .. v21}, Laa5;->a(Laa5;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JZI)Laa5;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v6, Lla5;->a:Lc6n;

    .line 76
    .line 77
    new-instance v0, Ltt0;

    .line 78
    .line 79
    move-object v2, v5

    .line 80
    const/4 v5, 0x2

    .line 81
    move/from16 v3, p2

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Ltt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v0, Lla5;->a:Lc6n;

    .line 91
    .line 92
    new-instance v2, Lih0;

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    move/from16 v5, p2

    .line 96
    .line 97
    invoke-direct {v2, v1, v5, v4, v3}, Lih0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final f(Lgb5;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lhxh;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lz95;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lz95;->a:Lm2r;

    .line 19
    .line 20
    iget-wide v2, v1, Lm2r;->a:J

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    add-long/2addr v5, v2

    .line 25
    iput-wide v5, v1, Lm2r;->a:J

    .line 26
    .line 27
    move-wide/from16 v18, v2

    .line 28
    .line 29
    new-instance v3, Laa5;

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const v23, 0x72000

    .line 34
    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    move/from16 v6, p2

    .line 43
    .line 44
    move/from16 v7, p3

    .line 45
    .line 46
    move/from16 v8, p4

    .line 47
    .line 48
    move/from16 v9, p5

    .line 49
    .line 50
    move-object/from16 v10, p6

    .line 51
    .line 52
    move-object/from16 v11, p7

    .line 53
    .line 54
    move/from16 v12, p8

    .line 55
    .line 56
    move-object/from16 v13, p9

    .line 57
    .line 58
    move-wide/from16 v14, p10

    .line 59
    .line 60
    move-object/from16 v16, p12

    .line 61
    .line 62
    move-object/from16 v17, p14

    .line 63
    .line 64
    invoke-direct/range {v3 .. v23}, Laa5;-><init>(Ljava/lang/String;Lgb5;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLc8u;FLd8u;I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v1, Lla5;->a:Lc6n;

    .line 73
    .line 74
    new-instance v2, Ly95;

    .line 75
    .line 76
    move-object/from16 p8, p1

    .line 77
    .line 78
    move/from16 p12, p2

    .line 79
    .line 80
    move/from16 p13, p4

    .line 81
    .line 82
    move/from16 p14, p5

    .line 83
    .line 84
    move-object/from16 p11, v0

    .line 85
    .line 86
    move-object/from16 p6, v2

    .line 87
    .line 88
    move-object/from16 p7, v4

    .line 89
    .line 90
    move-wide/from16 p9, v18

    .line 91
    .line 92
    invoke-direct/range {p6 .. p14}, Ly95;-><init>(Ljava/lang/String;Lgb5;JLz95;ZZZ)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p6

    .line 96
    .line 97
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    return-object v4
.end method

.method public final g(ZZZLfb5;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function0;Lc8u;FLd8u;Lhxh;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lz95;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lz95;->a:Lm2r;

    .line 31
    .line 32
    iget-wide v2, v1, Lm2r;->a:J

    .line 33
    .line 34
    const-wide/16 v5, 0x1

    .line 35
    .line 36
    add-long/2addr v5, v2

    .line 37
    iput-wide v5, v1, Lm2r;->a:J

    .line 38
    .line 39
    move-wide/from16 v18, v2

    .line 40
    .line 41
    new-instance v3, Laa5;

    .line 42
    .line 43
    sget-object v5, Lgb5;->d:Lgb5;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v23, 0x2208

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    move/from16 v8, p2

    .line 52
    .line 53
    move/from16 v9, p3

    .line 54
    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    move-object/from16 v11, p5

    .line 58
    .line 59
    move/from16 v12, p6

    .line 60
    .line 61
    move-wide/from16 v14, p7

    .line 62
    .line 63
    move-object/from16 v16, p9

    .line 64
    .line 65
    move-object/from16 v20, p10

    .line 66
    .line 67
    move/from16 v21, p11

    .line 68
    .line 69
    move-object/from16 v22, p12

    .line 70
    .line 71
    move-object/from16 v17, p14

    .line 72
    .line 73
    invoke-direct/range {v3 .. v23}, Laa5;-><init>(Ljava/lang/String;Lgb5;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLc8u;FLd8u;I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 77
    .line 78
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v1, Lla5;->a:Lc6n;

    .line 82
    .line 83
    new-instance v2, Lng3;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    move/from16 p7, p1

    .line 87
    .line 88
    move-object/from16 p6, v0

    .line 89
    .line 90
    move-object/from16 p2, v2

    .line 91
    .line 92
    move/from16 p8, v3

    .line 93
    .line 94
    move-object/from16 p3, v4

    .line 95
    .line 96
    move-wide/from16 p4, v18

    .line 97
    .line 98
    invoke-direct/range {p2 .. p8}, Lng3;-><init>(Ljava/lang/String;JLjava/lang/Object;ZB)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p2

    .line 102
    .line 103
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return-object v4
.end method

.method public final h(Ljava/lang/String;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Laa5;

    .line 36
    .line 37
    iget-object v5, v5, Laa5;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v4, v6

    .line 50
    :goto_1
    if-ne v4, v6, :cond_2

    .line 51
    .line 52
    sget-object v2, Lla5;->a:Lc6n;

    .line 53
    .line 54
    new-instance v3, Lod3;

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    invoke-direct {v3, v1, v0, v4}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v5, v3

    .line 70
    check-cast v5, Laa5;

    .line 71
    .line 72
    iget-wide v6, v5, Laa5;->n:J

    .line 73
    .line 74
    const-wide/16 v8, 0x1

    .line 75
    .line 76
    add-long v18, v6, v8

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const v21, 0x7c003

    .line 81
    .line 82
    .line 83
    move/from16 v6, p2

    .line 84
    .line 85
    move/from16 v7, p3

    .line 86
    .line 87
    move/from16 v8, p4

    .line 88
    .line 89
    move/from16 v9, p5

    .line 90
    .line 91
    move-object/from16 v10, p6

    .line 92
    .line 93
    move-object/from16 v11, p7

    .line 94
    .line 95
    move/from16 v12, p8

    .line 96
    .line 97
    move-object/from16 v13, p9

    .line 98
    .line 99
    move-wide/from16 v14, p10

    .line 100
    .line 101
    move-object/from16 v16, p12

    .line 102
    .line 103
    move-object/from16 v17, p13

    .line 104
    .line 105
    invoke-static/range {v5 .. v21}, Laa5;->a(Laa5;ZZZZLfb5;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JZI)Laa5;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v2, Lla5;->a:Lc6n;

    .line 113
    .line 114
    new-instance v3, Lpd3;

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    invoke-direct {v3, v1, v5, v0, v4}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
