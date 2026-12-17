.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource;
.super Landroidx/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final i:Lnx9;

.field public final j:Lm6y;

.field public final k:Ls6i;

.field public final l:Lp9f;

.field public final m:Ls8l;

.field public final n:Z

.field public final o:Z

.field public final p:Landroidx/media3/exoplayer/hls/playlist/a;

.field public final q:J

.field public r:Lcao;

.field public s:Lfw9;

.field public t:Landroidx/media3/common/MediaItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Liao;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/MediaItem;Lm6y;Lnx9;Ls6i;Lp9f;Ls8l;Landroidx/media3/exoplayer/hls/playlist/a;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Landroidx/media3/common/MediaItem;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Lm6y;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Lnx9;

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Ls6i;

    .line 15
    .line 16
    iput-object p5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lp9f;

    .line 17
    .line 18
    iput-object p6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Ls8l;

    .line 19
    .line 20
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 21
    .line 22
    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:J

    .line 23
    .line 24
    iput-boolean p10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:Z

    .line 25
    .line 26
    iput-boolean p11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:Z

    .line 27
    .line 28
    return-void
.end method

.method public static u(JLjava/util/List;)Lb5i;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lb5i;

    .line 14
    .line 15
    iget-wide v3, v2, Le5i;->e:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lb5i;->l:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized e()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Landroidx/media3/common/MediaItem;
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
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->t:Landroidx/media3/common/MediaItem;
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
    .locals 14

    .line 1
    new-instance v8, Lmjb;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->c:Lmjb;

    .line 4
    .line 5
    iget-object v0, v0, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v8, v0, v1, p1}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lmjb;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->d:Lmjb;

    .line 14
    .line 15
    iget-object v0, v0, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v6, v0, v1, p1}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lx4i;

    .line 21
    .line 22
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Lfw9;

    .line 23
    .line 24
    iget-object v13, p0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Laus;

    .line 25
    .line 26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Lnx9;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Lm6y;

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lp9f;

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Ls8l;

    .line 38
    .line 39
    iget-object v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Ls6i;

    .line 40
    .line 41
    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:Z

    .line 42
    .line 43
    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:Z

    .line 44
    .line 45
    move-object/from16 v9, p2

    .line 46
    .line 47
    invoke-direct/range {v0 .. v13}, Lx4i;-><init>(Lnx9;Landroidx/media3/exoplayer/hls/playlist/a;Lm6y;Lfw9;Lp9f;Lmjb;Ls8l;Lmjb;Lfx;Ls6i;ZILaus;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Lsf5;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/IOException;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lsf5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpvm;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v1, v0, Lpvm;->a:I

    .line 20
    .line 21
    iget-object v2, v0, Lpvm;->e:Ljava/io/IOException;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v0, v0, Lpvm;->f:I

    .line 26
    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v2

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->l:Ll9r;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/hls/playlist/a;->j(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void

    .line 44
    :cond_4
    throw v0
.end method

.method public final o(Lpao;)V
    .locals 11

    .line 1
    check-cast p1, Lx4i;

    .line 2
    .line 3
    iget-object p0, p1, Lx4i;->b:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lx4i;->t:[Lq5i;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v0, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v2

    .line 19
    .line 20
    iget-boolean v5, v4, Lq5i;->D:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lq5i;->v:[Lp5i;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    move v7, v1

    .line 28
    :goto_1
    if-ge v7, v6, :cond_1

    .line 29
    .line 30
    aget-object v8, v5, v7

    .line 31
    .line 32
    invoke-virtual {v8}, Lxfy;->j()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Lxfy;->h:Lcs4;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v8, Lxfy;->e:Lmjb;

    .line 40
    .line 41
    invoke-virtual {v9, v10}, Lcs4;->G(Lmjb;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v8, Lxfy;->h:Lcs4;

    .line 45
    .line 46
    iput-object v3, v8, Lxfy;->g:Landroidx/media3/common/Format;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v4, Lq5i;->d:Lv4i;

    .line 52
    .line 53
    iget-object v6, v5, Lv4i;->s:Lh53;

    .line 54
    .line 55
    iget-object v7, v6, Lh53;->c:[I

    .line 56
    .line 57
    invoke-virtual {v6}, Lh53;->f()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    aget v6, v7, v6

    .line 62
    .line 63
    iget-object v7, v5, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 64
    .line 65
    iget-object v8, v5, Lv4i;->e:[Lk5i;

    .line 66
    .line 67
    aget-object v6, v8, v6

    .line 68
    .line 69
    invoke-virtual {v6}, Lk5i;->b()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, v7, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lqx9;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v7, v7, Lqx9;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8}, Lxit;->F(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lpx9;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-boolean v1, v6, Lpx9;->l:Z

    .line 102
    .line 103
    :cond_2
    iput-object v3, v5, Lv4i;->o:Ld93;

    .line 104
    .line 105
    iget-object v5, v4, Lq5i;->j:Lsf5;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lsf5;->P(Lrvm;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v4, Lq5i;->r:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    iput-boolean v3, v4, Lq5i;->H:Z

    .line 117
    .line 118
    iget-object v3, v4, Lq5i;->s:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iput-object v3, p1, Lx4i;->q:Ll6o;

    .line 127
    .line 128
    return-void
.end method

.method public final r(Lfw9;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Lfw9;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->g:Laus;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lp9f;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Lp9f;->I(Landroid/os/Looper;Laus;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lp9f;->C()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lmjb;

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->c:Lmjb;

    .line 30
    .line 31
    iget-object v2, v2, Lmjb;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v2, v3, v4}, Lmjb;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILzbo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v6, v2, Ldao;->a:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v2, v0, Landroidx/media3/exoplayer/source/BaseMediaSource;->h:Lfw9;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 59
    .line 60
    iput-object v4, v5, Landroidx/media3/exoplayer/hls/playlist/a;->h:Landroid/os/Handler;

    .line 61
    .line 62
    iput-object v1, v5, Landroidx/media3/exoplayer/hls/playlist/a;->f:Lmjb;

    .line 63
    .line 64
    iput-object v0, v5, Landroidx/media3/exoplayer/hls/playlist/a;->i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 65
    .line 66
    iput-object v2, v5, Landroidx/media3/exoplayer/hls/playlist/a;->j:Lfw9;

    .line 67
    .line 68
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    const-string v0, "The uri must be set."

    .line 71
    .line 72
    invoke-static {v6, v0}, Lxit;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v5

    .line 76
    new-instance v5, Lkq9;

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    const-wide/16 v14, -0x1

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x1

    .line 89
    .line 90
    invoke-direct/range {v5 .. v17}, Lkq9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lmar;

    .line 94
    .line 95
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->a:Lm6y;

    .line 96
    .line 97
    iget-object v2, v2, Lm6y;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Landroidx/media3/datasource/DataSource$Factory;

    .line 100
    .line 101
    invoke-interface {v2}, Landroidx/media3/datasource/DataSource$Factory;->a()Lgq9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/a;->b:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 106
    .line 107
    invoke-interface {v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser()Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v6, 0x4

    .line 112
    invoke-direct {v1, v2, v5, v6, v4}, Lmar;-><init>(Lgq9;Lkq9;ILandroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Lsf5;

    .line 116
    .line 117
    if-nez v2, :cond_0

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    :cond_0
    invoke-static {v3}, Lxit;->F(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lsf5;

    .line 124
    .line 125
    const-string v3, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-direct {v2, v3, v4}, Lsf5;-><init>(Ljava/lang/String;B)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Lsf5;

    .line 132
    .line 133
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/a;->c:Ls8l;

    .line 134
    .line 135
    iget-byte v4, v1, Lmar;->c:B

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ls8l;->p(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v1, v0, v3}, Lsf5;->Y(Lqvm;Lovm;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->s:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 9
    .line 10
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 11
    .line 12
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/a;->m:Lad2;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lad2;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->n:Lqlj;

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->o:Lqlj;

    .line 22
    .line 23
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->p:Lqlj;

    .line 24
    .line 25
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->q:Lqlj;

    .line 26
    .line 27
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->l:Ll9r;

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v3, v0, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Lsf5;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lsf5;->P(Lrvm;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->g:Lsf5;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lqx9;

    .line 62
    .line 63
    iget-object v4, v4, Lqx9;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lpx9;

    .line 84
    .line 85
    iget-object v5, v5, Lpx9;->c:Lsf5;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Lsf5;->P(Lrvm;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/a;->h:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->h:Landroid/os/Handler;

    .line 97
    .line 98
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/a;->j:Lfw9;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lp9f;

    .line 104
    .line 105
    invoke-virtual {p0}, Lp9f;->F()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final v(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->d:Z

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 10
    .line 11
    iget-wide v5, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:J

    .line 12
    .line 13
    iget-wide v7, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->b:J

    .line 14
    .line 15
    iget v9, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->a:I

    .line 16
    .line 17
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lhs30;->Y(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v15, Lbz60;

    .line 49
    .line 50
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 56
    .line 57
    iget-object v13, v12, Landroidx/media3/exoplayer/hls/playlist/a;->k:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/16 v13, 0x14

    .line 63
    .line 64
    invoke-direct {v15, v13}, Lbz60;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iget-boolean v13, v12, Landroidx/media3/exoplayer/hls/playlist/a;->u:Z

    .line 68
    .line 69
    const-wide/16 v23, 0x0

    .line 70
    .line 71
    if-eqz v13, :cond_13

    .line 72
    .line 73
    iget-object v13, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lf5i;

    .line 74
    .line 75
    move-object/from16 v32, v15

    .line 76
    .line 77
    iget-wide v14, v13, Lf5i;->c:J

    .line 78
    .line 79
    move/from16 v25, v3

    .line 80
    .line 81
    iget-wide v2, v13, Lf5i;->d:J

    .line 82
    .line 83
    iget-wide v12, v12, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 84
    .line 85
    sub-long v12, v10, v12

    .line 86
    .line 87
    move-wide/from16 v27, v2

    .line 88
    .line 89
    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    add-long v29, v12, v5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-wide/from16 v29, v21

    .line 97
    .line 98
    :goto_3
    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:Z

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    sget-object v3, Lhs30;->a:Ljava/lang/String;

    .line 103
    .line 104
    move/from16 v31, v2

    .line 105
    .line 106
    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:J

    .line 107
    .line 108
    cmp-long v33, v2, v21

    .line 109
    .line 110
    if-nez v33, :cond_4

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v33

    .line 121
    add-long v2, v33, v2

    .line 122
    .line 123
    :goto_4
    invoke-static {v2, v3}, Lhs30;->M(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    add-long/2addr v10, v5

    .line 128
    sub-long/2addr v2, v10

    .line 129
    move-wide/from16 v35, v2

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move/from16 v31, v2

    .line 133
    .line 134
    move-wide/from16 v35, v23

    .line 135
    .line 136
    :goto_5
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 137
    .line 138
    iget-wide v2, v2, Lcao;->a:J

    .line 139
    .line 140
    cmp-long v10, v2, v21

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    invoke-static {v2, v3}, Lhs30;->M(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    :goto_6
    move-wide/from16 v33, v2

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_6
    cmp-long v2, v7, v21

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    sub-long v2, v5, v7

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    cmp-long v2, v27, v21

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    iget-wide v2, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->k:J

    .line 163
    .line 164
    cmp-long v2, v2, v21

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    move-wide/from16 v2, v27

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    cmp-long v2, v14, v21

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    move-wide v2, v14

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    const-wide/16 v2, 0x3

    .line 178
    .line 179
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->j:J

    .line 180
    .line 181
    mul-long/2addr v2, v10

    .line 182
    :goto_7
    add-long v2, v2, v35

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_8
    add-long v37, v5, v35

    .line 186
    .line 187
    invoke-static/range {v33 .. v38}, Lhs30;->k(JJJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v5, v5, Landroidx/media3/common/MediaItem;->c:Lcao;

    .line 196
    .line 197
    iget v6, v5, Lcao;->d:F

    .line 198
    .line 199
    const v10, -0x800001

    .line 200
    .line 201
    .line 202
    cmpl-float v6, v6, v10

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    if-nez v6, :cond_a

    .line 206
    .line 207
    iget v5, v5, Lcao;->e:F

    .line 208
    .line 209
    cmpl-float v5, v5, v10

    .line 210
    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    cmp-long v5, v14, v21

    .line 214
    .line 215
    if-nez v5, :cond_a

    .line 216
    .line 217
    cmp-long v5, v27, v21

    .line 218
    .line 219
    if-nez v5, :cond_a

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    goto :goto_9

    .line 223
    :cond_a
    move v5, v11

    .line 224
    :goto_9
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 225
    .line 226
    new-instance v10, Lbao;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-wide v14, v6, Lcao;->a:J

    .line 232
    .line 233
    iput-wide v14, v10, Lbao;->a:J

    .line 234
    .line 235
    iget-wide v14, v6, Lcao;->b:J

    .line 236
    .line 237
    iput-wide v14, v10, Lbao;->b:J

    .line 238
    .line 239
    iget-wide v14, v6, Lcao;->c:J

    .line 240
    .line 241
    iput-wide v14, v10, Lbao;->c:J

    .line 242
    .line 243
    iget v14, v6, Lcao;->d:F

    .line 244
    .line 245
    iput v14, v10, Lbao;->d:F

    .line 246
    .line 247
    iget v6, v6, Lcao;->e:F

    .line 248
    .line 249
    iput v6, v10, Lbao;->e:F

    .line 250
    .line 251
    invoke-static {v2, v3}, Lhs30;->Y(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    iput-wide v2, v10, Lbao;->a:J

    .line 256
    .line 257
    const/high16 v2, 0x3f800000    # 1.0f

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    move v3, v2

    .line 262
    goto :goto_a

    .line 263
    :cond_b
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 264
    .line 265
    iget v3, v3, Lcao;->d:F

    .line 266
    .line 267
    :goto_a
    iput v3, v10, Lbao;->d:F

    .line 268
    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 273
    .line 274
    iget v2, v2, Lcao;->e:F

    .line 275
    .line 276
    :goto_b
    iput v2, v10, Lbao;->e:F

    .line 277
    .line 278
    new-instance v2, Lcao;

    .line 279
    .line 280
    invoke-direct {v2, v10}, Lcao;-><init>(Lbao;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 284
    .line 285
    cmp-long v3, v7, v21

    .line 286
    .line 287
    if-eqz v3, :cond_d

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_d
    iget-wide v2, v2, Lcao;->a:J

    .line 291
    .line 292
    invoke-static {v2, v3}, Lhs30;->M(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    sub-long v7, v37, v2

    .line 297
    .line 298
    :goto_c
    if-eqz v25, :cond_e

    .line 299
    .line 300
    move-wide/from16 v27, v7

    .line 301
    .line 302
    :goto_d
    const/4 v2, 0x2

    .line 303
    goto :goto_f

    .line 304
    :cond_e
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Lqlj;

    .line 305
    .line 306
    invoke-static {v7, v8, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u(JLjava/util/List;)Lb5i;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    iget-wide v2, v2, Le5i;->e:J

    .line 313
    .line 314
    :goto_e
    move-wide/from16 v27, v2

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    move-wide/from16 v27, v23

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_10
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-static {v4, v2, v3}, Lhs30;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ld5i;

    .line 340
    .line 341
    iget-object v3, v2, Ld5i;->m:Lqlj;

    .line 342
    .line 343
    invoke-static {v7, v8, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->u(JLjava/util/List;)Lb5i;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    iget-wide v2, v3, Le5i;->e:J

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_11
    iget-wide v2, v2, Le5i;->e:J

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :goto_f
    if-ne v9, v2, :cond_12

    .line 356
    .line 357
    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->c:Z

    .line 358
    .line 359
    if-eqz v2, :cond_12

    .line 360
    .line 361
    const/4 v11, 0x1

    .line 362
    :cond_12
    new-instance v16, Lg200;

    .line 363
    .line 364
    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:J

    .line 365
    .line 366
    const/16 v26, 0x1

    .line 367
    .line 368
    xor-int/lit8 v3, v31, 0x1

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 371
    .line 372
    .line 373
    move-result-object v33

    .line 374
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Lcao;

    .line 375
    .line 376
    move-wide/from16 v21, v29

    .line 377
    .line 378
    const/16 v29, 0x1

    .line 379
    .line 380
    move-wide/from16 v23, v1

    .line 381
    .line 382
    move/from16 v30, v3

    .line 383
    .line 384
    move-object/from16 v34, v4

    .line 385
    .line 386
    move/from16 v31, v11

    .line 387
    .line 388
    move-wide/from16 v25, v12

    .line 389
    .line 390
    invoke-direct/range {v16 .. v34}, Lg200;-><init>(JJJJJJZZZLbz60;Landroidx/media3/common/MediaItem;Lcao;)V

    .line 391
    .line 392
    .line 393
    :goto_10
    move-object/from16 v1, v16

    .line 394
    .line 395
    goto :goto_14

    .line 396
    :cond_13
    move/from16 v25, v3

    .line 397
    .line 398
    move-object/from16 v32, v15

    .line 399
    .line 400
    cmp-long v2, v7, v21

    .line 401
    .line 402
    if-eqz v2, :cond_17

    .line 403
    .line 404
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_14

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_14
    if-nez v25, :cond_16

    .line 412
    .line 413
    cmp-long v2, v7, v5

    .line 414
    .line 415
    if-nez v2, :cond_15

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/4 v3, 0x1

    .line 423
    invoke-static {v4, v2, v3}, Lhs30;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ld5i;

    .line 432
    .line 433
    iget-wide v7, v2, Le5i;->e:J

    .line 434
    .line 435
    :cond_16
    :goto_11
    move-wide/from16 v27, v7

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_17
    :goto_12
    move-wide/from16 v27, v23

    .line 439
    .line 440
    :goto_13
    new-instance v16, Lg200;

    .line 441
    .line 442
    iget-wide v1, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:J

    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->e()Landroidx/media3/common/MediaItem;

    .line 445
    .line 446
    .line 447
    move-result-object v33

    .line 448
    const/16 v34, 0x0

    .line 449
    .line 450
    const-wide/16 v25, 0x0

    .line 451
    .line 452
    const/16 v29, 0x1

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    const/16 v31, 0x1

    .line 457
    .line 458
    move-wide/from16 v23, v1

    .line 459
    .line 460
    move-wide/from16 v21, v1

    .line 461
    .line 462
    invoke-direct/range {v16 .. v34}, Lg200;-><init>(JJJJJJZZZLbz60;Landroidx/media3/common/MediaItem;Lcao;)V

    .line 463
    .line 464
    .line 465
    goto :goto_10

    .line 466
    :goto_14
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->s(Lav20;)V

    .line 467
    .line 468
    .line 469
    return-void
.end method
