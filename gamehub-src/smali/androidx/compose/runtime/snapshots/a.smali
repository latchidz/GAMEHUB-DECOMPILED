.class public Landroidx/compose/runtime/snapshots/a;
.super Landroidx/compose/runtime/snapshots/Snapshot;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public g:I

.field public h:Landroidx/collection/MutableScatterSet;

.field public i:Ljava/util/List;

.field public j:Lh900;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/compose/runtime/snapshots/a;->n:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JLh900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(JLh900;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/compose/runtime/snapshots/a;->e:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/compose/runtime/snapshots/a;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object p1, Lh900;->e:Lh900;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/runtime/snapshots/a;->n:[I

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Landroidx/compose/runtime/snapshots/a;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A(Landroidx/collection/MutableScatterSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 2
    .line 3
    return-void
.end method

.method public B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/a;
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot use a disposed snapshot"

    .line 6
    .line 7
    invoke-static {v0}, Lbmu;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    .line 20
    .line 21
    invoke-static {v0}, Lbmu;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/a;->z(J)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    sget-wide v3, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 35
    .line 36
    const-wide/16 v9, 0x1

    .line 37
    .line 38
    add-long v5, v3, v9

    .line 39
    .line 40
    sput-wide v5, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Lh900;->f(J)Lh900;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v3, v4}, Lh900;->f(J)Lh900;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Lh900;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljop;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    add-long/2addr v5, v9

    .line 68
    invoke-static {v0, v5, v6, v3, v4}, Landroidx/compose/runtime/snapshots/b;->a(Lh900;JJ)Lh900;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->x()Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-static {p1, v0, v6}, Landroidx/compose/runtime/snapshots/b;->h(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->h()Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/b;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v8, p0

    .line 90
    invoke-direct/range {v2 .. v8}, Ljop;-><init>(JLh900;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    .line 92
    .line 93
    monitor-exit v1

    .line 94
    iget-boolean p0, v8, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 95
    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    iget-boolean p0, v8, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 99
    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    monitor-enter v1

    .line 107
    :try_start_1
    sget-wide v3, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 108
    .line 109
    add-long v5, v3, v9

    .line 110
    .line 111
    sput-wide v5, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 112
    .line 113
    invoke-virtual {v8, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->r(J)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 117
    .line 118
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {p2, v3, v4}, Lh900;->f(J)Lh900;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sput-object p2, Landroidx/compose/runtime/snapshots/b;->d:Lh900;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    monitor-exit v1

    .line 129
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    add-long/2addr p0, v9

    .line 134
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {p2, p0, p1, v0, v1}, Landroidx/compose/runtime/snapshots/b;->a(Lh900;JJ)Lh900;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Lh900;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    monitor-exit v1

    .line 149
    throw p0

    .line 150
    :cond_3
    return-object v2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    monitor-exit v1

    .line 154
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lh900;->b(J)Lh900;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lh900;->a(Lh900;)Lh900;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/runtime/snapshots/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getReadObserver()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->x()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/a;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/runtime/snapshots/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/runtime/snapshots/a;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/snapshots/a;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "no pending nested snapshots"

    .line 9
    .line 10
    invoke-static {v1}, Lbmu;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget v1, v0, Landroidx/compose/runtime/snapshots/a;->l:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    iput v1, v0, Landroidx/compose/runtime/snapshots/a;->l:I

    .line 18
    .line 19
    if-nez v1, :cond_8

    .line 20
    .line 21
    iget-boolean v1, v0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 22
    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/a;->w()Landroidx/collection/MutableScatterSet;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iget-boolean v2, v0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string v2, "Unsupported operation on a snapshot that has been applied"

    .line 36
    .line 37
    invoke-static {v2}, Lbmu;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/a;->A(Landroidx/collection/MutableScatterSet;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-object v4, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 51
    .line 52
    array-length v5, v1

    .line 53
    add-int/lit8 v5, v5, -0x2

    .line 54
    .line 55
    if-ltz v5, :cond_7

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_1
    aget-wide v8, v1, v7

    .line 59
    .line 60
    not-long v10, v8

    .line 61
    const/4 v12, 0x7

    .line 62
    shl-long/2addr v10, v12

    .line 63
    and-long/2addr v10, v8

    .line 64
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v10, v12

    .line 70
    cmp-long v10, v10, v12

    .line 71
    .line 72
    if-eqz v10, :cond_6

    .line 73
    .line 74
    sub-int v10, v7, v5

    .line 75
    .line 76
    not-int v10, v10

    .line 77
    ushr-int/lit8 v10, v10, 0x1f

    .line 78
    .line 79
    const/16 v11, 0x8

    .line 80
    .line 81
    rsub-int/lit8 v10, v10, 0x8

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    :goto_2
    if-ge v12, v10, :cond_5

    .line 85
    .line 86
    const-wide/16 v13, 0xff

    .line 87
    .line 88
    and-long/2addr v13, v8

    .line 89
    const-wide/16 v15, 0x80

    .line 90
    .line 91
    cmp-long v13, v13, v15

    .line 92
    .line 93
    if-gez v13, :cond_4

    .line 94
    .line 95
    shl-int/lit8 v13, v7, 0x3

    .line 96
    .line 97
    add-int/2addr v13, v12

    .line 98
    aget-object v13, v4, v13

    .line 99
    .line 100
    check-cast v13, Llj00;

    .line 101
    .line 102
    invoke-interface {v13}, Llj00;->d()Loj00;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    :goto_3
    if-eqz v13, :cond_4

    .line 107
    .line 108
    iget-wide v14, v13, Loj00;->a:J

    .line 109
    .line 110
    cmp-long v16, v14, v2

    .line 111
    .line 112
    if-eqz v16, :cond_2

    .line 113
    .line 114
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 115
    .line 116
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    :cond_2
    sget-object v6, Landroidx/compose/runtime/snapshots/b;->a:Lzgz;

    .line 127
    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    iput-wide v14, v13, Loj00;->a:J

    .line 131
    .line 132
    :cond_3
    iget-object v13, v13, Loj00;->b:Loj00;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    shr-long/2addr v8, v11

    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    if-ne v10, v11, :cond_7

    .line 140
    .line 141
    :cond_6
    if-eq v7, v5, :cond_7

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->a()V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->u()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public m(Llj00;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->w()Landroidx/collection/MutableScatterSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/a;->A(Landroidx/collection/MutableScatterSet;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/a;->k:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/b;->s(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->n()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/runtime/snapshots/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public t(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot use a disposed snapshot"

    .line 6
    .line 7
    invoke-static {v0}, Lbmu;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    .line 20
    .line 21
    invoke-static {v0}, Lbmu;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/snapshots/a;->z(J)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    sget-wide v4, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 39
    .line 40
    const-wide/16 v9, 0x1

    .line 41
    .line 42
    add-long v6, v4, v9

    .line 43
    .line 44
    sput-wide v6, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Lh900;->f(J)Lh900;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sput-object v3, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 53
    .line 54
    new-instance v3, Lkop;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-long/2addr v0, v9

    .line 61
    invoke-static {v6, v0, v1, v4, v5}, Landroidx/compose/runtime/snapshots/b;->a(Lh900;JJ)Lh900;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/a;->x()Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/b;->h(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v8, p0

    .line 75
    invoke-direct/range {v3 .. v8}, Lkop;-><init>(JLh900;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    monitor-exit v2

    .line 79
    iget-boolean p0, v8, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 80
    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    iget-boolean p0, v8, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 84
    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    monitor-enter v2

    .line 92
    :try_start_1
    sget-wide v0, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 93
    .line 94
    add-long v4, v0, v9

    .line 95
    .line 96
    sput-wide v4, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 97
    .line 98
    invoke-virtual {v8, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->r(J)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 102
    .line 103
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v0, v4, v5}, Lh900;->f(J)Lh900;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Landroidx/compose/runtime/snapshots/b;->d:Lh900;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit v2

    .line 114
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    add-long/2addr p0, v9

    .line 119
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {v0, p0, p1, v1, v2}, Landroidx/compose/runtime/snapshots/b;->a(Lh900;JJ)Lh900;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Lh900;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    monitor-exit v2

    .line 134
    throw p0

    .line 135
    :cond_3
    return-object v3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    monitor-exit v2

    .line 139
    throw p0
.end method

.method public final u()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/a;->z(J)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-wide v3, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 24
    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    add-long v7, v3, v5

    .line 28
    .line 29
    sput-wide v7, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 30
    .line 31
    invoke-virtual {p0, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->r(J)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v3, v7, v8}, Lh900;->f(J)Lh900;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sput-object v3, Landroidx/compose/runtime/snapshots/b;->d:Lh900;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-long/2addr v0, v5

    .line 52
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/runtime/snapshots/b;->a(Lh900;JJ)Lh900;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->q(Lh900;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v2

    .line 66
    throw p0

    .line 67
    :cond_0
    return-void
.end method

.method public v()Lkhx;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/a;->w()Landroidx/collection/MutableScatterSet;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v6, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroidx/compose/runtime/snapshots/b;->j:Lu4h;

    .line 11
    .line 12
    iget-wide v1, v1, Landroidx/compose/runtime/snapshots/Snapshot;->b:J

    .line 13
    .line 14
    sget-object v4, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 15
    .line 16
    invoke-virtual {v4, v1, v2}, Lh900;->b(J)Lh900;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/runtime/snapshots/b;->l(JLandroidx/compose/runtime/snapshots/a;Lh900;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v4, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v6

    .line 27
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v7, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v7

    .line 34
    :try_start_0
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->u(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/collection/ScatterSet;->getSize()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v8, Landroidx/compose/runtime/snapshots/b;->j:Lu4h;

    .line 47
    .line 48
    sget-wide v1, Landroidx/compose/runtime/snapshots/b;->e:J

    .line 49
    .line 50
    sget-object v5, Landroidx/compose/runtime/snapshots/b;->d:Lh900;

    .line 51
    .line 52
    iget-wide v9, v8, Landroidx/compose/runtime/snapshots/Snapshot;->b:J

    .line 53
    .line 54
    invoke-virtual {v5, v9, v10}, Lh900;->b(J)Lh900;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/a;->y(JLandroidx/collection/MutableScatterSet;Ljava/util/HashMap;Lh900;)Lkhx;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Le900;->o:Le900;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    monitor-exit v7

    .line 71
    return-object v1

    .line 72
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/a;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v8, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->a:Lzgz;

    .line 78
    .line 79
    invoke-static {v8, v2}, Landroidx/compose/runtime/snapshots/b;->t(Lu4h;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/a;->A(Landroidx/collection/MutableScatterSet;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, v8, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->h:Ljava/util/List;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/a;->b()V

    .line 94
    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->j:Lu4h;

    .line 97
    .line 98
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/snapshots/b;->a:Lzgz;

    .line 101
    .line 102
    invoke-static {v2, v5}, Landroidx/compose/runtime/snapshots/b;->t(Lu4h;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    sget-object v1, Landroidx/compose/runtime/snapshots/b;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-object v1, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v2, v1

    .line 119
    move-object v1, v6

    .line 120
    :goto_2
    monitor-exit v7

    .line 121
    const/4 v4, 0x1

    .line 122
    iput-boolean v4, v0, Landroidx/compose/runtime/snapshots/a;->m:Z

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    new-instance v5, Lsiy;

    .line 127
    .line 128
    invoke-direct {v5, v1}, Lsiy;-><init>(Landroidx/collection/ScatterSet;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/collection/ScatterSet;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    move-object v7, v2

    .line 138
    check-cast v7, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    if-ge v8, v7, :cond_5

    .line 146
    .line 147
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    invoke-interface {v9, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    new-instance v5, Lsiy;

    .line 168
    .line 169
    invoke-direct {v5, v3}, Lsiy;-><init>(Landroidx/collection/ScatterSet;)V

    .line 170
    .line 171
    .line 172
    move-object v7, v2

    .line 173
    check-cast v7, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const/4 v8, 0x0

    .line 180
    :goto_4
    if-ge v8, v7, :cond_6

    .line 181
    .line 182
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    invoke-interface {v9, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    sget-object v2, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v2

    .line 197
    :try_start_2
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/a;->o()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 201
    .line 202
    .line 203
    const/4 v5, 0x7

    .line 204
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    const/16 v13, 0x8

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    iget-object v14, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 216
    .line 217
    array-length v15, v1

    .line 218
    add-int/lit8 v15, v15, -0x2

    .line 219
    .line 220
    if-ltz v15, :cond_a

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const-wide/16 v16, 0x80

    .line 224
    .line 225
    :goto_5
    aget-wide v7, v1, v4

    .line 226
    .line 227
    const-wide/16 v18, 0xff

    .line 228
    .line 229
    not-long v9, v7

    .line 230
    shl-long/2addr v9, v5

    .line 231
    and-long/2addr v9, v7

    .line 232
    and-long/2addr v9, v11

    .line 233
    cmp-long v9, v9, v11

    .line 234
    .line 235
    if-eqz v9, :cond_9

    .line 236
    .line 237
    sub-int v9, v4, v15

    .line 238
    .line 239
    not-int v9, v9

    .line 240
    ushr-int/lit8 v9, v9, 0x1f

    .line 241
    .line 242
    rsub-int/lit8 v9, v9, 0x8

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    :goto_6
    if-ge v10, v9, :cond_8

    .line 246
    .line 247
    and-long v20, v7, v18

    .line 248
    .line 249
    cmp-long v20, v20, v16

    .line 250
    .line 251
    if-gez v20, :cond_7

    .line 252
    .line 253
    shl-int/lit8 v20, v4, 0x3

    .line 254
    .line 255
    add-int v20, v20, v10

    .line 256
    .line 257
    aget-object v20, v14, v20

    .line 258
    .line 259
    check-cast v20, Llj00;

    .line 260
    .line 261
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/snapshots/b;->o(Llj00;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_7
    :goto_7
    shr-long/2addr v7, v13

    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_8
    if-ne v9, v13, :cond_b

    .line 273
    .line 274
    :cond_9
    if-eq v4, v15, :cond_b

    .line 275
    .line 276
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const-wide/16 v16, 0x80

    .line 280
    .line 281
    const-wide/16 v18, 0xff

    .line 282
    .line 283
    :cond_b
    if-eqz v3, :cond_f

    .line 284
    .line 285
    iget-object v1, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 286
    .line 287
    iget-object v3, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 288
    .line 289
    array-length v4, v3

    .line 290
    add-int/lit8 v4, v4, -0x2

    .line 291
    .line 292
    if-ltz v4, :cond_f

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    :goto_8
    aget-wide v8, v3, v7

    .line 296
    .line 297
    not-long v14, v8

    .line 298
    shl-long/2addr v14, v5

    .line 299
    and-long/2addr v14, v8

    .line 300
    and-long/2addr v14, v11

    .line 301
    cmp-long v10, v14, v11

    .line 302
    .line 303
    if-eqz v10, :cond_e

    .line 304
    .line 305
    sub-int v10, v7, v4

    .line 306
    .line 307
    not-int v10, v10

    .line 308
    ushr-int/lit8 v10, v10, 0x1f

    .line 309
    .line 310
    rsub-int/lit8 v10, v10, 0x8

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    :goto_9
    if-ge v14, v10, :cond_d

    .line 314
    .line 315
    and-long v20, v8, v18

    .line 316
    .line 317
    cmp-long v15, v20, v16

    .line 318
    .line 319
    if-gez v15, :cond_c

    .line 320
    .line 321
    shl-int/lit8 v15, v7, 0x3

    .line 322
    .line 323
    add-int/2addr v15, v14

    .line 324
    aget-object v15, v1, v15

    .line 325
    .line 326
    check-cast v15, Llj00;

    .line 327
    .line 328
    invoke-static {v15}, Landroidx/compose/runtime/snapshots/b;->o(Llj00;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    shr-long/2addr v8, v13

    .line 332
    add-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_d
    if-ne v10, v13, :cond_f

    .line 336
    .line 337
    :cond_e
    if-eq v7, v4, :cond_f

    .line 338
    .line 339
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_f
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/a;->i:Ljava/util/List;

    .line 343
    .line 344
    if-eqz v1, :cond_10

    .line 345
    .line 346
    move-object v3, v1

    .line 347
    check-cast v3, Ljava/util/Collection;

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/4 v4, 0x0

    .line 354
    :goto_a
    if-ge v4, v3, :cond_10

    .line 355
    .line 356
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Llj00;

    .line 361
    .line 362
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/b;->o(Llj00;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_10
    iput-object v6, v0, Landroidx/compose/runtime/snapshots/a;->i:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 369
    .line 370
    monitor-exit v2

    .line 371
    sget-object v0, Le900;->o:Le900;

    .line 372
    .line 373
    return-object v0

    .line 374
    :goto_b
    monitor-exit v2

    .line 375
    throw v0

    .line 376
    :goto_c
    monitor-exit v7

    .line 377
    throw v0
.end method

.method public w()Landroidx/collection/MutableScatterSet;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/a;->h:Landroidx/collection/MutableScatterSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/a;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(JLandroidx/collection/MutableScatterSet;Ljava/util/HashMap;Lh900;)Lkhx;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {v5, v6, v7}, Lh900;->f(J)Lh900;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lh900;->d(Lh900;)Lh900;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 30
    .line 31
    array-length v8, v7

    .line 32
    add-int/lit8 v8, v8, -0x2

    .line 33
    .line 34
    if-ltz v8, :cond_12

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_0
    aget-wide v14, v7, v11

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    not-long v9, v14

    .line 44
    const/16 v17, 0x7

    .line 45
    .line 46
    shl-long v9, v9, v17

    .line 47
    .line 48
    and-long/2addr v9, v14

    .line 49
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v9, v9, v17

    .line 55
    .line 56
    cmp-long v9, v9, v17

    .line 57
    .line 58
    if-eqz v9, :cond_10

    .line 59
    .line 60
    sub-int v9, v11, v8

    .line 61
    .line 62
    not-int v9, v9

    .line 63
    ushr-int/lit8 v9, v9, 0x1f

    .line 64
    .line 65
    const/16 v10, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v9, v9, 0x8

    .line 68
    .line 69
    move/from16 v17, v10

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    :goto_1
    if-ge v10, v9, :cond_f

    .line 73
    .line 74
    const-wide/16 v18, 0xff

    .line 75
    .line 76
    and-long v18, v14, v18

    .line 77
    .line 78
    const-wide/16 v20, 0x80

    .line 79
    .line 80
    cmp-long v18, v18, v20

    .line 81
    .line 82
    if-gez v18, :cond_e

    .line 83
    .line 84
    shl-int/lit8 v18, v11, 0x3

    .line 85
    .line 86
    add-int v18, v18, v10

    .line 87
    .line 88
    aget-object v18, v6, v18

    .line 89
    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    move-object/from16 v6, v18

    .line 93
    .line 94
    check-cast v6, Llj00;

    .line 95
    .line 96
    move-object/from16 v18, v7

    .line 97
    .line 98
    invoke-interface {v6}, Llj00;->d()Loj00;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move/from16 v20, v10

    .line 103
    .line 104
    move-object/from16 v21, v12

    .line 105
    .line 106
    move-object/from16 v10, p5

    .line 107
    .line 108
    invoke-static {v7, v1, v2, v10}, Landroidx/compose/runtime/snapshots/b;->q(Loj00;JLh900;)Loj00;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-nez v12, :cond_0

    .line 113
    .line 114
    move-object/from16 v22, v13

    .line 115
    .line 116
    move-wide/from16 v23, v14

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_0
    move-object/from16 v22, v13

    .line 120
    .line 121
    move-wide/from16 v23, v14

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-static {v7, v13, v14, v5}, Landroidx/compose/runtime/snapshots/b;->q(Loj00;JLh900;)Loj00;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-nez v13, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    iget-wide v14, v13, Loj00;->a:J

    .line 135
    .line 136
    const-wide/16 v25, 0x1

    .line 137
    .line 138
    cmp-long v14, v14, v25

    .line 139
    .line 140
    if-nez v14, :cond_3

    .line 141
    .line 142
    :cond_2
    :goto_2
    move-object/from16 v25, v5

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_3
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    move-object/from16 v25, v5

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Lh900;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v7, v14, v15, v5}, Landroidx/compose/runtime/snapshots/b;->q(Loj00;JLh900;)Loj00;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_c

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Loj00;

    .line 175
    .line 176
    if-nez v7, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-interface {v6, v13, v12, v5}, Llj00;->g(Loj00;Loj00;Loj00;)Loj00;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :cond_5
    if-nez v7, :cond_6

    .line 183
    .line 184
    new-instance v1, Ld900;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Ld900;-><init>(Landroidx/compose/runtime/snapshots/a;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_6
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_d

    .line 195
    .line 196
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    if-nez v21, :cond_7

    .line 203
    .line 204
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move-object/from16 v5, v21

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    invoke-virtual {v12, v13, v14}, Loj00;->b(J)Loj00;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    if-nez v22, :cond_8

    .line 228
    .line 229
    new-instance v7, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    move-object v13, v7

    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move-object/from16 v13, v22

    .line 237
    .line 238
    :goto_4
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object v12, v5

    .line 242
    goto :goto_9

    .line 243
    :cond_9
    if-nez v21, :cond_a

    .line 244
    .line 245
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    move-object v12, v5

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    move-object/from16 v12, v21

    .line 253
    .line 254
    :goto_5
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_b

    .line 259
    .line 260
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->f()J

    .line 266
    .line 267
    .line 268
    move-result-wide v14

    .line 269
    invoke-virtual {v13, v14, v15}, Loj00;->b(J)Loj00;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    :goto_6
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :goto_7
    move-object/from16 v13, v22

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->p()V

    .line 284
    .line 285
    .line 286
    throw v16

    .line 287
    :cond_d
    :goto_8
    move-object/from16 v12, v21

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    move-object/from16 v25, v5

    .line 291
    .line 292
    move-object/from16 v19, v6

    .line 293
    .line 294
    move-object/from16 v18, v7

    .line 295
    .line 296
    move/from16 v20, v10

    .line 297
    .line 298
    move-object/from16 v21, v12

    .line 299
    .line 300
    move-object/from16 v22, v13

    .line 301
    .line 302
    move-wide/from16 v23, v14

    .line 303
    .line 304
    move-object/from16 v10, p5

    .line 305
    .line 306
    :goto_9
    shr-long v14, v23, v17

    .line 307
    .line 308
    add-int/lit8 v5, v20, 0x1

    .line 309
    .line 310
    move v10, v5

    .line 311
    move-object/from16 v7, v18

    .line 312
    .line 313
    move-object/from16 v6, v19

    .line 314
    .line 315
    move-object/from16 v5, v25

    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_f
    move-object/from16 v10, p5

    .line 320
    .line 321
    move-object/from16 v25, v5

    .line 322
    .line 323
    move-object/from16 v19, v6

    .line 324
    .line 325
    move-object/from16 v18, v7

    .line 326
    .line 327
    move-object/from16 v21, v12

    .line 328
    .line 329
    move-object/from16 v22, v13

    .line 330
    .line 331
    move/from16 v5, v17

    .line 332
    .line 333
    if-ne v9, v5, :cond_13

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    move-object/from16 v10, p5

    .line 337
    .line 338
    move-object/from16 v25, v5

    .line 339
    .line 340
    move-object/from16 v19, v6

    .line 341
    .line 342
    move-object/from16 v18, v7

    .line 343
    .line 344
    :goto_a
    if-eq v11, v8, :cond_11

    .line 345
    .line 346
    add-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    move-object/from16 v7, v18

    .line 349
    .line 350
    move-object/from16 v6, v19

    .line 351
    .line 352
    move-object/from16 v5, v25

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_11
    move-object v9, v12

    .line 357
    goto :goto_b

    .line 358
    :cond_12
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v9, v16

    .line 361
    .line 362
    move-object v13, v9

    .line 363
    :goto_b
    move-object v12, v9

    .line 364
    :cond_13
    if-eqz v12, :cond_14

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/a;->u()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_c
    if-ge v5, v4, :cond_14

    .line 375
    .line 376
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lkotlin/Pair;

    .line 381
    .line 382
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Llj00;

    .line 387
    .line 388
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Loj00;

    .line 393
    .line 394
    iput-wide v1, v6, Loj00;->a:J

    .line 395
    .line 396
    sget-object v8, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v8

    .line 399
    :try_start_0
    invoke-interface {v7}, Llj00;->d()Loj00;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    iput-object v9, v6, Loj00;->b:Loj00;

    .line 404
    .line 405
    invoke-interface {v7, v6}, Llj00;->b(Loj00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    .line 407
    .line 408
    monitor-exit v8

    .line 409
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    monitor-exit v8

    .line 414
    throw v0

    .line 415
    :cond_14
    if-eqz v13, :cond_17

    .line 416
    .line 417
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/4 v10, 0x0

    .line 422
    :goto_d
    if-ge v10, v1, :cond_15

    .line 423
    .line 424
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Llj00;

    .line 429
    .line 430
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    add-int/lit8 v10, v10, 0x1

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_15
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/a;->i:Ljava/util/List;

    .line 437
    .line 438
    if-nez v1, :cond_16

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_16
    check-cast v1, Ljava/util/Collection;

    .line 442
    .line 443
    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    :goto_e
    iput-object v13, v0, Landroidx/compose/runtime/snapshots/a;->i:Ljava/util/List;

    .line 448
    .line 449
    :cond_17
    sget-object v0, Le900;->o:Le900;

    .line 450
    .line 451
    return-object v0
.end method

.method public final z(J)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, Lh900;->f(J)Lh900;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/a;->j:Lh900;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method
