.class public final Lroc;
.super Lhjy;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lqs60;

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Leu8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lroc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Leu8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Leu8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lroc;->e:Leu8;

    .line 18
    .line 19
    iput-object p1, p0, Lroc;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance p1, Lqs60;

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lqs60;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lroc;->b:Lqs60;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lxxa;
    .locals 2

    .line 1
    sget-object v0, Lvxb;->a:Lvxb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lroc;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lqoc;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lqoc;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lroc;->b:Lqs60;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lqs60;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lroc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lroc;->a:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lroc;->c:Z

    .line 35
    .line 36
    iget-object p0, p0, Lroc;->b:Lqs60;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqs60;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    return-object v1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;
    .locals 9

    .line 1
    sget-object v1, Lvxb;->a:Lvxb;

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lroc;->a(Ljava/lang/Runnable;)Lxxa;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lroc;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lhh4;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v2}, Lhh4;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lhh4;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Lhh4;-><init>(Lhh4;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ldjy;

    .line 31
    .line 32
    new-instance v3, Lma0;

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v4, p0

    .line 37
    move-object v6, p1

    .line 38
    invoke-direct/range {v3 .. v8}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v4, Lroc;->e:Leu8;

    .line 42
    .line 43
    invoke-direct {v2, v3, p0}, Ldjy;-><init>(Ljava/lang/Runnable;Leu8;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v4, Lroc;->e:Leu8;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Leu8;->a(Lxxa;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, v4, Lroc;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    instance-of p1, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    invoke-interface {p0, v2, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ldjy;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, v4, Lroc;->c:Z

    .line 71
    .line 72
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    sget-object p0, Lsoc;->c:Lijy;

    .line 77
    .line 78
    invoke-virtual {p0, v2, p2, p3, p4}, Lijy;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lgya;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lgya;-><init>(Lxxa;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ldjy;->a(Ljava/util/concurrent/Future;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v0, v2}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 91
    .line 92
    .line 93
    return-object v5
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lroc;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lroc;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lroc;->e:Leu8;

    .line 9
    .line 10
    invoke-virtual {v0}, Leu8;->dispose()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lroc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lroc;->b:Lqs60;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqs60;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lroc;->b:Lqs60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-boolean v2, p0, Lroc;->c:Z

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lqs60;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Lqs60;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p0, Lroc;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lqs60;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, Lroc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    neg-int v1, v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lroc;->c:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lqs60;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
