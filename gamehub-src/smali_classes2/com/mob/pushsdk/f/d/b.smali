.class public Lcom/mob/pushsdk/f/d/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static b:Lcom/mob/pushsdk/f/d/b;


# instance fields
.field private a:Lcom/mob/tools/log/NLog;

.field private final c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/mob/pushsdk/f/d/b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/d/b;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a()Lcom/mob/pushsdk/f/d/b;
    .locals 2

    .line 36
    sget-object v0, Lcom/mob/pushsdk/f/d/b;->b:Lcom/mob/pushsdk/f/d/b;

    if-nez v0, :cond_1

    .line 37
    const-class v1, Lcom/mob/pushsdk/f/d/b;

    monitor-enter v1

    .line 38
    :try_start_0
    sget-object v0, Lcom/mob/pushsdk/f/d/b;->b:Lcom/mob/pushsdk/f/d/b;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Lcom/mob/pushsdk/f/d/b;

    invoke-direct {v0}, Lcom/mob/pushsdk/f/d/b;-><init>()V

    sput-object v0, Lcom/mob/pushsdk/f/d/b;->b:Lcom/mob/pushsdk/f/d/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/f/d/b;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/mob/pushsdk/f/d/b;->c()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/f/d/b$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/f/d/b$1;-><init>(Lcom/mob/pushsdk/f/d/b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/mob/pushsdk/f/d/b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 19
    :try_start_0
    const-string v0, "MOBPUSH"

    invoke-static {v0}, Lcom/mob/tools/log/NLog;->getInstance(Ljava/lang/String;)Lcom/mob/tools/log/NLog;

    move-result-object v0

    iput-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    const-string v0, "MobPush ErrorCode:"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {p0, v1, p1, v0}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Object;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return p0

    .line 34
    :catchall_0
    :cond_0
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public final varargs a(Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 1

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Object;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 45
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-virtual {p0, v1, p1, v0}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Object;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Ljava/lang/Throwable;)I
    .locals 1

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Throwable;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final varargs b(Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 1

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 29
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, p2}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Object;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 2

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1, v0}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Object;[Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(Ljava/lang/Throwable;)I
    .locals 1

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Throwable;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final c(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return p0

    .line 17
    :catchall_0
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final d(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/f/d/b;->a:Lcom/mob/tools/log/NLog;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/mob/tools/log/NLog;->log(ILjava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return p0

    .line 17
    :catchall_0
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method
