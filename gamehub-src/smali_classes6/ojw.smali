.class public final Lojw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lzaq;

.field public final b:Lxvx;

.field public final c:Lu0j;

.field public d:Ls8l;

.field public final e:Lns3;

.field public final f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lzaq;Lns3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojw;->a:Lzaq;

    .line 5
    .line 6
    iput-object p2, p0, Lojw;->e:Lns3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lojw;->f:Z

    .line 9
    .line 10
    new-instance p2, Lxvx;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lxvx;-><init>(Lzaq;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lojw;->b:Lxvx;

    .line 16
    .line 17
    new-instance p2, Lu0j;

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-direct {p2, p0, p3}, Lu0j;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lojw;->c:Lu0j;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-virtual {p2, p0, p1, p3}, Lgv20;->g(JLjava/util/concurrent/TimeUnit;)Lgv20;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lgh4;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lojw;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lojw;->g:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    sget-object v0, Lejs;->a:Lejs;

    .line 11
    .line 12
    invoke-virtual {v0}, Lejs;->i()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lojw;->b:Lxvx;

    .line 17
    .line 18
    iput-object v0, v1, Lxvx;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lojw;->d:Ls8l;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lojw;->a:Lzaq;

    .line 26
    .line 27
    iget-object v0, v0, Lzaq;->a:Lz130;

    .line 28
    .line 29
    new-instance v1, Lnjw;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lnjw;-><init>(Lojw;Lgh4;)V

    .line 32
    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    iget-object p0, v0, Lz130;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    invoke-virtual {v0}, Lz130;->H()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Already Executed"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    throw p1
.end method

.method public final b()Lcix;
    .locals 12

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lojw;->a:Lzaq;

    .line 7
    .line 8
    iget-object v0, v0, Lzaq;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lojw;->b:Lxvx;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lop3;

    .line 19
    .line 20
    iget-object v2, p0, Lojw;->a:Lzaq;

    .line 21
    .line 22
    iget-object v2, v2, Lzaq;->h:Ll2p;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v2, v3}, Lop3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Lwe4;

    .line 32
    .line 33
    iget-object v2, p0, Lojw;->a:Lzaq;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Lop3;

    .line 45
    .line 46
    iget-object v2, p0, Lojw;->a:Lzaq;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v0, v2, v3}, Lop3;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lojw;->f:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lojw;->a:Lzaq;

    .line 60
    .line 61
    iget-object v0, v0, Lzaq;->e:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v0, Lxg4;

    .line 67
    .line 68
    iget-boolean v2, p0, Lojw;->f:Z

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lxg4;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Lzjw;

    .line 77
    .line 78
    iget-object v6, p0, Lojw;->e:Lns3;

    .line 79
    .line 80
    iget-object v8, p0, Lojw;->d:Ls8l;

    .line 81
    .line 82
    iget-object v2, p0, Lojw;->a:Lzaq;

    .line 83
    .line 84
    iget-short v9, v2, Lzaq;->u:S

    .line 85
    .line 86
    iget-short v10, v2, Lzaq;->v:S

    .line 87
    .line 88
    iget-short v11, v2, Lzaq;->w:S

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v7, p0

    .line 95
    invoke-direct/range {v0 .. v11}, Lzjw;-><init>(Ljava/util/ArrayList;Lgc10;Lb2j;Lqjw;ILns3;Lojw;Ls8l;III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6, v2, v3, v4}, Lzjw;->a(Lns3;Lgc10;Lb2j;Lqjw;)Lcix;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object v0, v7, Lojw;->b:Lxvx;

    .line 103
    .line 104
    iget-boolean v0, v0, Lxvx;->d:Z

    .line 105
    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_1
    invoke-static {p0}, Les30;->d(Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "Canceled"

    .line 113
    .line 114
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object p0, p0, Lojw;->c:Lu0j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzr1;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v0, "timeout"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object p0, p0, Lojw;->b:Lxvx;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lxvx;->d:Z

    .line 5
    .line 6
    iget-object p0, p0, Lxvx;->b:Lgc10;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lgc10;->d:Lvz8;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iput-boolean v0, p0, Lgc10;->m:Z

    .line 14
    .line 15
    iget-object v0, p0, Lgc10;->n:Lb2j;

    .line 16
    .line 17
    iget-object p0, p0, Lgc10;->j:Lqjw;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lb2j;->cancel()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lqjw;->d:Ljava/net/Socket;

    .line 29
    .line 30
    invoke-static {p0}, Les30;->e(Ljava/net/Socket;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lojw;

    .line 2
    .line 3
    iget-object v1, p0, Lojw;->a:Lzaq;

    .line 4
    .line 5
    iget-object v2, p0, Lojw;->e:Lns3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lojw;->f:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lojw;-><init>(Lzaq;Lns3;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lzaq;->f:Lop6;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls8l;->c:Ls8l;

    .line 18
    .line 19
    iput-object p0, v0, Lojw;->d:Ls8l;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lojw;->b:Lxvx;

    .line 4
    .line 5
    iget-boolean v1, v1, Lxvx;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "canceled "

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, ""

    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lojw;->f:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "web socket"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v1, "call"

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " to "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lojw;->e:Lns3;

    .line 35
    .line 36
    iget-object p0, p0, Lns3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ln5j;

    .line 39
    .line 40
    invoke-virtual {p0}, Ln5j;->k()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
