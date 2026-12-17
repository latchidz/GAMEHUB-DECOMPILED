.class public final Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;",
        "",
        "",
        "fd",
        "",
        "exclusive",
        "nativeTryLifetimeLock",
        "(IZ)I",
        "pid",
        "nativeProbeLeader",
        "(I)I",
        "androidPluginManagerRuntime"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Lf8t;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lf8t;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ld8t;->a:Ld8t;

    .line 12
    .line 13
    new-instance v0, Lnjs;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, v1}, Lnjs;-><init>(Ljava/lang/Throwable;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 20
    .line 21
    const-string v1, "ProcessProbe"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static c(Ljava/io/FileDescriptor;Z)I
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1, p1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->nativeTryLifetimeLock(IZ)I

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method private final native nativeProbeLeader(I)I
.end method

.method private final native nativeTryLifetimeLock(IZ)I
.end method


# virtual methods
.method public final b(I)Lb8t;
    .locals 2

    .line 1
    sget-object v0, Lb8t;->d:Lb8t;

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->c:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->nativeProbeLeader(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, -0x1

    .line 25
    if-eq p0, p1, :cond_4

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq p0, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0xd

    .line 36
    .line 37
    if-eq p0, p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x26

    .line 40
    .line 41
    if-eq p0, p1, :cond_4

    .line 42
    .line 43
    sget-object p0, Lb8t;->e:Lb8t;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lb8t;->b:Lb8t;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p0, Lb8t;->c:Lb8t;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    sget-object p0, Lb8t;->a:Lb8t;
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    return-object v0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lb8t;->a:Lb8t;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p0

    .line 64
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginProcessProbe;->a(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lb8t;->a:Lb8t;

    .line 68
    .line 69
    :cond_5
    :goto_0
    return-object v0
.end method
