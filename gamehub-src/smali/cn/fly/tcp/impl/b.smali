.class public Lcn/fly/tcp/impl/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcn/fly/tcp/impl/b;


# instance fields
.field private b:Landroid/content/Context;

.field private c:I

.field private d:Ljava/util/concurrent/ScheduledExecutorService;

.field private e:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcn/fly/tcp/impl/b;->c:I

    .line 6
    .line 7
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcn/fly/tcp/impl/b;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Lcn/fly/tcp/impl/b;->d()Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcn/fly/commons/r;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcn/fly/tcp/impl/b;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Lcn/fly/tcp/impl/b;
    .locals 2

    .line 77
    sget-object v0, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    if-nez v0, :cond_1

    .line 78
    const-class v0, Lcn/fly/tcp/impl/b;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcn/fly/tcp/impl/b;

    invoke-direct {v1}, Lcn/fly/tcp/impl/b;-><init>()V

    sput-object v1, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 82
    :cond_1
    :goto_2
    sget-object v0, Lcn/fly/tcp/impl/b;->a:Lcn/fly/tcp/impl/b;

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/b;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcn/fly/tcp/impl/b;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/tcp/impl/b;Z)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcn/fly/tcp/impl/b;->a(Z)V

    return-void
.end method

.method private a(Lcn/fly/tools/utils/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/fly/tools/utils/d<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->e()V

    .line 86
    :cond_0
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    move-result-object v0

    new-instance v1, Lcn/fly/tcp/impl/b$4;

    invoke-direct {v1, p0, p1}, Lcn/fly/tcp/impl/b$4;-><init>(Lcn/fly/tcp/impl/b;Lcn/fly/tools/utils/d;)V

    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tools/utils/d;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "TP HB onNetworkChanged. avail: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", last: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcn/fly/tcp/impl/b;->c:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcn/fly/tcp/impl/b;->c:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcn/fly/tcp/impl/b;->c:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcn/fly/tcp/impl/h;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "TP HB tcp status: true"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p1, Lcn/fly/tcp/impl/b$2;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcn/fly/tcp/impl/b$2;-><init>(Lcn/fly/tcp/impl/b;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    const-wide/16 v0, 0xc8

    .line 71
    .line 72
    invoke-static {p0, v0, v1, p1}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessageDelayed(IJLandroid/os/Handler$Callback;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private d()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    new-instance v0, Lcn/fly/tcp/impl/b$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/fly/tcp/impl/b$3;-><init>(Lcn/fly/tcp/impl/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcn/fly/tcp/impl/b;->c()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/fly/tcp/impl/b;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance v1, Lcn/fly/tcp/impl/b$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcn/fly/tcp/impl/b$1;-><init>(Lcn/fly/tcp/impl/b;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lcn/fly/tcp/impl/h;->e:I

    .line 16
    .line 17
    int-to-long v4, v2

    .line 18
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcn/fly/tcp/impl/b;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "TP HB timer error"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c()Z
    .locals 3

    .line 1
    const-string v0, "TP HB cancel: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcn/fly/tcp/impl/b;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v1

    .line 36
    :goto_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method
