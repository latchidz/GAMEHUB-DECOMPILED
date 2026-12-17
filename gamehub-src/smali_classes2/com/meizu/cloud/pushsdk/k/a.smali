.class public Lcom/meizu/cloud/pushsdk/k/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/k/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method private constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/k/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-double v0, v0

    .line 23
    const-wide v2, 0x3fc9999999999998L    # 0.19999999999999996

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr v0, v2

    .line 29
    double-to-int v0, v0

    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    :cond_0
    move v3, v0

    .line 35
    new-instance v8, Lcom/meizu/cloud/pushsdk/k/a$a;

    .line 36
    .line 37
    invoke-direct {v8, p0}, Lcom/meizu/cloud/pushsdk/k/a$a;-><init>(Lcom/meizu/cloud/pushsdk/k/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lqf60;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v9, p0, v0}, Lqf60;-><init>(Ljava/util/concurrent/Executor;B)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-wide/16 v4, 0x1e

    .line 55
    .line 56
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/meizu/cloud/pushsdk/k/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/k/a$a;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/k/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/meizu/cloud/pushsdk/k/a;
    .locals 1

    .line 9
    invoke-static {}, Lcom/meizu/cloud/pushsdk/k/a$b;->a()Lcom/meizu/cloud/pushsdk/k/a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/k/a;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/k/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/k/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "Exceeded ThreadPoolExecutor pool size"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/k/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
