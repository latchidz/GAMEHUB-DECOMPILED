.class public final Landroidx/media3/exoplayer/source/ProgressiveMediaSource;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final i:Landroidx/media3/datasource/DataSource$Factory;

.field public final j:Ltpc;

.field public final k:Lp9f;

.field public final l:Ls8l;

.field public final m:I

.field public final n:Z

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lfw9;

.field public u:Landroidx/media3/common/MediaItem;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Ltpc;Lp9f;Ls8l;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->u:Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->i:Landroidx/media3/datasource/DataSource$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->j:Ltpc;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->k:Lp9f;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->l:Ls8l;

    .line 13
    .line 14
    iput p6, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->m:I

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->n:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->o:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->p:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized e()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->u:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized g(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->u:Landroidx/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final h(Lzbo;Lfx;J)Lpao;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->i:Landroidx/media3/datasource/DataSource$Factory;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->a()Lgq9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->t:Lfw9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lgq9;->m(Lfw9;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lr8v;

    .line 26
    .line 27
    iget-object v1, v1, Ldao;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Laus;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->j:Ltpc;

    .line 35
    .line 36
    iget-object v4, v4, Ltpc;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lex9;

    .line 39
    .line 40
    move-object v5, v3

    .line 41
    new-instance v3, Lsf5;

    .line 42
    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    invoke-direct {v3, v4, v6}, Lsf5;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    move-object v4, v5

    .line 49
    new-instance v5, Lmjb;

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->d:Lmjb;

    .line 52
    .line 53
    iget-object v6, v6, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v5, v6, v7, v0}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lmjb;

    .line 60
    .line 61
    iget-object v9, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->c:Lmjb;

    .line 62
    .line 63
    iget-object v9, v9, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v6, v9, v7, v0}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 66
    .line 67
    .line 68
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10}, Lhs30;->M(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    const/4 v14, 0x0

    .line 78
    move-object v0, v4

    .line 79
    iget-object v4, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->k:Lp9f;

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    iget-object v6, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->l:Ls8l;

    .line 83
    .line 84
    iget v10, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->m:I

    .line 85
    .line 86
    iget-boolean v11, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->n:Z

    .line 87
    .line 88
    move-object v8, p0

    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    invoke-direct/range {v0 .. v14}, Lr8v;-><init>(Landroid/net/Uri;Lgq9;Lsf5;Lp9f;Lmjb;Ls8l;Lmjb;Landroidx/media3/exoplayer/source/ProgressiveMediaSource;Lfx;IZJLkfk;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lpao;)V
    .locals 6

    .line 1
    check-cast p1, Lr8v;

    .line 2
    .line 3
    iget-boolean p0, p1, Lr8v;->x:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lr8v;->u:[Lxfy;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lxfy;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lxfy;->h:Lcs4;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lxfy;->e:Lmjb;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lcs4;->G(Lmjb;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lxfy;->h:Lcs4;

    .line 29
    .line 30
    iput-object v0, v3, Lxfy;->g:Landroidx/media3/common/Format;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lr8v;->l:Lsf5;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lsf5;->P(Lrvm;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lr8v;->q:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lr8v;->r:Ll6o;

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lr8v;->R:Z

    .line 49
    .line 50
    return-void
.end method

.method public final r(Lfw9;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->t:Lfw9;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Laus;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->k:Lp9f;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lp9f;->I(Landroid/os/Looper;Laus;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lp9f;->C()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->u()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->k:Lp9f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp9f;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg200;

    .line 4
    .line 5
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->p:J

    .line 6
    .line 7
    iget-boolean v14, v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->q:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->r:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v3, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v19, v2

    .line 20
    .line 21
    move-object/from16 v18, v3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    move-wide v8, v6

    .line 46
    invoke-direct/range {v1 .. v19}, Lg200;-><init>(JJJJJJZZZLbz60;Landroidx/media3/common/MediaItem;Lcao;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->o:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ls8v;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lrsd;-><init>(Lav20;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->s(Lav20;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final v(JLe9z;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Le9z;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Le9z;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->s:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->p:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Le9z;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->o:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->p:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->q:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->r:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->p:J

    .line 55
    .line 56
    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->q:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->r:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->o:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->u()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
