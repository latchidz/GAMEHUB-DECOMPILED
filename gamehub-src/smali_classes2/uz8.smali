.class public final Luz8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh09;
.implements Llf5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpwa;

.field public c:Ltz8;

.field public final d:Lod50;

.field public final e:Ljava/util/concurrent/Future;

.field public volatile f:Z

.field public g:Lgj3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpwa;Ljava/util/concurrent/ExecutorService;Lijy;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lod50;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lod50;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luz8;->d:Lod50;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Luz8;->f:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Luz8;->g:Lgj3;

    .line 18
    .line 19
    iput-object p1, p0, Luz8;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Luz8;->b:Lpwa;

    .line 22
    .line 23
    new-instance v1, Lma0;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v3, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v2, Luz8;->e:Ljava/util/concurrent/Future;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luz8;->c:Ltz8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldya;->dispose()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Luz8;->c:Ltz8;

    .line 8
    .line 9
    new-instance v0, Lzi3;

    .line 10
    .line 11
    iget-object v1, p0, Luz8;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lzi3;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luz8;->d(Lgj3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final declared-synchronized b(Lkbw;)Lk6q;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Luz8;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Luz8;->g:Lgj3;

    .line 7
    .line 8
    invoke-static {p1}, Lk6q;->g(Ljava/lang/Throwable;)Ldf8;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    new-instance v0, Llcv;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ldf8;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v0, v1}, Ldf8;-><init>(Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Luz8;->b:Lpwa;

    .line 2
    .line 3
    iget-object v0, v0, Lpwa;->b:Lk6q;

    .line 4
    .line 5
    new-instance v1, Ltz8;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ltz8;-><init>(Luz8;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk6q;->d(Lr9q;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Luz8;->c:Ltz8;

    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized d(Lgj3;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Luz8;->g:Lgj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "Connection operations queue to be terminated (%s)"

    .line 9
    .line 10
    iget-object v1, p0, Luz8;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Log60;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v2, p1, v0, v1}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Luz8;->f:Z

    .line 26
    .line 27
    iput-object p1, p0, Luz8;->g:Lgj3;

    .line 28
    .line 29
    iget-object p1, p0, Luz8;->e:Ljava/util/concurrent/Future;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method
