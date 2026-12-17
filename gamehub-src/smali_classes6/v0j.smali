.class public final Lv0j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lp0j;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Z

.field public final g:Lt0j;

.field public final h:Ls0j;

.field public final i:Lu0j;

.field public final j:Lu0j;

.field public k:I


# direct methods
.method public constructor <init>(ILp0j;ZZLrxh;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lv0j;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv0j;->e:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v1, Lu0j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lu0j;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lv0j;->i:Lu0j;

    .line 22
    .line 23
    new-instance v1, Lu0j;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lu0j;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lv0j;->j:Lu0j;

    .line 29
    .line 30
    iput v2, p0, Lv0j;->k:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p2, :cond_5

    .line 34
    .line 35
    iput p1, p0, Lv0j;->c:I

    .line 36
    .line 37
    iput-object p2, p0, Lv0j;->d:Lp0j;

    .line 38
    .line 39
    iget-object p1, p2, Lp0j;->r:Lei3;

    .line 40
    .line 41
    invoke-virtual {p1}, Lei3;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long v2, p1

    .line 46
    iput-wide v2, p0, Lv0j;->b:J

    .line 47
    .line 48
    new-instance p1, Lt0j;

    .line 49
    .line 50
    iget-object p2, p2, Lp0j;->q:Lei3;

    .line 51
    .line 52
    invoke-virtual {p2}, Lei3;->a()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-long v2, p2

    .line 57
    invoke-direct {p1, p0, v2, v3}, Lt0j;-><init>(Lv0j;J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lv0j;->g:Lt0j;

    .line 61
    .line 62
    new-instance p2, Ls0j;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Ls0j;-><init>(Lv0j;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lv0j;->h:Ls0j;

    .line 68
    .line 69
    iput-boolean p4, p1, Lt0j;->e:Z

    .line 70
    .line 71
    iput-boolean p3, p2, Ls0j;->c:Z

    .line 72
    .line 73
    if-eqz p5, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lv0j;->f()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    if-nez p5, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lv0j;->f()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    if-eqz p5, :cond_3

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const-string p0, "remotely-initiated streams should have headers"

    .line 103
    .line 104
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    const-string p0, "connection == null"

    .line 110
    .line 111
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv0j;->g:Lt0j;

    .line 3
    .line 4
    iget-boolean v1, v0, Lt0j;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lt0j;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lv0j;->h:Ls0j;

    .line 13
    .line 14
    iget-boolean v1, v0, Ls0j;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Ls0j;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-virtual {p0}, Lv0j;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    invoke-virtual {p0, v0}, Lv0j;->c(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lv0j;->d:Lp0j;

    .line 43
    .line 44
    iget p0, p0, Lv0j;->c:I

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lp0j;->g(I)Lv0j;

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0j;->h:Ls0j;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls0j;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, v0, Ls0j;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lv0j;->k:I

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lyc10;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lyc10;-><init>(I)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const-string p0, "stream finished"

    .line 23
    .line 24
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string p0, "stream closed"

    .line 29
    .line 30
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lv0j;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lv0j;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lv0j;->d:Lp0j;

    .line 11
    .line 12
    iget-object p0, p0, Lp0j;->t:Lw0j;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lw0j;->k(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lv0j;->k:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lv0j;->g:Lt0j;

    .line 12
    .line 13
    iget-boolean v0, v0, Lt0j;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lv0j;->h:Ls0j;

    .line 18
    .line 19
    iget-boolean v0, v0, Ls0j;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :cond_1
    iput p1, p0, Lv0j;->k:I

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p1, p0, Lv0j;->d:Lp0j;

    .line 32
    .line 33
    iget p0, p0, Lv0j;->c:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lp0j;->g(I)Lv0j;

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final e()Ls0j;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv0j;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lv0j;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "reply before requesting the sink"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lv0j;->h:Ls0j;

    .line 25
    .line 26
    return-object p0

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget v0, p0, Lv0j;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object p0, p0, Lv0j;->d:Lp0j;

    .line 12
    .line 13
    iget-boolean p0, p0, Lp0j;->a:Z

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    return v2
.end method

.method public final declared-synchronized g()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lv0j;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lv0j;->g:Lt0j;

    .line 10
    .line 11
    iget-boolean v2, v0, Lt0j;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lt0j;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lv0j;->h:Ls0j;

    .line 23
    .line 24
    iget-boolean v2, v0, Ls0j;->c:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Ls0j;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lv0j;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v1

    .line 38
    :cond_3
    monitor-exit p0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method

.method public final h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv0j;->g:Lt0j;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lt0j;->e:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lv0j;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv0j;->d:Lp0j;

    .line 18
    .line 19
    iget p0, p0, Lv0j;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lp0j;->g(I)Lv0j;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method
