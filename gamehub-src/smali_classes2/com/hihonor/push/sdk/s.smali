.class public Lcom/hihonor/push/sdk/s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lcom/hihonor/push/sdk/s;


# instance fields
.field public final a:Lcom/hihonor/push/sdk/x;

.field public b:Lcom/hihonor/push/sdk/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/s;->c:Lcom/hihonor/push/sdk/s;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/hihonor/push/sdk/w0;->b()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/hihonor/push/sdk/w0;->a()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/hihonor/push/sdk/w0;->b()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/hihonor/push/sdk/w0;->a()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/hihonor/push/sdk/x;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/hihonor/push/sdk/x;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lcom/hihonor/push/sdk/x;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object v1, v2, Lcom/hihonor/push/sdk/x;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/hihonor/push/sdk/s;->a:Lcom/hihonor/push/sdk/x;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/v0;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-string v0, "await must not be called on the UI thread"

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    iget-object v1, p1, Lcom/hihonor/push/sdk/v0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-boolean v0, p1, Lcom/hihonor/push/sdk/v0;->b:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/hihonor/push/sdk/t0;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/hihonor/push/sdk/t0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/hihonor/push/sdk/r0;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lcom/hihonor/push/sdk/r0;-><init>(Lcom/hihonor/push/sdk/l0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/hihonor/push/sdk/v0;->a(Lcom/hihonor/push/sdk/j0;)Lcom/hihonor/push/sdk/v0;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/hihonor/push/sdk/t0;->a:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    const-wide/16 v1, 0x2710

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 51
    .line 52
    const-string p1, "Timed out waiting for Task"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/v0;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/v0;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/hihonor/push/sdk/v0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_1
    iget-object p1, p1, Lcom/hihonor/push/sdk/v0;->d:Ljava/lang/Exception;

    .line 75
    .line 76
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    throw p0

    .line 87
    :cond_3
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 2

    .line 94
    sget-object v0, Lcom/hihonor/push/sdk/s;->c:Lcom/hihonor/push/sdk/s;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/push/sdk/s;->b:Lcom/hihonor/push/sdk/t;

    if-eqz p0, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    iget-object p0, p0, Lcom/hihonor/push/sdk/t;->a:Landroid/content/Context;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string/jumbo p0, "verifySdkInitialized sdk not initialized"

    .line 96
    invoke-static {p0}, Lcom/hihonor/push/sdk/j;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    sget-object v1, Lcom/hihonor/push/sdk/l;->h:Lcom/hihonor/push/sdk/l;

    invoke-virtual {v1}, Lcom/hihonor/push/sdk/l;->a()Lcom/hihonor/push/sdk/h;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 97
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public a(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 92
    invoke-static {p1}, Lcom/hihonor/push/sdk/f;->b(Landroid/content/Context;)Lcom/hihonor/push/sdk/a;

    move-result-object v0

    sget-object v1, Lcom/hihonor/push/sdk/l;->c:Lcom/hihonor/push/sdk/l;

    invoke-static {p1, v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/content/Context;Lcom/hihonor/push/sdk/a;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    .line 93
    :cond_1
    const-string p1, "context must not be null."

    invoke-static {p1}, Lwu60;->o(Ljava/lang/String;)V

    return p0
.end method
