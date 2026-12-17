.class public final Landroidx/compose/runtime/snapshots/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lffq;

.field public final e:Ln0y;

.field public final f:Ljgp;

.field public final g:Ljava/lang/Object;

.field public h:Ltpc;

.field public i:Landroidx/compose/runtime/snapshots/c;

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Lffq;

    .line 15
    .line 16
    const/16 v0, 0x19

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d;->d:Lffq;

    .line 22
    .line 23
    new-instance p1, Ln0y;

    .line 24
    .line 25
    const/16 v0, 0x1d

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Ln0y;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d;->e:Ln0y;

    .line 31
    .line 32
    new-instance p1, Ljgp;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-array v0, v0, [Landroidx/compose/runtime/snapshots/c;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/d;->j:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 5
    .line 6
    iget-object v1, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Ljgp;->c:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/snapshots/c;

    .line 16
    .line 17
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/c;->e:Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/c;->l:Landroidx/collection/MutableScatterMap;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Landroidx/compose/runtime/snapshots/c;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 9
    .line 10
    iget v3, v0, Ljgp;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    iget-object v7, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ge v5, v3, :cond_8

    .line 17
    .line 18
    :try_start_1
    aget-object v7, v7, v5

    .line 19
    .line 20
    check-cast v7, Landroidx/compose/runtime/snapshots/c;

    .line 21
    .line 22
    iget-object v8, v7, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lhfp;

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    :cond_0
    move v15, v5

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    iget-object v9, v8, Lhfp;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v10, v8, Lhfp;->c:[I

    .line 37
    .line 38
    iget-object v8, v8, Lhfp;->a:[J

    .line 39
    .line 40
    array-length v11, v8

    .line 41
    add-int/lit8 v11, v11, -0x2

    .line 42
    .line 43
    if-ltz v11, :cond_0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    :goto_1
    aget-wide v13, v8, v12

    .line 47
    .line 48
    move v15, v5

    .line 49
    not-long v4, v13

    .line 50
    const/16 v16, 0x7

    .line 51
    .line 52
    shl-long v4, v4, v16

    .line 53
    .line 54
    and-long/2addr v4, v13

    .line 55
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v4, v4, v16

    .line 61
    .line 62
    cmp-long v4, v4, v16

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    sub-int v4, v12, v11

    .line 67
    .line 68
    not-int v4, v4

    .line 69
    ushr-int/lit8 v4, v4, 0x1f

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v4, v4, 0x8

    .line 74
    .line 75
    move/from16 v16, v5

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_2
    if-ge v5, v4, :cond_3

    .line 79
    .line 80
    const-wide/16 v17, 0xff

    .line 81
    .line 82
    and-long v17, v13, v17

    .line 83
    .line 84
    const-wide/16 v19, 0x80

    .line 85
    .line 86
    cmp-long v17, v17, v19

    .line 87
    .line 88
    if-gez v17, :cond_2

    .line 89
    .line 90
    shl-int/lit8 v17, v12, 0x3

    .line 91
    .line 92
    add-int v17, v17, v5

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    aget-object v5, v9, v17

    .line 97
    .line 98
    aget v17, v10, v17

    .line 99
    .line 100
    invoke-virtual {v7, v1, v5}, Landroidx/compose/runtime/snapshots/c;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move/from16 v18, v5

    .line 105
    .line 106
    :goto_3
    shr-long v13, v13, v16

    .line 107
    .line 108
    add-int/lit8 v5, v18, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move/from16 v5, v16

    .line 112
    .line 113
    if-ne v4, v5, :cond_5

    .line 114
    .line 115
    :cond_4
    if-eq v12, v11, :cond_5

    .line 116
    .line 117
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    move v5, v15

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_4
    iget-object v4, v7, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/collection/MutableScatterMap;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-lez v6, :cond_7

    .line 133
    .line 134
    iget-object v4, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    sub-int v5, v15, v6

    .line 137
    .line 138
    aget-object v7, v4, v15

    .line 139
    .line 140
    aput-object v7, v4, v5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_5
    add-int/lit8 v5, v15, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_8
    sub-int v1, v3, v6

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static {v7, v4, v1, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    iput v1, v0, Ljgp;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    monitor-exit v2

    .line 158
    return-void

    .line 159
    :goto_6
    monitor-exit v2

    .line 160
    throw v0
.end method

.method public final c()Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/compose/runtime/snapshots/d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 85
    .line 86
    iget-object v6, v3, Ljgp;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Ljgp;->c:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Landroidx/compose/runtime/snapshots/c;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/snapshots/c;->a(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_8
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_b
    const-string p0, "Unexpected notification"

    .line 126
    .line 127
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lz760;->r()V

    .line 131
    .line 132
    .line 133
    return v0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    throw p0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lh380;->n()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v1, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 15
    .line 16
    iget-object v7, v6, Ljgp;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v8, v6, Ljgp;->c:I

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    if-ge v10, v8, :cond_1

    .line 22
    .line 23
    aget-object v12, v7, v10

    .line 24
    .line 25
    move-object v13, v12

    .line 26
    check-cast v13, Landroidx/compose/runtime/snapshots/c;

    .line 27
    .line 28
    iget-object v13, v13, Landroidx/compose/runtime/snapshots/c;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-ne v13, v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v12, 0x0

    .line 37
    :goto_1
    check-cast v12, Landroidx/compose/runtime/snapshots/c;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v12, :cond_2

    .line 41
    .line 42
    new-instance v12, Landroidx/compose/runtime/snapshots/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v7}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-direct {v12, v2}, Landroidx/compose/runtime/snapshots/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v12}, Ljgp;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/d;->i:Landroidx/compose/runtime/snapshots/c;

    .line 60
    .line 61
    iget-wide v13, v1, Landroidx/compose/runtime/snapshots/d;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 62
    .line 63
    monitor-exit v5

    .line 64
    const-wide/16 v5, -0x1

    .line 65
    .line 66
    cmp-long v5, v13, v5

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    cmp-long v5, v13, v3

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 84
    .line 85
    const-string v8, "), currentThread={id="

    .line 86
    .line 87
    invoke-static {v13, v14, v6, v8}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v8, ", name="

    .line 92
    .line 93
    invoke-static {v3, v4, v8, v5, v6}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lbmu;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    :try_start_1
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    iput-object v12, v1, Landroidx/compose/runtime/snapshots/d;->i:Landroidx/compose/runtime/snapshots/c;

    .line 112
    .line 113
    iput-wide v3, v1, Landroidx/compose/runtime/snapshots/d;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 114
    .line 115
    :try_start_3
    monitor-exit v5

    .line 116
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/d;->e:Ln0y;

    .line 117
    .line 118
    iget-object v4, v12, Landroidx/compose/runtime/snapshots/c;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v5, v12, Landroidx/compose/runtime/snapshots/c;->c:Lhfp;

    .line 121
    .line 122
    iget v6, v12, Landroidx/compose/runtime/snapshots/c;->d:I

    .line 123
    .line 124
    iput-object v0, v12, Landroidx/compose/runtime/snapshots/c;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v8, v12, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 127
    .line 128
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lhfp;

    .line 133
    .line 134
    iput-object v0, v12, Landroidx/compose/runtime/snapshots/c;->c:Lhfp;

    .line 135
    .line 136
    iget v0, v12, Landroidx/compose/runtime/snapshots/c;->d:I

    .line 137
    .line 138
    const/4 v8, -0x1

    .line 139
    if-ne v0, v8, :cond_5

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, v12, Landroidx/compose/runtime/snapshots/c;->d:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-wide v6, v13

    .line 158
    goto/16 :goto_11

    .line 159
    .line 160
    :cond_5
    :goto_3
    iget-object v0, v12, Landroidx/compose/runtime/snapshots/c;->i:Llug;

    .line 161
    .line 162
    invoke-static {}, Lo900;->a()Ljgp;

    .line 163
    .line 164
    .line 165
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    :try_start_4
    invoke-virtual {v8, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-object/from16 p3, v12

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move/from16 v18, v7

    .line 180
    .line 181
    move-wide v6, v13

    .line 182
    goto/16 :goto_10

    .line 183
    .line 184
    :cond_6
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->b:Lm2q;

    .line 185
    .line 186
    invoke-virtual {v0}, Lm2q;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v10, v0

    .line 191
    check-cast v10, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 192
    .line 193
    instance-of v0, v10, Lm330;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    move-object v0, v10

    .line 198
    check-cast v0, Lm330;

    .line 199
    .line 200
    move-object/from16 p3, v12

    .line 201
    .line 202
    iget-wide v11, v0, Lm330;->t:J

    .line 203
    .line 204
    invoke-static {}, Lh380;->n()J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    cmp-long v0, v11, v16

    .line 209
    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    move-object v0, v10

    .line 213
    check-cast v0, Lm330;

    .line 214
    .line 215
    iget-object v11, v0, Lm330;->r:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    move-object v0, v10

    .line 218
    check-cast v0, Lm330;

    .line 219
    .line 220
    iget-object v12, v0, Lm330;->s:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    .line 222
    :try_start_5
    move-object v0, v10

    .line 223
    check-cast v0, Lm330;

    .line 224
    .line 225
    invoke-static {v3, v11, v7}, Landroidx/compose/runtime/snapshots/b;->h(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v0, Lm330;->r:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    move-object v0, v10

    .line 232
    check-cast v0, Lm330;

    .line 233
    .line 234
    iput-object v12, v0, Lm330;->s:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 237
    .line 238
    .line 239
    :try_start_6
    move-object v0, v10

    .line 240
    check-cast v0, Lm330;

    .line 241
    .line 242
    iput-object v11, v0, Lm330;->r:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    check-cast v10, Lm330;

    .line 245
    .line 246
    iput-object v12, v10, Lm330;->s:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    move-object v3, v10

    .line 251
    check-cast v3, Lm330;

    .line 252
    .line 253
    iput-object v11, v3, Lm330;->r:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    check-cast v10, Lm330;

    .line 256
    .line 257
    iput-object v12, v10, Lm330;->s:Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    throw v0

    .line 260
    :cond_7
    move-object/from16 p3, v12

    .line 261
    .line 262
    :cond_8
    if-eqz v10, :cond_9

    .line 263
    .line 264
    instance-of v0, v10, Landroidx/compose/runtime/snapshots/a;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    :cond_9
    const/4 v0, 0x0

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->t(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v15, v0

    .line 275
    goto :goto_6

    .line 276
    :goto_4
    new-instance v15, Lm330;

    .line 277
    .line 278
    instance-of v11, v10, Landroidx/compose/runtime/snapshots/a;

    .line 279
    .line 280
    if-eqz v11, :cond_b

    .line 281
    .line 282
    move-object v11, v10

    .line 283
    check-cast v11, Landroidx/compose/runtime/snapshots/a;

    .line 284
    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    move-object/from16 v16, v0

    .line 289
    .line 290
    :goto_5
    const/16 v19, 0x1

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v3

    .line 297
    .line 298
    invoke-direct/range {v15 .. v20}, Lm330;-><init>(Landroidx/compose/runtime/snapshots/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 299
    .line 300
    .line 301
    :goto_6
    :try_start_7
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->i()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 302
    .line 303
    .line 304
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 305
    :try_start_8
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 306
    .line 307
    .line 308
    :try_start_9
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 309
    .line 310
    .line 311
    :try_start_a
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 312
    .line 313
    .line 314
    :goto_7
    :try_start_b
    iget v0, v8, Ljgp;->c:I

    .line 315
    .line 316
    sub-int/2addr v0, v7

    .line 317
    invoke-virtual {v8, v0}, Ljgp;->k(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-object/from16 v12, p3

    .line 321
    .line 322
    iget-object v0, v12, Landroidx/compose/runtime/snapshots/c;->b:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget v3, v12, Landroidx/compose/runtime/snapshots/c;->d:I

    .line 328
    .line 329
    iget-object v8, v12, Landroidx/compose/runtime/snapshots/c;->c:Lhfp;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 330
    .line 331
    if-eqz v8, :cond_12

    .line 332
    .line 333
    :try_start_c
    iget-object v10, v8, Lhfp;->a:[J

    .line 334
    .line 335
    array-length v11, v10

    .line 336
    add-int/lit8 v11, v11, -0x2

    .line 337
    .line 338
    if-ltz v11, :cond_12

    .line 339
    .line 340
    move-object/from16 v17, v10

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    :goto_8
    aget-wide v9, v17, v15

    .line 344
    .line 345
    move/from16 v18, v7

    .line 346
    .line 347
    move-object/from16 v19, v8

    .line 348
    .line 349
    not-long v7, v9

    .line 350
    const/16 v20, 0x7

    .line 351
    .line 352
    shl-long v7, v7, v20

    .line 353
    .line 354
    and-long/2addr v7, v9

    .line 355
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    and-long v7, v7, v20

    .line 361
    .line 362
    cmp-long v7, v7, v20

    .line 363
    .line 364
    if-eqz v7, :cond_11

    .line 365
    .line 366
    sub-int v7, v15, v11

    .line 367
    .line 368
    not-int v7, v7

    .line 369
    ushr-int/lit8 v7, v7, 0x1f

    .line 370
    .line 371
    const/16 v8, 0x8

    .line 372
    .line 373
    rsub-int/lit8 v7, v7, 0x8

    .line 374
    .line 375
    move/from16 p1, v8

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    :goto_9
    if-ge v8, v7, :cond_10

    .line 379
    .line 380
    const-wide/16 v20, 0xff

    .line 381
    .line 382
    and-long v20, v9, v20

    .line 383
    .line 384
    const-wide/16 v22, 0x80

    .line 385
    .line 386
    cmp-long v20, v20, v22

    .line 387
    .line 388
    if-gez v20, :cond_e

    .line 389
    .line 390
    shl-int/lit8 v20, v15, 0x3

    .line 391
    .line 392
    move/from16 v21, v8

    .line 393
    .line 394
    add-int v8, v20, v21

    .line 395
    .line 396
    move-wide/from16 p2, v9

    .line 397
    .line 398
    move-object/from16 v9, v19

    .line 399
    .line 400
    iget-object v10, v9, Lhfp;->b:[Ljava/lang/Object;

    .line 401
    .line 402
    aget-object v10, v10, v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 403
    .line 404
    move-wide/from16 v19, v13

    .line 405
    .line 406
    :try_start_d
    iget-object v13, v9, Lhfp;->c:[I

    .line 407
    .line 408
    aget v13, v13, v8

    .line 409
    .line 410
    if-eq v13, v3, :cond_c

    .line 411
    .line 412
    move/from16 v13, v18

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_c
    const/4 v13, 0x0

    .line 416
    :goto_a
    if-eqz v13, :cond_d

    .line 417
    .line 418
    invoke-virtual {v12, v0, v10}, Landroidx/compose/runtime/snapshots/c;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    if-eqz v13, :cond_f

    .line 422
    .line 423
    invoke-virtual {v9, v8}, Lhfp;->f(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_e
    move/from16 v21, v8

    .line 428
    .line 429
    move-wide/from16 p2, v9

    .line 430
    .line 431
    move-object/from16 v9, v19

    .line 432
    .line 433
    move-wide/from16 v19, v13

    .line 434
    .line 435
    :cond_f
    :goto_b
    shr-long v13, p2, p1

    .line 436
    .line 437
    add-int/lit8 v8, v21, 0x1

    .line 438
    .line 439
    move-wide/from16 v24, v19

    .line 440
    .line 441
    move-object/from16 v19, v9

    .line 442
    .line 443
    move-wide v9, v13

    .line 444
    move-wide/from16 v13, v24

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_10
    move/from16 v8, p1

    .line 448
    .line 449
    move-object/from16 v9, v19

    .line 450
    .line 451
    move-wide/from16 v19, v13

    .line 452
    .line 453
    if-ne v7, v8, :cond_13

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_11
    move-object/from16 v9, v19

    .line 457
    .line 458
    move-wide/from16 v19, v13

    .line 459
    .line 460
    :goto_c
    if-eq v15, v11, :cond_13

    .line 461
    .line 462
    add-int/lit8 v15, v15, 0x1

    .line 463
    .line 464
    move-object v8, v9

    .line 465
    move/from16 v7, v18

    .line 466
    .line 467
    move-wide/from16 v13, v19

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_12
    move-wide/from16 v19, v13

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    move-wide/from16 v19, v13

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_13
    :goto_d
    iput-object v4, v12, Landroidx/compose/runtime/snapshots/c;->b:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v5, v12, Landroidx/compose/runtime/snapshots/c;->c:Lhfp;

    .line 480
    .line 481
    iput v6, v12, Landroidx/compose/runtime/snapshots/c;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 482
    .line 483
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 484
    .line 485
    monitor-enter v3

    .line 486
    :try_start_e
    iput-object v2, v1, Landroidx/compose/runtime/snapshots/d;->i:Landroidx/compose/runtime/snapshots/c;

    .line 487
    .line 488
    move-wide/from16 v6, v19

    .line 489
    .line 490
    iput-wide v6, v1, Landroidx/compose/runtime/snapshots/d;->j:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 491
    .line 492
    monitor-exit v3

    .line 493
    return-void

    .line 494
    :catchall_4
    move-exception v0

    .line 495
    monitor-exit v3

    .line 496
    throw v0

    .line 497
    :catchall_5
    move-exception v0

    .line 498
    :goto_e
    move-wide/from16 v6, v19

    .line 499
    .line 500
    goto :goto_11

    .line 501
    :catchall_6
    move-exception v0

    .line 502
    move/from16 v18, v7

    .line 503
    .line 504
    move-wide v6, v13

    .line 505
    goto :goto_f

    .line 506
    :catchall_7
    move-exception v0

    .line 507
    move/from16 v18, v7

    .line 508
    .line 509
    move-wide v6, v13

    .line 510
    :try_start_f
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 511
    .line 512
    .line 513
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 514
    :catchall_8
    move-exception v0

    .line 515
    :goto_f
    :try_start_10
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 516
    .line 517
    .line 518
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 519
    :catchall_9
    move-exception v0

    .line 520
    :goto_10
    :try_start_11
    iget v3, v8, Ljgp;->c:I

    .line 521
    .line 522
    add-int/lit8 v3, v3, -0x1

    .line 523
    .line 524
    invoke-virtual {v8, v3}, Ljgp;->k(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :catchall_a
    move-exception v0

    .line 529
    goto :goto_11

    .line 530
    :catchall_b
    move-exception v0

    .line 531
    move-wide v6, v13

    .line 532
    monitor-exit v5

    .line 533
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 534
    :goto_11
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 535
    .line 536
    monitor-enter v3

    .line 537
    :try_start_12
    iput-object v2, v1, Landroidx/compose/runtime/snapshots/d;->i:Landroidx/compose/runtime/snapshots/c;

    .line 538
    .line 539
    iput-wide v6, v1, Landroidx/compose/runtime/snapshots/d;->j:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 540
    .line 541
    monitor-exit v3

    .line 542
    throw v0

    .line 543
    :catchall_c
    move-exception v0

    .line 544
    monitor-exit v3

    .line 545
    throw v0

    .line 546
    :catchall_d
    move-exception v0

    .line 547
    monitor-exit v5

    .line 548
    throw v0
.end method
