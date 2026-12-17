.class public Lcom/mob/pushsdk/j/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private volatile a:Landroid/os/Handler;

.field private volatile b:Z

.field private final c:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mob/pushsdk/j/i;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/mob/pushsdk/j/i$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/j/i$1;-><init>(Lcom/mob/pushsdk/j/i;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/mob/pushsdk/j/i;->c:Landroid/os/Handler$Callback;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/j/i;)Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/mob/pushsdk/j/i;->b:Z

    return p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/j/i;Z)Z
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/mob/pushsdk/j/i;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/mob/pushsdk/j/i;)Landroid/os/Handler;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "startNotificationMonitor:"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    const-string v0, "n_p_m"

    .line 18
    .line 19
    iget-object v1, p0, Lcom/mob/pushsdk/j/i;->c:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/mob/tools/MobHandlerThread;->newHandler(Ljava/lang/String;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-wide/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/mob/pushsdk/j/i;->a:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "stopNotificationMonitor quitSafely"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method
