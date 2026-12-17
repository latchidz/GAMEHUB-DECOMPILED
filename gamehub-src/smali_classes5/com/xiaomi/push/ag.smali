.class public Lcom/xiaomi/push/ag;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/ag$a;,
        Lcom/xiaomi/push/ag$b;
    }
.end annotation


# instance fields
.field private a:I

.field private a:Landroid/os/Handler;

.field private a:Lcom/xiaomi/push/ag$a;

.field private volatile a:Lcom/xiaomi/push/ag$b;

.field private volatile a:Z

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/xiaomi/push/ag;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/ag;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaomi/push/ag;->a:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/xiaomi/push/ag;->a:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/xiaomi/push/ag;->a:I

    .line 11
    .line 12
    new-instance v0, Lcom/xiaomi/push/ag$1;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/ag$1;-><init>(Lcom/xiaomi/push/ag;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/ag;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/xiaomi/push/ag;->b:Z

    .line 24
    .line 25
    iput p2, p0, Lcom/xiaomi/push/ag;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/ag;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/xiaomi/push/ag;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ag;)Landroid/os/Handler;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/xiaomi/push/ag;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ag;Lcom/xiaomi/push/ag$b;)Lcom/xiaomi/push/ag$b;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/xiaomi/push/ag;->a:Lcom/xiaomi/push/ag$b;

    return-object p1
.end method

.method private declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 43
    :try_start_0
    iput-object v0, p0, Lcom/xiaomi/push/ag;->a:Lcom/xiaomi/push/ag$a;

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/xiaomi/push/ag;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ag;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/xiaomi/push/ag;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/ag;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/xiaomi/push/ag;->a:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/xiaomi/push/ag$b;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/ag;->a:Lcom/xiaomi/push/ag$a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/xiaomi/push/ag$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/xiaomi/push/ag$a;-><init>(Lcom/xiaomi/push/ag;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/ag;->a:Lcom/xiaomi/push/ag$a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/xiaomi/push/ag;->b:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/push/ag;->a:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/ag;->a:Lcom/xiaomi/push/ag$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/ag;->a:Lcom/xiaomi/push/ag$a;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ag$a;->a(Lcom/xiaomi/push/ag$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public a(Lcom/xiaomi/push/ag$b;J)V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/xiaomi/push/ag;->a:Landroid/os/Handler;

    new-instance v1, Lcom/xiaomi/push/ag$2;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/ag$2;-><init>(Lcom/xiaomi/push/ag;Lcom/xiaomi/push/ag$b;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
