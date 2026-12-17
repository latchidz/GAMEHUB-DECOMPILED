.class public final Lmum;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 7

    .line 59
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lmum;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lgx10;Lkum;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lgx10;Lkum;Z)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p3, p0, Lmum;->c:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lmum;->f:Ljava/lang/Object;

    .line 63
    iput-object p5, p0, Lmum;->e:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmum;->i:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmum;->g:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmum;->h:Ljava/lang/Object;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 67
    new-instance p1, Lqa0;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lqa0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, p2, p1}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    move-result-object p1

    .line 68
    iput-object p1, p0, Lmum;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lmum;->d:Ljava/lang/Object;

    .line 70
    :goto_0
    iput-boolean p6, p0, Lmum;->b:Z

    return-void
.end method

.method public constructor <init>(Lu74;Ljava/util/Random;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld74;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmum;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lrr50;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrr50;-><init>(Lmum;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmum;->g:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lmum;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1}, Lu74;->c()Ld74;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmum;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, p0, Lmum;->c:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lmum;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lc74;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    iput-wide v0, p1, Lc74;->d:J

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    iput p2, p1, Lc74;->f:I

    .line 46
    .line 47
    iput p2, p1, Lc74;->g:I

    .line 48
    .line 49
    iput-object p1, p0, Lmum;->i:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "sink == null"

    .line 53
    .line 54
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmum;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lmum;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lmum;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    new-instance v1, Llum;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Llum;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmum;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkx10;

    .line 4
    .line 5
    iget-object v1, p0, Lmum;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmum;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p0, Lmum;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Thread;

    .line 22
    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-static {v2}, Lxit;->F(Z)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v2, p0, Lmum;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object p0, p0, Lmum;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkum;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lkx10;->a:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lkx10;->a(I)Ljx10;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, v0, Ljx10;->a:Landroid/os/Message;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljx10;->a()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 82
    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_3
    return-void
.end method

.method public c(ILjum;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmum;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lmum;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Thread;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lxit;->F(Z)V

    .line 20
    .line 21
    .line 22
    :goto_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    iget-object v1, p0, Lmum;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lmum;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    new-instance v1, Lxk;

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-direct {v1, v0, p1, p2, v2}, Lxk;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmum;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lmum;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Thread;

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lxit;->F(Z)V

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object v0, p0, Lmum;->i:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iput-boolean v2, p0, Lmum;->a:Z

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lmum;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Llum;

    .line 49
    .line 50
    iget-object v4, p0, Lmum;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkum;

    .line 53
    .line 54
    iput-boolean v2, v3, Llum;->d:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-boolean v5, v3, Llum;->c:Z

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iput-boolean v1, v3, Llum;->c:Z

    .line 63
    .line 64
    iget-object v5, v3, Llum;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v3, v3, Llum;->b:Lhq4;

    .line 67
    .line 68
    invoke-virtual {v3}, Lhq4;->h()Ljdd;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v4, v5, v3}, Lkum;->g(Ljava/lang/Object;Ljdd;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p0, p0, Lmum;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method

.method public e(ILjum;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmum;->c(ILjum;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmum;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(ILfc4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmum;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lmum;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc74;

    .line 8
    .line 9
    iget-object v2, p0, Lmum;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ld74;

    .line 12
    .line 13
    iget-boolean v3, p0, Lmum;->a:Z

    .line 14
    .line 15
    if-nez v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Lfc4;->k()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v4, v3

    .line 22
    const-wide/16 v6, 0x7d

    .line 23
    .line 24
    cmp-long v4, v4, v6

    .line 25
    .line 26
    if-gtz v4, :cond_2

    .line 27
    .line 28
    or-int/lit16 p1, p1, 0x80

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ld74;->r(I)V

    .line 31
    .line 32
    .line 33
    or-int/lit16 p1, v3, 0x80

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ld74;->r(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lmum;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/Random;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ld74;->write([B)V

    .line 46
    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    iget-wide v3, v2, Ld74;->b:J

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lfc4;->p(Ld74;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lc74;->a:Ld74;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    iput-object v2, v1, Lc74;->a:Ld74;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, v1, Lc74;->b:Z

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lc74;->a(J)I

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lts60;->M(Lc74;[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lc74;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string p0, "already attached to a buffer"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    iget-object p0, p0, Lmum;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lu74;

    .line 83
    .line 84
    invoke-interface {p0}, Lu74;->flush()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string p0, "Payload size must be less than or equal to 125"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "closed"

    .line 95
    .line 96
    invoke-static {p0}, Lt2h;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public g(IJZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lmum;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [B

    .line 8
    .line 9
    iget-object v4, v0, Lmum;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lc74;

    .line 12
    .line 13
    iget-object v5, v0, Lmum;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Ld74;

    .line 16
    .line 17
    iget-boolean v6, v0, Lmum;->a:Z

    .line 18
    .line 19
    if-nez v6, :cond_6

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    move/from16 v6, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-eqz p5, :cond_1

    .line 28
    .line 29
    or-int/lit16 v6, v6, 0x80

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v5, v6}, Ld74;->r(I)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v6, 0x7d

    .line 35
    .line 36
    cmp-long v6, v1, v6

    .line 37
    .line 38
    if-gtz v6, :cond_2

    .line 39
    .line 40
    long-to-int v6, v1

    .line 41
    const/16 v7, 0x80

    .line 42
    .line 43
    or-int/2addr v6, v7

    .line 44
    invoke-virtual {v5, v6}, Ld74;->r(I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    const-wide/32 v6, 0xffff

    .line 50
    .line 51
    .line 52
    cmp-long v6, v1, v6

    .line 53
    .line 54
    if-gtz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0xfe

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ld74;->r(I)V

    .line 59
    .line 60
    .line 61
    long-to-int v6, v1

    .line 62
    invoke-virtual {v5, v6}, Ld74;->y(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v6, 0xff

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ld74;->r(I)V

    .line 69
    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ld74;->n(I)Lazd;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v8, v7, Lazd;->a:[B

    .line 78
    .line 79
    iget v9, v7, Lazd;->c:I

    .line 80
    .line 81
    add-int/lit8 v10, v9, 0x1

    .line 82
    .line 83
    const/16 v11, 0x38

    .line 84
    .line 85
    ushr-long v11, v1, v11

    .line 86
    .line 87
    const-wide/16 v13, 0xff

    .line 88
    .line 89
    and-long/2addr v11, v13

    .line 90
    long-to-int v11, v11

    .line 91
    int-to-byte v11, v11

    .line 92
    aput-byte v11, v8, v9

    .line 93
    .line 94
    add-int/lit8 v11, v9, 0x2

    .line 95
    .line 96
    const/16 v12, 0x30

    .line 97
    .line 98
    ushr-long v15, v1, v12

    .line 99
    .line 100
    move-wide/from16 p4, v13

    .line 101
    .line 102
    and-long v13, v15, p4

    .line 103
    .line 104
    long-to-int v12, v13

    .line 105
    int-to-byte v12, v12

    .line 106
    aput-byte v12, v8, v10

    .line 107
    .line 108
    add-int/lit8 v10, v9, 0x3

    .line 109
    .line 110
    const/16 v12, 0x28

    .line 111
    .line 112
    ushr-long v12, v1, v12

    .line 113
    .line 114
    and-long v12, v12, p4

    .line 115
    .line 116
    long-to-int v12, v12

    .line 117
    int-to-byte v12, v12

    .line 118
    aput-byte v12, v8, v11

    .line 119
    .line 120
    add-int/lit8 v11, v9, 0x4

    .line 121
    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    ushr-long v12, v1, v12

    .line 125
    .line 126
    and-long v12, v12, p4

    .line 127
    .line 128
    long-to-int v12, v12

    .line 129
    int-to-byte v12, v12

    .line 130
    aput-byte v12, v8, v10

    .line 131
    .line 132
    add-int/lit8 v10, v9, 0x5

    .line 133
    .line 134
    const/16 v12, 0x18

    .line 135
    .line 136
    ushr-long v12, v1, v12

    .line 137
    .line 138
    and-long v12, v12, p4

    .line 139
    .line 140
    long-to-int v12, v12

    .line 141
    int-to-byte v12, v12

    .line 142
    aput-byte v12, v8, v11

    .line 143
    .line 144
    add-int/lit8 v11, v9, 0x6

    .line 145
    .line 146
    const/16 v12, 0x10

    .line 147
    .line 148
    ushr-long v12, v1, v12

    .line 149
    .line 150
    and-long v12, v12, p4

    .line 151
    .line 152
    long-to-int v12, v12

    .line 153
    int-to-byte v12, v12

    .line 154
    aput-byte v12, v8, v10

    .line 155
    .line 156
    add-int/lit8 v10, v9, 0x7

    .line 157
    .line 158
    ushr-long v12, v1, v6

    .line 159
    .line 160
    and-long v12, v12, p4

    .line 161
    .line 162
    long-to-int v12, v12

    .line 163
    int-to-byte v12, v12

    .line 164
    aput-byte v12, v8, v11

    .line 165
    .line 166
    add-int/2addr v9, v6

    .line 167
    and-long v11, v1, p4

    .line 168
    .line 169
    long-to-int v6, v11

    .line 170
    int-to-byte v6, v6

    .line 171
    aput-byte v6, v8, v10

    .line 172
    .line 173
    iput v9, v7, Lazd;->c:I

    .line 174
    .line 175
    iget-wide v6, v5, Ld74;->b:J

    .line 176
    .line 177
    const-wide/16 v8, 0x8

    .line 178
    .line 179
    add-long/2addr v6, v8

    .line 180
    iput-wide v6, v5, Ld74;->b:J

    .line 181
    .line 182
    :goto_1
    iget-object v6, v0, Lmum;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Ljava/util/Random;

    .line 185
    .line 186
    invoke-virtual {v6, v3}, Ljava/util/Random;->nextBytes([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ld74;->write([B)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    cmp-long v6, v1, v6

    .line 195
    .line 196
    if-lez v6, :cond_5

    .line 197
    .line 198
    iget-wide v6, v5, Ld74;->b:J

    .line 199
    .line 200
    iget-object v8, v0, Lmum;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Ld74;

    .line 203
    .line 204
    invoke-virtual {v5, v1, v2, v8}, Ld74;->v(JLd74;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v4, Lc74;->a:Ld74;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    iput-object v5, v4, Lc74;->a:Ld74;

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    iput-boolean v1, v4, Lc74;->b:Z

    .line 215
    .line 216
    invoke-virtual {v4, v6, v7}, Lc74;->a(J)I

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v3}, Lts60;->M(Lc74;[B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lc74;->close()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_4
    const-string v0, "already attached to a buffer"

    .line 227
    .line 228
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    :goto_2
    iget-object v0, v0, Lmum;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lu74;

    .line 235
    .line 236
    invoke-interface {v0}, Lu74;->f()Lu74;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    const-string v0, "closed"

    .line 241
    .line 242
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
