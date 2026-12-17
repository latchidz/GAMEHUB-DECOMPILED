.class public final Lqao;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ll6o;

.field public final b:Ljava/lang/Object;

.field public final c:[Lyfy;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lrao;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lt03;

.field public final k:Ln3a;

.field public final l:Lfre;

.field public m:Lqao;

.field public n:Ls130;

.field public o:Ly130;

.field public p:J


# direct methods
.method public constructor <init>([Lt03;JLn3a;Lfx;Lfre;Lrao;Ly130;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqao;->j:[Lt03;

    .line 5
    .line 6
    iput-wide p2, p0, Lqao;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lqao;->k:Ln3a;

    .line 9
    .line 10
    iput-object p6, p0, Lqao;->l:Lfre;

    .line 11
    .line 12
    iget-object p2, p7, Lrao;->a:Lzbo;

    .line 13
    .line 14
    iget-object p3, p2, Lzbo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lqao;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lqao;->g:Lrao;

    .line 19
    .line 20
    sget-object p4, Ls130;->d:Ls130;

    .line 21
    .line 22
    iput-object p4, p0, Lqao;->n:Ls130;

    .line 23
    .line 24
    iput-object p8, p0, Lqao;->o:Ly130;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lyfy;

    .line 28
    .line 29
    iput-object p4, p0, Lqao;->c:[Lyfy;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Lqao;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lqao;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Lrao;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Lzus;->k:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lzbo;->a(Ljava/lang/Object;)Lzbo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Lfre;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Llco;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p3, p6, Lfre;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p3, p6, Lfre;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lkco;

    .line 87
    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    iget-object p4, p3, Lkco;->a:Landroidx/media3/exoplayer/source/MediaSource;

    .line 91
    .line 92
    iget-object p3, p3, Lkco;->b:Lhu8;

    .line 93
    .line 94
    invoke-interface {p4, p3}, Landroidx/media3/exoplayer/source/MediaSource;->j(Lhu8;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p3, p1, Llco;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object p3, p1, Llco;->a:Lo6o;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p5, p7, p8}, Lo6o;->u(Lzbo;Lfx;J)Ll6o;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p6, Lfre;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 111
    .line 112
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6}, Lfre;->c()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lqao;->a:Ll6o;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Ly130;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Ly130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lh53;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Ly130;->b:I

    .line 9
    .line 10
    iget-object v4, p0, Lqao;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lqao;->o:Ly130;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Ly130;->m(Ly130;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Lqao;->j:[Lt03;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Lqao;->c:[Lyfy;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget-byte v1, v1, Lt03;->b:B

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Lqao;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lqao;->o:Ly130;

    .line 59
    .line 60
    invoke-virtual {p0}, Lqao;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lqao;->a:Ll6o;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Ll6o;->i([Lh53;[Z[Lyfy;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget-byte v1, v1, Lt03;->b:B

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lqao;->o:Ly130;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Ly130;->n(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Lhdv;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, p4

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v0, p0, Lqao;->f:Z

    .line 101
    .line 102
    move p4, v0

    .line 103
    :goto_4
    array-length v1, v4

    .line 104
    if-ge p4, v1, :cond_9

    .line 105
    .line 106
    aget-object v1, v4, p4

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Ly130;->n(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lxit;->F(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v1, v9, p4

    .line 118
    .line 119
    iget-byte v1, v1, Lt03;->b:B

    .line 120
    .line 121
    if-eq v1, v10, :cond_8

    .line 122
    .line 123
    iput-boolean v8, p0, Lqao;->f:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    aget-object v1, v2, p4

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    move v1, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v1, v0

    .line 133
    :goto_5
    invoke-static {v1}, Lxit;->F(Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqao;->m:Lqao;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lqao;->o:Ly130;

    .line 7
    .line 8
    iget v2, v1, Ly130;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ly130;->n(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lqao;->o:Ly130;

    .line 17
    .line 18
    iget-object v2, v2, Ly130;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lh53;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lh53;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqao;->m:Lqao;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lqao;->o:Ly130;

    .line 7
    .line 8
    iget v2, v1, Ly130;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ly130;->n(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lqao;->o:Ly130;

    .line 17
    .line 18
    iget-object v2, v2, Ly130;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lh53;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lh53;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqao;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqao;->g:Lrao;

    .line 6
    .line 7
    iget-wide v0, p0, Lrao;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lqao;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lqao;->a:Ll6o;

    .line 17
    .line 18
    invoke-virtual {v0}, Ll6o;->p()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lqao;->g:Lrao;

    .line 29
    .line 30
    iget-wide v0, p0, Lrao;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lqao;->g:Lrao;

    .line 2
    .line 3
    iget-wide v0, v0, Lrao;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lqao;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLav20;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqao;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqao;->a:Ll6o;

    .line 5
    .line 6
    invoke-virtual {v0}, Ll6o;->n()Ls130;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqao;->n:Ls130;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqao;->j(FLav20;)Ly130;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lqao;->g:Lrao;

    .line 17
    .line 18
    iget-wide v0, p1, Lrao;->b:J

    .line 19
    .line 20
    iget-wide p1, p1, Lrao;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, p1, v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    cmp-long v3, v0, p1

    .line 32
    .line 33
    if-ltz v3, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, 0x1

    .line 36
    .line 37
    sub-long/2addr p1, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    move-wide v3, v0

    .line 45
    iget-object p1, p0, Lqao;->j:[Lt03;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lqao;->a(Ly130;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide v2, v1, Lqao;->p:J

    .line 57
    .line 58
    iget-object p2, v1, Lqao;->g:Lrao;

    .line 59
    .line 60
    iget-wide v4, p2, Lrao;->b:J

    .line 61
    .line 62
    sub-long/2addr v4, p0

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, Lqao;->p:J

    .line 65
    .line 66
    iget-wide v2, p2, Lrao;->c:J

    .line 67
    .line 68
    invoke-virtual {p2, p0, p1, v2, v3}, Lrao;->b(JJ)Lrao;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lqao;->g:Lrao;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqao;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lqao;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqao;->a:Ll6o;

    .line 10
    .line 11
    invoke-virtual {p0}, Ll6o;->p()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqao;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lqao;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lqao;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lqao;->g:Lrao;

    .line 16
    .line 17
    iget-wide v2, p0, Lrao;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqao;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqao;->l:Lfre;

    .line 5
    .line 6
    iget-object p0, p0, Lqao;->a:Ll6o;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lfre;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Llco;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Llco;->a:Lo6o;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lo6o;->o(Lpao;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Llco;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Ll6o;->a:Lzbo;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lfre;->c()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Lfre;->f(Llco;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lw770;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j(FLav20;)Ly130;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqao;->k:Ln3a;

    .line 4
    .line 5
    iget-object v2, v0, Lqao;->j:[Lt03;

    .line 6
    .line 7
    iget-object v3, v0, Lqao;->n:Ls130;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lr130;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Ls130;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lr130;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lt03;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Ls130;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ls130;->a(I)Lr130;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lr130;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Lr130;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Lr130;->d:[Landroidx/media3/common/Format;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lt03;->D(Landroidx/media3/common/Format;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Lr130;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Lr130;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Lr130;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Lr130;->d:[Landroidx/media3/common/Format;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Lt03;->D(Landroidx/media3/common/Format;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Ls130;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Ls130;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lhs30;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Lr130;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Ls130;-><init>([Lr130;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lhs30;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Lt03;->g()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget-byte v5, v5, Lt03;->b:B

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Ls130;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lhs30;->O(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Lr130;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Ls130;-><init>([Lr130;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lc5o;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Lc5o;-><init>([I[Ls130;[I[[[ILs130;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Ln3a;->g:Ljava/lang/Thread;

    .line 304
    .line 305
    iget-object v2, v1, Ln3a;->j:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-nez v2, :cond_c

    .line 308
    .line 309
    iget-object v3, v1, Ln3a;->c:Landroid/content/Context;

    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    invoke-static {v3}, Lhs30;->L(Landroid/content/Context;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, v1, Ln3a;->j:Ljava/lang/Boolean;

    .line 322
    .line 323
    :cond_c
    iget-object v3, v1, Ln3a;->f:Li3a;

    .line 324
    .line 325
    iget-boolean v3, v3, Li3a;->B:Z

    .line 326
    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    const/16 v4, 0x20

    .line 332
    .line 333
    if-lt v3, v4, :cond_d

    .line 334
    .line 335
    iget-object v3, v1, Ln3a;->h:Lmfw;

    .line 336
    .line 337
    if-nez v3, :cond_d

    .line 338
    .line 339
    new-instance v3, Lmfw;

    .line 340
    .line 341
    iget-object v4, v1, Ln3a;->c:Landroid/content/Context;

    .line 342
    .line 343
    new-instance v5, Lk4;

    .line 344
    .line 345
    const/16 v6, 0x1b

    .line 346
    .line 347
    invoke-direct {v5, v1, v6}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v4, v5, v2}, Lmfw;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 351
    .line 352
    .line 353
    iput-object v3, v1, Ln3a;->h:Lmfw;

    .line 354
    .line 355
    :cond_d
    iget v2, v9, Lc5o;->a:I

    .line 356
    .line 357
    new-array v3, v2, [Lkqc;

    .line 358
    .line 359
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 360
    .line 361
    invoke-static {v9, v4, v3}, Ln3a;->c(Lc5o;Li3a;[Lkqc;)V

    .line 362
    .line 363
    .line 364
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 365
    .line 366
    invoke-static {v9, v4, v3}, Ln3a;->a(Lc5o;Li3a;[Lkqc;)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 370
    .line 371
    invoke-static {v9, v4, v3}, Ln3a;->b(Lc5o;Li3a;[Lkqc;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 375
    .line 376
    iget-object v5, v1, Ln3a;->c:Landroid/content/Context;

    .line 377
    .line 378
    iget v6, v9, Lc5o;->a:I

    .line 379
    .line 380
    move/from16 v7, v17

    .line 381
    .line 382
    invoke-static {v3, v7}, Ln3a;->e([Lkqc;I)Landroid/util/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const/4 v7, 0x2

    .line 387
    if-nez v8, :cond_10

    .line 388
    .line 389
    move/from16 v8, p2

    .line 390
    .line 391
    :goto_a
    if-ge v8, v6, :cond_f

    .line 392
    .line 393
    aget v14, v10, v8

    .line 394
    .line 395
    if-ne v7, v14, :cond_e

    .line 396
    .line 397
    aget-object v14, v11, v8

    .line 398
    .line 399
    iget v14, v14, Ls130;->a:I

    .line 400
    .line 401
    if-lez v14, :cond_e

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    goto :goto_b

    .line 405
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_f
    move/from16 v8, p2

    .line 409
    .line 410
    :goto_b
    new-instance v14, Ld3a;

    .line 411
    .line 412
    invoke-direct {v14, v1, v4, v12, v8}, Ld3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 413
    .line 414
    .line 415
    new-instance v8, Lef0;

    .line 416
    .line 417
    const/16 v15, 0xa

    .line 418
    .line 419
    invoke-direct {v8, v15}, Lef0;-><init>(B)V

    .line 420
    .line 421
    .line 422
    const/4 v15, 0x1

    .line 423
    invoke-static {v15, v9, v13, v14, v8}, Ln3a;->k(ILc5o;[[[ILk3a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-eqz v8, :cond_10

    .line 428
    .line 429
    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v14, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v15, Lkqc;

    .line 440
    .line 441
    aput-object v15, v3, v14

    .line 442
    .line 443
    :cond_10
    if-nez v8, :cond_11

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    goto :goto_c

    .line 447
    :cond_11
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v8, Lkqc;

    .line 450
    .line 451
    iget-object v15, v8, Lkqc;->a:Lr130;

    .line 452
    .line 453
    iget-object v8, v8, Lkqc;->b:[I

    .line 454
    .line 455
    aget v8, v8, p2

    .line 456
    .line 457
    iget-object v15, v15, Lr130;->d:[Landroidx/media3/common/Format;

    .line 458
    .line 459
    aget-object v8, v15, v8

    .line 460
    .line 461
    iget-object v8, v8, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 462
    .line 463
    :goto_c
    invoke-static {v3, v7}, Ln3a;->e([Lkqc;I)Landroid/util/Pair;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    const/4 v14, 0x4

    .line 468
    invoke-static {v3, v14}, Ln3a;->e([Lkqc;I)Landroid/util/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    if-nez v15, :cond_15

    .line 473
    .line 474
    if-nez v19, :cond_15

    .line 475
    .line 476
    iget-object v15, v4, Landroidx/media3/common/TrackSelectionParameters;->q:Lx130;

    .line 477
    .line 478
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-boolean v15, v4, Landroidx/media3/common/TrackSelectionParameters;->g:Z

    .line 482
    .line 483
    if-eqz v15, :cond_12

    .line 484
    .line 485
    if-eqz v5, :cond_12

    .line 486
    .line 487
    invoke-static {v5}, Lhs30;->u(Landroid/content/Context;)Landroid/graphics/Point;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    goto :goto_d

    .line 492
    :cond_12
    const/4 v15, 0x0

    .line 493
    :goto_d
    new-instance v14, Lfh9;

    .line 494
    .line 495
    invoke-direct {v14, v4, v8, v12, v15}, Lfh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v12, Lef0;

    .line 499
    .line 500
    const/16 v15, 0x9

    .line 501
    .line 502
    invoke-direct {v12, v15}, Lef0;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-static {v7, v9, v13, v14, v12}, Ln3a;->k(ILc5o;[[[ILk3a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-nez v12, :cond_13

    .line 510
    .line 511
    iget-object v14, v4, Landroidx/media3/common/TrackSelectionParameters;->q:Lx130;

    .line 512
    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v14, Lpa9;

    .line 517
    .line 518
    const/16 v15, 0x19

    .line 519
    .line 520
    invoke-direct {v14, v4, v15}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    new-instance v15, Lef0;

    .line 524
    .line 525
    const/16 v7, 0x8

    .line 526
    .line 527
    invoke-direct {v15, v7}, Lef0;-><init>(B)V

    .line 528
    .line 529
    .line 530
    const/4 v7, 0x4

    .line 531
    invoke-static {v7, v9, v13, v14, v15}, Ln3a;->k(ILc5o;[[[ILk3a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    goto :goto_e

    .line 536
    :cond_13
    const/4 v14, 0x0

    .line 537
    :goto_e
    if-eqz v14, :cond_14

    .line 538
    .line 539
    iget-object v7, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v7, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    iget-object v12, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v12, Lkqc;

    .line 550
    .line 551
    aput-object v12, v3, v7

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_14
    if-eqz v12, :cond_15

    .line 555
    .line 556
    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v7, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v12, Lkqc;

    .line 567
    .line 568
    aput-object v12, v3, v7

    .line 569
    .line 570
    :cond_15
    :goto_f
    const/4 v7, 0x3

    .line 571
    invoke-static {v3, v7}, Ln3a;->e([Lkqc;I)Landroid/util/Pair;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    if-nez v12, :cond_1a

    .line 576
    .line 577
    iget-object v12, v4, Landroidx/media3/common/TrackSelectionParameters;->q:Lx130;

    .line 578
    .line 579
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-boolean v12, v4, Landroidx/media3/common/TrackSelectionParameters;->t:Z

    .line 583
    .line 584
    if-eqz v12, :cond_19

    .line 585
    .line 586
    if-nez v5, :cond_16

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_16
    const-string v12, "captioning"

    .line 590
    .line 591
    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Landroid/view/accessibility/CaptioningManager;

    .line 596
    .line 597
    if-eqz v5, :cond_19

    .line 598
    .line 599
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-nez v12, :cond_17

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_17
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    if-nez v5, :cond_18

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_18
    sget-object v12, Lhs30;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    goto :goto_11

    .line 620
    :cond_19
    :goto_10
    const/4 v5, 0x0

    .line 621
    :goto_11
    new-instance v12, Lvi0;

    .line 622
    .line 623
    const/4 v14, 0x4

    .line 624
    invoke-direct {v12, v4, v8, v5, v14}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 625
    .line 626
    .line 627
    new-instance v5, Lef0;

    .line 628
    .line 629
    const/16 v8, 0xb

    .line 630
    .line 631
    invoke-direct {v5, v8}, Lef0;-><init>(B)V

    .line 632
    .line 633
    .line 634
    invoke-static {v7, v9, v13, v12, v5}, Ln3a;->k(ILc5o;[[[ILk3a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-eqz v5, :cond_1a

    .line 639
    .line 640
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v8, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v5, Lkqc;

    .line 651
    .line 652
    aput-object v5, v3, v8

    .line 653
    .line 654
    :cond_1a
    iget-object v5, v4, Landroidx/media3/common/TrackSelectionParameters;->q:Lx130;

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget v5, Lwlj;->c:I

    .line 660
    .line 661
    new-instance v5, Lvlj;

    .line 662
    .line 663
    const/4 v14, 0x4

    .line 664
    invoke-direct {v5, v14}, Lflj;-><init>(I)V

    .line 665
    .line 666
    .line 667
    move/from16 v8, p2

    .line 668
    .line 669
    invoke-static {v8, v8, v8, v8}, Lt03;->b(IIII)I

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    const/4 v8, 0x0

    .line 674
    :goto_12
    if-ge v8, v2, :cond_1f

    .line 675
    .line 676
    aget-object v14, v3, v8

    .line 677
    .line 678
    if-eqz v14, :cond_1d

    .line 679
    .line 680
    iget-object v15, v14, Lkqc;->a:Lr130;

    .line 681
    .line 682
    iget-object v7, v4, Li3a;->F:Landroid/util/SparseBooleanArray;

    .line 683
    .line 684
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-nez v7, :cond_1d

    .line 689
    .line 690
    iget-object v7, v4, Landroidx/media3/common/TrackSelectionParameters;->w:Lwlj;

    .line 691
    .line 692
    move/from16 v22, v8

    .line 693
    .line 694
    iget v8, v15, Lr130;->c:I

    .line 695
    .line 696
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v7, v8}, Lglj;->contains(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-nez v7, :cond_1c

    .line 705
    .line 706
    iget-object v7, v15, Lr130;->b:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v5, v7}, Lvlj;->f(Ljava/lang/Object;)Lvlj;

    .line 709
    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    :goto_13
    iget-object v8, v14, Lkqc;->b:[I

    .line 713
    .line 714
    move-object/from16 v23, v10

    .line 715
    .line 716
    array-length v10, v8

    .line 717
    if-ge v7, v10, :cond_1e

    .line 718
    .line 719
    aget v8, v8, v7

    .line 720
    .line 721
    iget-object v10, v15, Lr130;->d:[Landroidx/media3/common/Format;

    .line 722
    .line 723
    aget-object v8, v10, v8

    .line 724
    .line 725
    iget-object v8, v8, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 726
    .line 727
    if-eqz v8, :cond_1b

    .line 728
    .line 729
    invoke-virtual {v5, v8}, Lvlj;->f(Ljava/lang/Object;)Lvlj;

    .line 730
    .line 731
    .line 732
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 733
    .line 734
    move-object/from16 v10, v23

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1c
    :goto_14
    move-object/from16 v23, v10

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_1d
    move/from16 v22, v8

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_1e
    :goto_15
    add-int/lit8 v8, v22, 0x1

    .line 744
    .line 745
    move-object/from16 v10, v23

    .line 746
    .line 747
    const/4 v7, 0x3

    .line 748
    goto :goto_12

    .line 749
    :cond_1f
    move-object/from16 v23, v10

    .line 750
    .line 751
    invoke-virtual {v5}, Lvlj;->h()Lwlj;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    new-instance v7, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    new-instance v8, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 763
    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    :goto_16
    if-ge v10, v6, :cond_24

    .line 767
    .line 768
    aget v14, v23, v10

    .line 769
    .line 770
    const/4 v15, 0x5

    .line 771
    if-eq v14, v15, :cond_21

    .line 772
    .line 773
    move/from16 v22, v10

    .line 774
    .line 775
    :cond_20
    move-object/from16 v25, v11

    .line 776
    .line 777
    move-object/from16 v24, v13

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_21
    aget-object v14, v11, v10

    .line 781
    .line 782
    move/from16 v22, v10

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    :goto_17
    iget v10, v14, Ls130;->a:I

    .line 786
    .line 787
    if-ge v15, v10, :cond_20

    .line 788
    .line 789
    invoke-virtual {v14, v15}, Ls130;->a(I)Lr130;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    aget-object v24, v13, v22

    .line 797
    .line 798
    aget-object v24, v24, v15

    .line 799
    .line 800
    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v24

    .line 804
    move-object/from16 v25, v11

    .line 805
    .line 806
    move-object/from16 v11, v24

    .line 807
    .line 808
    check-cast v11, [I

    .line 809
    .line 810
    move-object/from16 v24, v13

    .line 811
    .line 812
    move-object/from16 v26, v14

    .line 813
    .line 814
    const/4 v13, 0x0

    .line 815
    :goto_18
    array-length v14, v11

    .line 816
    if-ge v13, v14, :cond_23

    .line 817
    .line 818
    iget-object v14, v10, Lr130;->d:[Landroidx/media3/common/Format;

    .line 819
    .line 820
    aget-object v14, v14, v13

    .line 821
    .line 822
    iget-object v14, v14, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 823
    .line 824
    if-eqz v14, :cond_22

    .line 825
    .line 826
    invoke-virtual {v5, v14}, Lglj;->contains(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    if-nez v14, :cond_22

    .line 831
    .line 832
    aput v12, v11, v13

    .line 833
    .line 834
    :cond_22
    add-int/lit8 v13, v13, 0x1

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_23
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    add-int/lit8 v15, v15, 0x1

    .line 841
    .line 842
    move-object/from16 v13, v24

    .line 843
    .line 844
    move-object/from16 v11, v25

    .line 845
    .line 846
    move-object/from16 v14, v26

    .line 847
    .line 848
    goto :goto_17

    .line 849
    :goto_19
    add-int/lit8 v10, v22, 0x1

    .line 850
    .line 851
    move-object/from16 v13, v24

    .line 852
    .line 853
    move-object/from16 v11, v25

    .line 854
    .line 855
    goto :goto_16

    .line 856
    :cond_24
    move-object/from16 v25, v11

    .line 857
    .line 858
    move-object/from16 v24, v13

    .line 859
    .line 860
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    new-array v10, v5, [Lr130;

    .line 865
    .line 866
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-ne v11, v5, :cond_25

    .line 871
    .line 872
    const/4 v5, 0x1

    .line 873
    goto :goto_1a

    .line 874
    :cond_25
    const/4 v5, 0x0

    .line 875
    :goto_1a
    invoke-static {v5}, Lxit;->F(Z)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    new-instance v5, Ls130;

    .line 882
    .line 883
    invoke-direct {v5, v10}, Ls130;-><init>([Lr130;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    new-array v10, v7, [[I

    .line 891
    .line 892
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v11

    .line 896
    if-ne v11, v7, :cond_26

    .line 897
    .line 898
    const/4 v7, 0x1

    .line 899
    goto :goto_1b

    .line 900
    :cond_26
    const/4 v7, 0x0

    .line 901
    :goto_1b
    invoke-static {v7}, Lxit;->F(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    :goto_1c
    if-ge v7, v6, :cond_28

    .line 909
    .line 910
    aget v8, v23, v7

    .line 911
    .line 912
    const/4 v15, 0x5

    .line 913
    if-eq v8, v15, :cond_27

    .line 914
    .line 915
    goto :goto_1d

    .line 916
    :cond_27
    invoke-static {v5, v10, v4}, Ln3a;->j(Ls130;[[ILi3a;)Lkqc;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    aput-object v8, v3, v7

    .line 921
    .line 922
    if-eqz v8, :cond_28

    .line 923
    .line 924
    iget-object v8, v8, Lkqc;->a:Lr130;

    .line 925
    .line 926
    invoke-virtual {v5, v8}, Ls130;->b(Lr130;)I

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    aget-object v8, v10, v8

    .line 931
    .line 932
    invoke-static {v8, v12}, Ljava/util/Arrays;->fill([II)V

    .line 933
    .line 934
    .line 935
    :goto_1d
    add-int/lit8 v7, v7, 0x1

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_28
    const/4 v5, 0x0

    .line 939
    :goto_1e
    if-ge v5, v6, :cond_2c

    .line 940
    .line 941
    aget v7, v23, v5

    .line 942
    .line 943
    const/4 v8, 0x2

    .line 944
    if-eq v7, v8, :cond_2a

    .line 945
    .line 946
    const/4 v15, 0x1

    .line 947
    if-eq v7, v15, :cond_2a

    .line 948
    .line 949
    const/4 v8, 0x3

    .line 950
    if-eq v7, v8, :cond_29

    .line 951
    .line 952
    const/4 v14, 0x4

    .line 953
    if-eq v7, v14, :cond_29

    .line 954
    .line 955
    const/4 v15, 0x5

    .line 956
    if-eq v7, v15, :cond_2b

    .line 957
    .line 958
    aget-object v7, v3, v5

    .line 959
    .line 960
    if-nez v7, :cond_2b

    .line 961
    .line 962
    aget-object v7, v25, v5

    .line 963
    .line 964
    aget-object v10, v24, v5

    .line 965
    .line 966
    invoke-static {v7, v10, v4}, Ln3a;->j(Ls130;[[ILi3a;)Lkqc;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    aput-object v7, v3, v5

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_29
    :goto_1f
    const/4 v15, 0x5

    .line 974
    goto :goto_20

    .line 975
    :cond_2a
    const/4 v8, 0x3

    .line 976
    goto :goto_1f

    .line 977
    :cond_2b
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 978
    .line 979
    goto :goto_1e

    .line 980
    :cond_2c
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 981
    .line 982
    invoke-static {v9, v4, v3}, Ln3a;->c(Lc5o;Li3a;[Lkqc;)V

    .line 983
    .line 984
    .line 985
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 986
    .line 987
    invoke-static {v9, v4, v3}, Ln3a;->a(Lc5o;Li3a;[Lkqc;)V

    .line 988
    .line 989
    .line 990
    iget-object v4, v1, Ln3a;->f:Li3a;

    .line 991
    .line 992
    invoke-static {v9, v4, v3}, Ln3a;->b(Lc5o;Li3a;[Lkqc;)V

    .line 993
    .line 994
    .line 995
    iget-object v4, v1, Ln3a;->d:Lojh;

    .line 996
    .line 997
    iget-object v4, v1, Ln3a;->b:Lfw9;

    .line 998
    .line 999
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    new-instance v5, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const/4 v6, 0x0

    .line 1008
    :goto_21
    array-length v7, v3

    .line 1009
    const-wide/16 v10, 0x0

    .line 1010
    .line 1011
    if-ge v6, v7, :cond_2e

    .line 1012
    .line 1013
    aget-object v7, v3, v6

    .line 1014
    .line 1015
    if-eqz v7, :cond_2d

    .line 1016
    .line 1017
    iget-object v7, v7, Lkqc;->b:[I

    .line 1018
    .line 1019
    array-length v7, v7

    .line 1020
    const/4 v15, 0x1

    .line 1021
    if-le v7, v15, :cond_2d

    .line 1022
    .line 1023
    invoke-static {}, Lqlj;->j()Lklj;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    new-instance v8, Leh;

    .line 1028
    .line 1029
    invoke-direct {v8, v10, v11, v10, v11}, Leh;-><init>(JJ)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v8}, Lflj;->b(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    const/4 v7, 0x0

    .line 1039
    goto :goto_22

    .line 1040
    :cond_2d
    const/4 v7, 0x0

    .line 1041
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    :goto_22
    add-int/lit8 v6, v6, 0x1

    .line 1045
    .line 1046
    goto :goto_21

    .line 1047
    :cond_2e
    const/4 v7, 0x0

    .line 1048
    array-length v6, v3

    .line 1049
    new-array v8, v6, [[J

    .line 1050
    .line 1051
    const/4 v12, 0x0

    .line 1052
    :goto_23
    array-length v13, v3

    .line 1053
    if-ge v12, v13, :cond_32

    .line 1054
    .line 1055
    aget-object v13, v3, v12

    .line 1056
    .line 1057
    if-nez v13, :cond_2f

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    new-array v13, v7, [J

    .line 1061
    .line 1062
    aput-object v13, v8, v12

    .line 1063
    .line 1064
    goto :goto_25

    .line 1065
    :cond_2f
    iget-object v7, v13, Lkqc;->b:[I

    .line 1066
    .line 1067
    array-length v10, v7

    .line 1068
    new-array v10, v10, [J

    .line 1069
    .line 1070
    aput-object v10, v8, v12

    .line 1071
    .line 1072
    const/4 v10, 0x0

    .line 1073
    :goto_24
    array-length v11, v7

    .line 1074
    if-ge v10, v11, :cond_31

    .line 1075
    .line 1076
    iget-object v11, v13, Lkqc;->a:Lr130;

    .line 1077
    .line 1078
    aget v16, v7, v10

    .line 1079
    .line 1080
    iget-object v11, v11, Lr130;->d:[Landroidx/media3/common/Format;

    .line 1081
    .line 1082
    aget-object v11, v11, v16

    .line 1083
    .line 1084
    iget v11, v11, Landroidx/media3/common/Format;->j:I

    .line 1085
    .line 1086
    const-wide/16 v23, -0x1

    .line 1087
    .line 1088
    int-to-long v14, v11

    .line 1089
    aget-object v11, v8, v12

    .line 1090
    .line 1091
    cmp-long v16, v14, v23

    .line 1092
    .line 1093
    if-nez v16, :cond_30

    .line 1094
    .line 1095
    const-wide/16 v14, 0x0

    .line 1096
    .line 1097
    :cond_30
    aput-wide v14, v11, v10

    .line 1098
    .line 1099
    add-int/lit8 v10, v10, 0x1

    .line 1100
    .line 1101
    goto :goto_24

    .line 1102
    :cond_31
    aget-object v7, v8, v12

    .line 1103
    .line 1104
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1105
    .line 1106
    .line 1107
    :goto_25
    add-int/lit8 v12, v12, 0x1

    .line 1108
    .line 1109
    const/4 v7, 0x0

    .line 1110
    const-wide/16 v10, 0x0

    .line 1111
    .line 1112
    goto :goto_23

    .line 1113
    :cond_32
    const-wide/16 v23, -0x1

    .line 1114
    .line 1115
    new-array v7, v6, [I

    .line 1116
    .line 1117
    new-array v10, v6, [J

    .line 1118
    .line 1119
    const/4 v11, 0x0

    .line 1120
    :goto_26
    if-ge v11, v6, :cond_34

    .line 1121
    .line 1122
    aget-object v12, v8, v11

    .line 1123
    .line 1124
    array-length v13, v12

    .line 1125
    if-nez v13, :cond_33

    .line 1126
    .line 1127
    const-wide/16 v14, 0x0

    .line 1128
    .line 1129
    goto :goto_27

    .line 1130
    :cond_33
    const/4 v13, 0x0

    .line 1131
    aget-wide v14, v12, v13

    .line 1132
    .line 1133
    :goto_27
    aput-wide v14, v10, v11

    .line 1134
    .line 1135
    add-int/lit8 v11, v11, 0x1

    .line 1136
    .line 1137
    goto :goto_26

    .line 1138
    :cond_34
    invoke-static {v5, v10}, Lfh;->m(Ljava/util/ArrayList;[J)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v11, Lump;->b:Lump;

    .line 1142
    .line 1143
    const-string v12, "expectedValuesPerKey"

    .line 1144
    .line 1145
    const/4 v13, 0x2

    .line 1146
    invoke-static {v13, v12}, Lw770;->j(ILjava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v14, Ljava/util/TreeMap;

    .line 1150
    .line 1151
    invoke-direct {v14, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v11, Lfh4;

    .line 1155
    .line 1156
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v13, v12}, Lw770;->j(ILjava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v12, Lwdp;

    .line 1163
    .line 1164
    invoke-direct {v12, v14}, Lwdp;-><init>(Ljava/util/AbstractMap;)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v11, v12, Lwdp;->f:Lfh4;

    .line 1168
    .line 1169
    const/4 v11, 0x0

    .line 1170
    :goto_28
    if-ge v11, v6, :cond_3d

    .line 1171
    .line 1172
    aget-object v13, v8, v11

    .line 1173
    .line 1174
    array-length v14, v13

    .line 1175
    const/4 v15, 0x1

    .line 1176
    if-gt v14, v15, :cond_36

    .line 1177
    .line 1178
    move/from16 v16, v6

    .line 1179
    .line 1180
    move-object/from16 v20, v7

    .line 1181
    .line 1182
    :cond_35
    move-object/from16 v25, v8

    .line 1183
    .line 1184
    move/from16 v29, v11

    .line 1185
    .line 1186
    goto/16 :goto_2f

    .line 1187
    .line 1188
    :cond_36
    array-length v13, v13

    .line 1189
    new-array v14, v13, [D

    .line 1190
    .line 1191
    move/from16 v16, v6

    .line 1192
    .line 1193
    const/4 v15, 0x0

    .line 1194
    :goto_29
    aget-object v6, v8, v11

    .line 1195
    .line 1196
    move-object/from16 v20, v7

    .line 1197
    .line 1198
    array-length v7, v6

    .line 1199
    const-wide/16 v21, 0x0

    .line 1200
    .line 1201
    if-ge v15, v7, :cond_38

    .line 1202
    .line 1203
    aget-wide v6, v6, v15

    .line 1204
    .line 1205
    cmp-long v25, v6, v23

    .line 1206
    .line 1207
    if-nez v25, :cond_37

    .line 1208
    .line 1209
    goto :goto_2a

    .line 1210
    :cond_37
    long-to-double v6, v6

    .line 1211
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v21

    .line 1215
    :goto_2a
    aput-wide v21, v14, v15

    .line 1216
    .line 1217
    add-int/lit8 v15, v15, 0x1

    .line 1218
    .line 1219
    move-object/from16 v7, v20

    .line 1220
    .line 1221
    goto :goto_29

    .line 1222
    :cond_38
    add-int/lit8 v13, v13, -0x1

    .line 1223
    .line 1224
    aget-wide v6, v14, v13

    .line 1225
    .line 1226
    const/4 v15, 0x0

    .line 1227
    aget-wide v25, v14, v15

    .line 1228
    .line 1229
    sub-double v6, v6, v25

    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    :goto_2b
    if-ge v15, v13, :cond_35

    .line 1233
    .line 1234
    aget-wide v25, v14, v15

    .line 1235
    .line 1236
    add-int/lit8 v15, v15, 0x1

    .line 1237
    .line 1238
    aget-wide v27, v14, v15

    .line 1239
    .line 1240
    add-double v25, v25, v27

    .line 1241
    .line 1242
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 1243
    .line 1244
    mul-double v25, v25, v27

    .line 1245
    .line 1246
    cmpl-double v27, v6, v21

    .line 1247
    .line 1248
    if-nez v27, :cond_39

    .line 1249
    .line 1250
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1251
    .line 1252
    :goto_2c
    move-wide/from16 v27, v6

    .line 1253
    .line 1254
    goto :goto_2d

    .line 1255
    :cond_39
    const/16 v27, 0x0

    .line 1256
    .line 1257
    aget-wide v28, v14, v27

    .line 1258
    .line 1259
    sub-double v25, v25, v28

    .line 1260
    .line 1261
    div-double v25, v25, v6

    .line 1262
    .line 1263
    goto :goto_2c

    .line 1264
    :goto_2d
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    move-object/from16 v25, v8

    .line 1273
    .line 1274
    iget-object v8, v12, Lwdp;->d:Ljava/util/AbstractMap;

    .line 1275
    .line 1276
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v26

    .line 1280
    move/from16 v29, v11

    .line 1281
    .line 1282
    move-object/from16 v11, v26

    .line 1283
    .line 1284
    check-cast v11, Ljava/util/Collection;

    .line 1285
    .line 1286
    if-nez v11, :cond_3b

    .line 1287
    .line 1288
    invoke-virtual {v12}, Lwdp;->g()Ljava/util/Collection;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    if-eqz v7, :cond_3a

    .line 1297
    .line 1298
    iget v7, v12, Lwdp;->e:I

    .line 1299
    .line 1300
    const/16 v17, 0x1

    .line 1301
    .line 1302
    add-int/lit8 v7, v7, 0x1

    .line 1303
    .line 1304
    iput v7, v12, Lwdp;->e:I

    .line 1305
    .line 1306
    invoke-interface {v8, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    goto :goto_2e

    .line 1310
    :cond_3a
    const/16 v17, 0x1

    .line 1311
    .line 1312
    const-string v5, "New Collection violated the Collection spec"

    .line 1313
    .line 1314
    invoke-static {v5}, Lpk;->j(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v5, 0x0

    .line 1318
    goto/16 :goto_34

    .line 1319
    .line 1320
    :cond_3b
    const/16 v17, 0x1

    .line 1321
    .line 1322
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    if-eqz v6, :cond_3c

    .line 1327
    .line 1328
    iget v6, v12, Lwdp;->e:I

    .line 1329
    .line 1330
    add-int/lit8 v6, v6, 0x1

    .line 1331
    .line 1332
    iput v6, v12, Lwdp;->e:I

    .line 1333
    .line 1334
    :cond_3c
    :goto_2e
    move-object/from16 v8, v25

    .line 1335
    .line 1336
    move-wide/from16 v6, v27

    .line 1337
    .line 1338
    move/from16 v11, v29

    .line 1339
    .line 1340
    goto :goto_2b

    .line 1341
    :goto_2f
    add-int/lit8 v11, v29, 0x1

    .line 1342
    .line 1343
    move/from16 v6, v16

    .line 1344
    .line 1345
    move-object/from16 v7, v20

    .line 1346
    .line 1347
    move-object/from16 v8, v25

    .line 1348
    .line 1349
    goto/16 :goto_28

    .line 1350
    .line 1351
    :cond_3d
    move-object/from16 v20, v7

    .line 1352
    .line 1353
    move-object/from16 v25, v8

    .line 1354
    .line 1355
    iget-object v6, v12, Lx6;->b:Ljava/util/Collection;

    .line 1356
    .line 1357
    if-nez v6, :cond_3e

    .line 1358
    .line 1359
    new-instance v6, Lw6;

    .line 1360
    .line 1361
    const/4 v13, 0x0

    .line 1362
    invoke-direct {v6, v12, v13}, Lw6;-><init>(Ljava/io/Serializable;B)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v6, v12, Lx6;->b:Ljava/util/Collection;

    .line 1366
    .line 1367
    :cond_3e
    invoke-static {v6}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    const/4 v7, 0x0

    .line 1372
    :goto_30
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    if-ge v7, v8, :cond_3f

    .line 1377
    .line 1378
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    check-cast v8, Ljava/lang/Integer;

    .line 1383
    .line 1384
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    aget v11, v20, v8

    .line 1389
    .line 1390
    const/16 v17, 0x1

    .line 1391
    .line 1392
    add-int/lit8 v11, v11, 0x1

    .line 1393
    .line 1394
    aput v11, v20, v8

    .line 1395
    .line 1396
    aget-object v12, v25, v8

    .line 1397
    .line 1398
    aget-wide v11, v12, v11

    .line 1399
    .line 1400
    aput-wide v11, v10, v8

    .line 1401
    .line 1402
    invoke-static {v5, v10}, Lfh;->m(Ljava/util/ArrayList;[J)V

    .line 1403
    .line 1404
    .line 1405
    add-int/lit8 v7, v7, 0x1

    .line 1406
    .line 1407
    goto :goto_30

    .line 1408
    :cond_3f
    const/4 v6, 0x0

    .line 1409
    :goto_31
    array-length v7, v3

    .line 1410
    if-ge v6, v7, :cond_41

    .line 1411
    .line 1412
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    if-eqz v7, :cond_40

    .line 1417
    .line 1418
    aget-wide v7, v10, v6

    .line 1419
    .line 1420
    const-wide/16 v11, 0x2

    .line 1421
    .line 1422
    mul-long/2addr v7, v11

    .line 1423
    aput-wide v7, v10, v6

    .line 1424
    .line 1425
    :cond_40
    add-int/lit8 v6, v6, 0x1

    .line 1426
    .line 1427
    goto :goto_31

    .line 1428
    :cond_41
    invoke-static {v5, v10}, Lfh;->m(Ljava/util/ArrayList;[J)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static {}, Lqlj;->j()Lklj;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    const/4 v7, 0x0

    .line 1436
    :goto_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    if-ge v7, v8, :cond_43

    .line 1441
    .line 1442
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    check-cast v8, Lklj;

    .line 1447
    .line 1448
    if-nez v8, :cond_42

    .line 1449
    .line 1450
    sget-object v8, Lh7x;->e:Lh7x;

    .line 1451
    .line 1452
    goto :goto_33

    .line 1453
    :cond_42
    invoke-virtual {v8}, Lklj;->g()Lh7x;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v8

    .line 1457
    :goto_33
    invoke-virtual {v6, v8}, Lflj;->b(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    add-int/lit8 v7, v7, 0x1

    .line 1461
    .line 1462
    goto :goto_32

    .line 1463
    :cond_43
    invoke-virtual {v6}, Lklj;->g()Lh7x;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    :goto_34
    array-length v6, v3

    .line 1468
    new-array v6, v6, [Lh53;

    .line 1469
    .line 1470
    const/4 v8, 0x0

    .line 1471
    :goto_35
    array-length v7, v3

    .line 1472
    if-ge v8, v7, :cond_47

    .line 1473
    .line 1474
    aget-object v7, v3, v8

    .line 1475
    .line 1476
    if-eqz v7, :cond_46

    .line 1477
    .line 1478
    iget-object v10, v7, Lkqc;->b:[I

    .line 1479
    .line 1480
    array-length v11, v10

    .line 1481
    if-nez v11, :cond_44

    .line 1482
    .line 1483
    goto :goto_37

    .line 1484
    :cond_44
    array-length v11, v10

    .line 1485
    iget-object v7, v7, Lkqc;->a:Lr130;

    .line 1486
    .line 1487
    const/4 v15, 0x1

    .line 1488
    if-ne v11, v15, :cond_45

    .line 1489
    .line 1490
    new-instance v11, Ltcd;

    .line 1491
    .line 1492
    const/4 v13, 0x0

    .line 1493
    aget v10, v10, v13

    .line 1494
    .line 1495
    filled-new-array {v10}, [I

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    invoke-direct {v11, v13, v7, v10}, Lh53;-><init>(ILr130;[I)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_36

    .line 1503
    :cond_45
    invoke-virtual {v5, v8}, Lh7x;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v11

    .line 1507
    check-cast v11, Lqlj;

    .line 1508
    .line 1509
    new-instance v12, Lfh;

    .line 1510
    .line 1511
    invoke-direct {v12, v7, v10, v4, v11}, Lfh;-><init>(Lr130;[ILfw9;Lqlj;)V

    .line 1512
    .line 1513
    .line 1514
    move-object v11, v12

    .line 1515
    :goto_36
    aput-object v11, v6, v8

    .line 1516
    .line 1517
    :cond_46
    :goto_37
    add-int/lit8 v8, v8, 0x1

    .line 1518
    .line 1519
    goto :goto_35

    .line 1520
    :cond_47
    new-array v3, v2, [Lgcx;

    .line 1521
    .line 1522
    const/4 v8, 0x0

    .line 1523
    :goto_38
    const/4 v4, -0x2

    .line 1524
    if-ge v8, v2, :cond_4b

    .line 1525
    .line 1526
    iget-object v5, v9, Lc5o;->b:[I

    .line 1527
    .line 1528
    aget v5, v5, v8

    .line 1529
    .line 1530
    iget-object v7, v1, Ln3a;->f:Li3a;

    .line 1531
    .line 1532
    iget-object v7, v7, Li3a;->F:Landroid/util/SparseBooleanArray;

    .line 1533
    .line 1534
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v7

    .line 1538
    if-nez v7, :cond_4a

    .line 1539
    .line 1540
    iget-object v7, v1, Ln3a;->f:Li3a;

    .line 1541
    .line 1542
    iget-object v7, v7, Landroidx/media3/common/TrackSelectionParameters;->w:Lwlj;

    .line 1543
    .line 1544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-virtual {v7, v5}, Lglj;->contains(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_48

    .line 1553
    .line 1554
    goto :goto_39

    .line 1555
    :cond_48
    iget-object v5, v9, Lc5o;->b:[I

    .line 1556
    .line 1557
    aget v5, v5, v8

    .line 1558
    .line 1559
    if-eq v5, v4, :cond_49

    .line 1560
    .line 1561
    aget-object v4, v6, v8

    .line 1562
    .line 1563
    if-eqz v4, :cond_4a

    .line 1564
    .line 1565
    :cond_49
    sget-object v4, Lgcx;->c:Lgcx;

    .line 1566
    .line 1567
    goto :goto_3a

    .line 1568
    :cond_4a
    :goto_39
    const/4 v4, 0x0

    .line 1569
    :goto_3a
    aput-object v4, v3, v8

    .line 1570
    .line 1571
    add-int/lit8 v8, v8, 0x1

    .line 1572
    .line 1573
    goto :goto_38

    .line 1574
    :cond_4b
    iget-object v2, v1, Ln3a;->f:Li3a;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    iget-object v1, v1, Ln3a;->f:Li3a;

    .line 1580
    .line 1581
    iget-object v1, v1, Landroidx/media3/common/TrackSelectionParameters;->q:Lx130;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, [Lh53;

    .line 1593
    .line 1594
    array-length v3, v2

    .line 1595
    new-array v5, v3, [Ljava/util/List;

    .line 1596
    .line 1597
    const/4 v8, 0x0

    .line 1598
    :goto_3b
    array-length v6, v2

    .line 1599
    if-ge v8, v6, :cond_4d

    .line 1600
    .line 1601
    aget-object v6, v2, v8

    .line 1602
    .line 1603
    if-eqz v6, :cond_4c

    .line 1604
    .line 1605
    invoke-static {v6}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    goto :goto_3c

    .line 1610
    :cond_4c
    sget-object v6, Lqlj;->b:Lllj;

    .line 1611
    .line 1612
    sget-object v6, Lh7x;->e:Lh7x;

    .line 1613
    .line 1614
    :goto_3c
    aput-object v6, v5, v8

    .line 1615
    .line 1616
    add-int/lit8 v8, v8, 0x1

    .line 1617
    .line 1618
    goto :goto_3b

    .line 1619
    :cond_4d
    new-instance v2, Lklj;

    .line 1620
    .line 1621
    const/4 v14, 0x4

    .line 1622
    invoke-direct {v2, v14}, Lflj;-><init>(I)V

    .line 1623
    .line 1624
    .line 1625
    const/4 v8, 0x0

    .line 1626
    :goto_3d
    iget v6, v9, Lc5o;->a:I

    .line 1627
    .line 1628
    iget-object v7, v9, Lc5o;->c:[Ls130;

    .line 1629
    .line 1630
    if-ge v8, v6, :cond_59

    .line 1631
    .line 1632
    aget-object v6, v7, v8

    .line 1633
    .line 1634
    const/4 v10, 0x0

    .line 1635
    :goto_3e
    iget v11, v6, Ls130;->a:I

    .line 1636
    .line 1637
    if-ge v10, v11, :cond_58

    .line 1638
    .line 1639
    invoke-virtual {v6, v10}, Ls130;->a(I)Lr130;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v11

    .line 1643
    aget-object v12, v7, v8

    .line 1644
    .line 1645
    invoke-virtual {v12, v10}, Ls130;->a(I)Lr130;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    iget v12, v12, Lr130;->a:I

    .line 1650
    .line 1651
    new-array v13, v12, [I

    .line 1652
    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v15, 0x0

    .line 1655
    :goto_3f
    if-ge v14, v12, :cond_4f

    .line 1656
    .line 1657
    iget-object v4, v9, Lc5o;->e:[[[I

    .line 1658
    .line 1659
    aget-object v4, v4, v8

    .line 1660
    .line 1661
    aget-object v4, v4, v10

    .line 1662
    .line 1663
    aget v4, v4, v14

    .line 1664
    .line 1665
    and-int/lit8 v4, v4, 0x7

    .line 1666
    .line 1667
    move-object/from16 v20, v5

    .line 1668
    .line 1669
    const/4 v5, 0x4

    .line 1670
    if-eq v4, v5, :cond_4e

    .line 1671
    .line 1672
    goto :goto_40

    .line 1673
    :cond_4e
    add-int/lit8 v4, v15, 0x1

    .line 1674
    .line 1675
    aput v14, v13, v15

    .line 1676
    .line 1677
    move v15, v4

    .line 1678
    :goto_40
    add-int/lit8 v14, v14, 0x1

    .line 1679
    .line 1680
    move-object/from16 v5, v20

    .line 1681
    .line 1682
    const/4 v4, -0x2

    .line 1683
    goto :goto_3f

    .line 1684
    :cond_4f
    move-object/from16 v20, v5

    .line 1685
    .line 1686
    const/4 v5, 0x4

    .line 1687
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    const/16 v12, 0x10

    .line 1692
    .line 1693
    move-object/from16 v21, v6

    .line 1694
    .line 1695
    move v15, v12

    .line 1696
    const/4 v5, 0x0

    .line 1697
    const/4 v12, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    const/4 v14, 0x0

    .line 1700
    :goto_41
    array-length v6, v4

    .line 1701
    if-ge v12, v6, :cond_51

    .line 1702
    .line 1703
    aget v6, v4, v12

    .line 1704
    .line 1705
    move-object/from16 v22, v4

    .line 1706
    .line 1707
    aget-object v4, v7, v8

    .line 1708
    .line 1709
    invoke-virtual {v4, v10}, Ls130;->a(I)Lr130;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    iget-object v4, v4, Lr130;->d:[Landroidx/media3/common/Format;

    .line 1714
    .line 1715
    aget-object v4, v4, v6

    .line 1716
    .line 1717
    iget-object v4, v4, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 1718
    .line 1719
    add-int/lit8 v6, v14, 0x1

    .line 1720
    .line 1721
    if-nez v14, :cond_50

    .line 1722
    .line 1723
    move-object v5, v4

    .line 1724
    const/16 v17, 0x1

    .line 1725
    .line 1726
    goto :goto_42

    .line 1727
    :cond_50
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    const/16 v17, 0x1

    .line 1732
    .line 1733
    xor-int/lit8 v4, v4, 0x1

    .line 1734
    .line 1735
    or-int/2addr v4, v13

    .line 1736
    move v13, v4

    .line 1737
    :goto_42
    iget-object v4, v9, Lc5o;->e:[[[I

    .line 1738
    .line 1739
    aget-object v4, v4, v8

    .line 1740
    .line 1741
    aget-object v4, v4, v10

    .line 1742
    .line 1743
    aget v4, v4, v12

    .line 1744
    .line 1745
    and-int/lit8 v4, v4, 0x18

    .line 1746
    .line 1747
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1748
    .line 1749
    .line 1750
    move-result v15

    .line 1751
    add-int/lit8 v12, v12, 0x1

    .line 1752
    .line 1753
    move v14, v6

    .line 1754
    move-object/from16 v4, v22

    .line 1755
    .line 1756
    goto :goto_41

    .line 1757
    :cond_51
    const/16 v17, 0x1

    .line 1758
    .line 1759
    if-eqz v13, :cond_52

    .line 1760
    .line 1761
    iget-object v4, v9, Lc5o;->d:[I

    .line 1762
    .line 1763
    aget v4, v4, v8

    .line 1764
    .line 1765
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1766
    .line 1767
    .line 1768
    move-result v15

    .line 1769
    :cond_52
    if-eqz v15, :cond_53

    .line 1770
    .line 1771
    move/from16 v4, v17

    .line 1772
    .line 1773
    goto :goto_43

    .line 1774
    :cond_53
    const/4 v4, 0x0

    .line 1775
    :goto_43
    iget v5, v11, Lr130;->a:I

    .line 1776
    .line 1777
    new-array v6, v5, [I

    .line 1778
    .line 1779
    new-array v5, v5, [Z

    .line 1780
    .line 1781
    const/4 v12, 0x0

    .line 1782
    :goto_44
    iget v13, v11, Lr130;->a:I

    .line 1783
    .line 1784
    if-ge v12, v13, :cond_57

    .line 1785
    .line 1786
    iget-object v13, v9, Lc5o;->e:[[[I

    .line 1787
    .line 1788
    aget-object v13, v13, v8

    .line 1789
    .line 1790
    aget-object v13, v13, v10

    .line 1791
    .line 1792
    aget v13, v13, v12

    .line 1793
    .line 1794
    and-int/lit8 v13, v13, 0x7

    .line 1795
    .line 1796
    aput v13, v6, v12

    .line 1797
    .line 1798
    const/4 v13, 0x0

    .line 1799
    const/4 v14, 0x0

    .line 1800
    :goto_45
    if-ge v14, v3, :cond_56

    .line 1801
    .line 1802
    aget-object v15, v20, v14

    .line 1803
    .line 1804
    move/from16 v22, v3

    .line 1805
    .line 1806
    move-object/from16 v23, v7

    .line 1807
    .line 1808
    const/4 v3, 0x0

    .line 1809
    :goto_46
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    if-ge v3, v7, :cond_55

    .line 1814
    .line 1815
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v7

    .line 1819
    check-cast v7, Lh53;

    .line 1820
    .line 1821
    move/from16 v24, v3

    .line 1822
    .line 1823
    iget-object v3, v7, Lh53;->a:Lr130;

    .line 1824
    .line 1825
    invoke-virtual {v3, v11}, Lr130;->equals(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    if-eqz v3, :cond_54

    .line 1830
    .line 1831
    invoke-virtual {v7, v12}, Lh53;->i(I)I

    .line 1832
    .line 1833
    .line 1834
    move-result v3

    .line 1835
    const/4 v7, -0x1

    .line 1836
    if-eq v3, v7, :cond_54

    .line 1837
    .line 1838
    move/from16 v13, v17

    .line 1839
    .line 1840
    goto :goto_47

    .line 1841
    :cond_54
    add-int/lit8 v3, v24, 0x1

    .line 1842
    .line 1843
    goto :goto_46

    .line 1844
    :cond_55
    :goto_47
    add-int/lit8 v14, v14, 0x1

    .line 1845
    .line 1846
    move/from16 v3, v22

    .line 1847
    .line 1848
    move-object/from16 v7, v23

    .line 1849
    .line 1850
    goto :goto_45

    .line 1851
    :cond_56
    move/from16 v22, v3

    .line 1852
    .line 1853
    move-object/from16 v23, v7

    .line 1854
    .line 1855
    aput-boolean v13, v5, v12

    .line 1856
    .line 1857
    add-int/lit8 v12, v12, 0x1

    .line 1858
    .line 1859
    goto :goto_44

    .line 1860
    :cond_57
    move/from16 v22, v3

    .line 1861
    .line 1862
    move-object/from16 v23, v7

    .line 1863
    .line 1864
    new-instance v3, Ld230;

    .line 1865
    .line 1866
    invoke-direct {v3, v11, v4, v6, v5}, Ld230;-><init>(Lr130;Z[I[Z)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v2, v3}, Lflj;->b(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    add-int/lit8 v10, v10, 0x1

    .line 1873
    .line 1874
    move-object/from16 v5, v20

    .line 1875
    .line 1876
    move-object/from16 v6, v21

    .line 1877
    .line 1878
    move/from16 v3, v22

    .line 1879
    .line 1880
    const/4 v4, -0x2

    .line 1881
    goto/16 :goto_3e

    .line 1882
    .line 1883
    :cond_58
    move/from16 v22, v3

    .line 1884
    .line 1885
    move-object/from16 v20, v5

    .line 1886
    .line 1887
    const/16 v17, 0x1

    .line 1888
    .line 1889
    add-int/lit8 v8, v8, 0x1

    .line 1890
    .line 1891
    const/4 v4, -0x2

    .line 1892
    goto/16 :goto_3d

    .line 1893
    .line 1894
    :cond_59
    const/16 v17, 0x1

    .line 1895
    .line 1896
    iget-object v3, v9, Lc5o;->f:Ls130;

    .line 1897
    .line 1898
    const/4 v8, 0x0

    .line 1899
    :goto_48
    iget v4, v3, Ls130;->a:I

    .line 1900
    .line 1901
    if-ge v8, v4, :cond_5a

    .line 1902
    .line 1903
    invoke-virtual {v3, v8}, Ls130;->a(I)Lr130;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    iget v5, v4, Lr130;->a:I

    .line 1908
    .line 1909
    new-array v5, v5, [I

    .line 1910
    .line 1911
    const/4 v13, 0x0

    .line 1912
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1913
    .line 1914
    .line 1915
    iget v6, v4, Lr130;->a:I

    .line 1916
    .line 1917
    new-array v6, v6, [Z

    .line 1918
    .line 1919
    new-instance v7, Ld230;

    .line 1920
    .line 1921
    invoke-direct {v7, v4, v13, v5, v6}, Ld230;-><init>(Lr130;Z[I[Z)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v2, v7}, Lflj;->b(Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    add-int/lit8 v8, v8, 0x1

    .line 1928
    .line 1929
    goto :goto_48

    .line 1930
    :cond_5a
    const/4 v13, 0x0

    .line 1931
    new-instance v3, Le230;

    .line 1932
    .line 1933
    invoke-virtual {v2}, Lklj;->g()Lh7x;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    invoke-direct {v3, v2}, Le230;-><init>(Lh7x;)V

    .line 1938
    .line 1939
    .line 1940
    new-instance v2, Ly130;

    .line 1941
    .line 1942
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v4, [Lgcx;

    .line 1945
    .line 1946
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v1, [Lh53;

    .line 1949
    .line 1950
    invoke-direct {v2, v4, v1, v3, v9}, Ly130;-><init>([Lgcx;[Lh53;Le230;Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    move v8, v13

    .line 1954
    :goto_49
    iget v1, v2, Ly130;->b:I

    .line 1955
    .line 1956
    if-ge v8, v1, :cond_5f

    .line 1957
    .line 1958
    invoke-virtual {v2, v8}, Ly130;->n(I)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    iget-object v3, v2, Ly130;->d:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v3, [Lh53;

    .line 1965
    .line 1966
    if-eqz v1, :cond_5d

    .line 1967
    .line 1968
    aget-object v1, v3, v8

    .line 1969
    .line 1970
    if-nez v1, :cond_5c

    .line 1971
    .line 1972
    iget-object v1, v0, Lqao;->j:[Lt03;

    .line 1973
    .line 1974
    aget-object v1, v1, v8

    .line 1975
    .line 1976
    iget-byte v1, v1, Lt03;->b:B

    .line 1977
    .line 1978
    const/4 v4, -0x2

    .line 1979
    if-ne v1, v4, :cond_5b

    .line 1980
    .line 1981
    goto :goto_4a

    .line 1982
    :cond_5b
    move v7, v13

    .line 1983
    goto :goto_4b

    .line 1984
    :cond_5c
    const/4 v4, -0x2

    .line 1985
    :goto_4a
    move/from16 v7, v17

    .line 1986
    .line 1987
    :goto_4b
    invoke-static {v7}, Lxit;->F(Z)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_4d

    .line 1991
    :cond_5d
    const/4 v4, -0x2

    .line 1992
    aget-object v1, v3, v8

    .line 1993
    .line 1994
    if-nez v1, :cond_5e

    .line 1995
    .line 1996
    move/from16 v7, v17

    .line 1997
    .line 1998
    goto :goto_4c

    .line 1999
    :cond_5e
    move v7, v13

    .line 2000
    :goto_4c
    invoke-static {v7}, Lxit;->F(Z)V

    .line 2001
    .line 2002
    .line 2003
    :goto_4d
    add-int/lit8 v8, v8, 0x1

    .line 2004
    .line 2005
    goto :goto_49

    .line 2006
    :cond_5f
    iget-object v0, v2, Ly130;->d:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v0, [Lh53;

    .line 2009
    .line 2010
    array-length v1, v0

    .line 2011
    move v8, v13

    .line 2012
    :goto_4e
    if-ge v8, v1, :cond_61

    .line 2013
    .line 2014
    aget-object v3, v0, v8

    .line 2015
    .line 2016
    move/from16 v4, p1

    .line 2017
    .line 2018
    if-eqz v3, :cond_60

    .line 2019
    .line 2020
    invoke-virtual {v3, v4}, Lh53;->k(F)V

    .line 2021
    .line 2022
    .line 2023
    :cond_60
    add-int/lit8 v8, v8, 0x1

    .line 2024
    .line 2025
    goto :goto_4e

    .line 2026
    :cond_61
    return-object v2
.end method
