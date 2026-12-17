.class public Lorg/hmwebrtc/ShareStreamingManager;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ShareStreamingManager"

.field private static mInstance:Lorg/hmwebrtc/ShareStreamingManager;


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private volatile isActive:Z

.field private mKeyFrameRequestCallBack:Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;

.field private nativeKeyFrameRequestCallBack:J


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method private CreateKeyFrameRequestCallBack()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->isActive:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Failed to create callback, ShareStreamingManager is not active"

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string v3, "ShareStreamingManager"

    .line 11
    .line 12
    invoke-static {v0, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    iget-wide v3, p0, Lorg/hmwebrtc/ShareStreamingManager;->nativeKeyFrameRequestCallBack:J

    .line 17
    .line 18
    cmp-long v0, v3, v1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lorg/hmwebrtc/ShareStreamingManager;->nativeCreateKeyFrameRequestCallBack(Lorg/hmwebrtc/ShareStreamingManager;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->nativeKeyFrameRequestCallBack:J

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_1
    return-wide v3
.end method

.method public static synthetic a(Lorg/hmwebrtc/ShareStreamingManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/ShareStreamingManager;->lambda$stop$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/hmwebrtc/ShareStreamingManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/ShareStreamingManager;->lambda$start$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lorg/hmwebrtc/ShareStreamingManager;
    .locals 1

    .line 1
    sget-object v0, Lorg/hmwebrtc/ShareStreamingManager;->mInstance:Lorg/hmwebrtc/ShareStreamingManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/hmwebrtc/ShareStreamingManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/hmwebrtc/ShareStreamingManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/hmwebrtc/ShareStreamingManager;->mInstance:Lorg/hmwebrtc/ShareStreamingManager;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private lambda$start$0()V
    .locals 3

    .line 1
    const-string v0, "ShareStreamingManager"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Starting share streaming"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/hmwebrtc/ShareStreamingManager;->nativeStart()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lorg/hmwebrtc/ShareStreamingManager;->isActive:Z

    .line 14
    .line 15
    const-string p0, "Share streaming started successfully"

    .line 16
    .line 17
    invoke-static {v2, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Error in share streaming thread: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private lambda$stop$1()V
    .locals 5

    .line 1
    const-string v0, "ShareStreamingManager"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Stopping share streaming"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/hmwebrtc/ShareStreamingManager;->nativeStop()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lorg/hmwebrtc/ShareStreamingManager;->isActive:Z

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    iput-wide v3, p0, Lorg/hmwebrtc/ShareStreamingManager;->nativeKeyFrameRequestCallBack:J

    .line 18
    .line 19
    const-string v1, "Share streaming stopped successfully"

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lorg/hmwebrtc/ShareStreamingManager;->mKeyFrameRequestCallBack:Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "Clearing key frame request callback reference"

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lorg/hmwebrtc/ShareStreamingManager;->mKeyFrameRequestCallBack:Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Error in share streaming thread: "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-static {v1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static native nativeClearKeyFrameRequestCallBack()V
.end method

.method private static native nativeCreateKeyFrameRequestCallBack(Lorg/hmwebrtc/ShareStreamingManager;)J
.end method

.method private static native nativeSetKeyFrameRequestCallBack(J)V
.end method

.method private static native nativeStart()V
.end method

.method private static native nativeStop()V
.end method


# virtual methods
.method public final clearKeyFrameRequestCallBack()V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/ShareStreamingManager;->isActive:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "clearKeyFrameRequestCallBack failed, ShareStreamingManager is not active"

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string v1, "ShareStreamingManager"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lorg/hmwebrtc/ShareStreamingManager;->nativeClearKeyFrameRequestCallBack()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onKeyFrameRequested()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/ShareStreamingManager;->mKeyFrameRequestCallBack:Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;->onKeyFrameRequested()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Error in onKeyFrameRequested: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x4

    .line 29
    const-string v1, "ShareStreamingManager"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final setKeyFrameRequestCallBack(Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "ShareStreamingManager"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "setKeyFrameRequestCallBack failed, callback is null"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lorg/hmwebrtc/ShareStreamingManager;->mKeyFrameRequestCallBack:Lorg/hmwebrtc/ShareStreamingManager$KeyFrameRequestCallBack;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/hmwebrtc/ShareStreamingManager;->CreateKeyFrameRequestCallBack()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, p0, Lorg/hmwebrtc/ShareStreamingManager;->nativeKeyFrameRequestCallBack:J

    .line 19
    .line 20
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    cmp-long p0, v2, p0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, "setKeyFrameRequestCallBack failed, nativeKeyFrameRequestCallBack is null"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {v2, v3}, Lorg/hmwebrtc/ShareStreamingManager;->nativeSetKeyFrameRequestCallBack(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->isActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Share streaming is already active, skipping start"

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "ShareStreamingManager"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lhtz;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lhtz;-><init>(Lorg/hmwebrtc/ShareStreamingManager;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->isActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Share streaming is not active, skipping stop"

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "ShareStreamingManager"

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/hmwebrtc/ShareStreamingManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lhtz;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lhtz;-><init>(Lorg/hmwebrtc/ShareStreamingManager;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
