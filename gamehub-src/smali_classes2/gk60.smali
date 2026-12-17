.class public final Lgk60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lgk60;

.field public static final c:Lgk60;

.field public static final d:Lgk60;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgk60;

    .line 2
    .line 3
    invoke-direct {v0}, Lgk60;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgk60;

    .line 7
    .line 8
    invoke-direct {v0}, Lgk60;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgk60;

    .line 12
    .line 13
    invoke-direct {v0}, Lgk60;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgk60;->b:Lgk60;

    .line 17
    .line 18
    new-instance v0, Lgk60;

    .line 19
    .line 20
    invoke-direct {v0}, Lgk60;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgk60;->c:Lgk60;

    .line 24
    .line 25
    new-instance v0, Lgk60;

    .line 26
    .line 27
    invoke-direct {v0}, Lgk60;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lgk60;->d:Lgk60;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    const/16 v0, 0x1388

    .line 7
    .line 8
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    new-instance v7, Lfk60;

    .line 14
    .line 15
    invoke-direct {v7}, Lfk60;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/32 v3, 0xea60

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgk60;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lrs60;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lgk60;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v0, Ll4z;

    .line 4
    .line 5
    invoke-direct {v0}, Ll4z;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ll4z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 15
    .line 16
    const/4 p0, 0x5

    .line 17
    const-string p1, "hmsSdk"

    .line 18
    .line 19
    const-string v0, "addToQueue() Exception has happened!Form rejected execution"

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
