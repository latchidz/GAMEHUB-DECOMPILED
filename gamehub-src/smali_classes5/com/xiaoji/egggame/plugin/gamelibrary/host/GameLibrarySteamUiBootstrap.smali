.class public final Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "installMainUi",
        "(Landroid/content/Context;)V",
        "androidGameLibraryPluginHost"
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
.field public static final a:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static c:Leet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->a:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    return-void
.end method

.method public static final installMainUi(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lro00;->a:Lro00;

    .line 19
    .line 20
    new-instance v0, Lbhf;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v2, v1}, Lbhf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lro00;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Steam Activity route is already installed"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "Check failed."

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/app/Application;Leet;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->c:Leet;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "Failed requirement."

    .line 15
    .line 16
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidUiRouters;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidUiRouters;

    .line 25
    .line 26
    new-instance v1, Lchf;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lchf;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidUiRouters;->installGuarded(Lvn00;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lzgf;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lzgf;-><init>(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidUiRouters;->install(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidUiRouter;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;

    .line 43
    .line 44
    new-instance v1, Lahf;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p1, v2}, Lahf;-><init>(Landroid/content/Context;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidPrompts;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sput-object p2, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->c:Leet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string p1, "Steam prompt launcher is already installed"

    .line 74
    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p1
.end method
