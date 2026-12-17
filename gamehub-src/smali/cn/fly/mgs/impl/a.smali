.class public Lcn/fly/mgs/impl/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcn/fly/mgs/impl/a;


# instance fields
.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/nio/channels/SelectionKey;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/net/Socket;

.field private h:I

.field private i:Ljava/util/concurrent/ScheduledExecutorService;

.field private j:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcn/fly/mgs/impl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/fly/mgs/impl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/fly/mgs/impl/a;->a:Lcn/fly/mgs/impl/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->g:Ljava/net/Socket;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, p0, Lcn/fly/mgs/impl/a;->h:I

    .line 42
    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/a;I)I
    .locals 0

    .line 80
    iput p1, p0, Lcn/fly/mgs/impl/a;->h:I

    return p1
.end method

.method public static a()Lcn/fly/mgs/impl/a;
    .locals 1

    .line 76
    sget-object v0, Lcn/fly/mgs/impl/a;->a:Lcn/fly/mgs/impl/a;

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/a;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    .line 72
    iput-object p1, p0, Lcn/fly/mgs/impl/a;->g:Ljava/net/Socket;

    return-object p1
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 73
    iget-object p0, p0, Lcn/fly/mgs/impl/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/a;Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcn/fly/mgs/impl/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcn/fly/mgs/impl/a;Z)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcn/fly/mgs/impl/a;->a(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcn/fly/mgs/impl/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz p0, :cond_0

    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 85
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GdCon] onServerDisconnect maxRegisterClientFailedCount: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcn/fly/mgs/impl/a;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isConnectException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Lcn/fly/mgs/impl/a;->f()V

    .line 87
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/mgs/impl/a$3;

    invoke-direct {v1, p0, p1}, Lcn/fly/mgs/impl/a$3;-><init>(Lcn/fly/mgs/impl/a;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/nio/channels/SelectionKey;)Z
    .locals 1

    .line 81
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p0

    check-cast p0, Ljava/nio/channels/SocketChannel;

    .line 83
    const-string p1, "chk"

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 84
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcn/fly/mgs/impl/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 12
    iget-object p0, p0, Lcn/fly/mgs/impl/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcn/fly/mgs/impl/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcn/fly/mgs/impl/e;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic c(Lcn/fly/mgs/impl/a;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcn/fly/mgs/impl/a;->c()V

    return-void
.end method

.method public static synthetic d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;
    .locals 0

    .line 36
    iget-object p0, p0, Lcn/fly/mgs/impl/a;->g:Ljava/net/Socket;

    return-object p0
.end method

.method private d()V
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcn/fly/mgs/impl/a;->e()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance v1, Lcn/fly/mgs/impl/a$4;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcn/fly/mgs/impl/a$4;-><init>(Lcn/fly/mgs/impl/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0xf0

    .line 16
    .line 17
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->j:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "[GdCon] HB timer error"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic e(Lcn/fly/mgs/impl/a;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcn/fly/mgs/impl/a;->d()V

    return-void
.end method

.method private e()Z
    .locals 3

    .line 1
    const-string v0, "[GdCon] HB restart, cancel: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcn/fly/mgs/impl/a;->j:Ljava/util/concurrent/ScheduledFuture;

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
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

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
    invoke-virtual {p0, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V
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
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public static synthetic f(Lcn/fly/mgs/impl/a;)I
    .locals 0

    .line 26
    iget p0, p0, Lcn/fly/mgs/impl/a;->h:I

    return p0
.end method

.method private f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->g:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/fly/mgs/impl/a;->e()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->g:Ljava/net/Socket;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcn/fly/mgs/impl/a;->g:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcn/fly/mgs/impl/e;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic g(Lcn/fly/mgs/impl/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcn/fly/mgs/impl/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcn/fly/mgs/impl/a;->h:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcn/fly/mgs/impl/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcn/fly/mgs/impl/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-direct {p0, v2}, Lcn/fly/mgs/impl/a;->a(Ljava/nio/channels/SelectionKey;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v1
.end method

.method public a(Ljava/util/concurrent/BlockingQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcn/fly/mgs/impl/a$1;

    invoke-direct {v1, p0, p1}, Lcn/fly/mgs/impl/a$1;-><init>(Lcn/fly/mgs/impl/a;Ljava/util/concurrent/BlockingQueue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/mgs/impl/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcn/fly/mgs/impl/a$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/fly/mgs/impl/a$2;-><init>(Lcn/fly/mgs/impl/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
