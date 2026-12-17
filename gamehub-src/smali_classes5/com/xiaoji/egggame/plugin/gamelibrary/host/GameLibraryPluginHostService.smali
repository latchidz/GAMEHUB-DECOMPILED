.class public Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final u:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Lbm;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lvaf;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lvaf;

.field public final h:Lr9f;

.field public i:Lw8f;

.field public j:Z

.field public k:Z

.field public l:Lw650;

.field public m:I

.field public n:Z

.field public o:Lxaf;

.field public p:Lxaf;

.field public q:Lwaf;

.field public r:Liht;

.field public final s:Landroid/os/Binder;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->u:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lbm;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c:Lbm;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance v0, Lvaf;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2}, Lvaf;-><init>(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e:Lvaf;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    new-instance v0, Lvaf;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, p0, v2}, Lvaf;-><init>(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->g:Lvaf;

    .line 60
    .line 61
    new-instance v0, Lr9f;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Lr9f;-><init>(Landroid/app/Service;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->h:Lr9f;

    .line 67
    .line 68
    new-instance v0, Landroid/os/Binder;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->s:Landroid/os/Binder;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    return-void
.end method

.method public static f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lm5t;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lijr;

    .line 5
    .line 6
    const-string v1, "0"

    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    new-instance v0, Lhjr;

    .line 19
    .line 20
    sget-object v1, Lcjr;->a:Lcjr;

    .line 21
    .line 22
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    new-instance v0, Lhjr;

    .line 27
    .line 28
    sget-object v1, Lcjr;->a:Lcjr;

    .line 29
    .line 30
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    instance-of v1, v0, Lijr;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lxbf;->a:Lxbf;

    .line 38
    .line 39
    invoke-static {p0}, Lxbf;->g(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of p0, v0, Lhjr;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcjr;->a:Lcjr;

    .line 48
    .line 49
    const-string v0, "Game Library plugin generation cutover is incomplete ("

    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e:Lvaf;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxbf;->a:Lxbf;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lire;

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lxbf;->y(Landroid/app/Application;)Ld750;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lop60;->k(Ld750;)Ljit;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lxbf;->i:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v2, Lyg9;

    .line 42
    .line 43
    const/16 v3, 0x17

    .line 44
    .line 45
    invoke-direct {v2, v1, p0, v3}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v2, 0x2

    .line 57
    if-lt p0, v2, :cond_2

    .line 58
    .line 59
    const-string p0, "Versioned Game Library loading requires an exact Authority instance assignment"

    .line 60
    .line 61
    sput-object p0, Lxbf;->s:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p0, Lxbf;->i:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lcbf;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v0, v1, v2}, Lcbf;-><init>(Lire;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object p0, Lxbf;->d:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    sget-object v2, Lxbf;->m:Lkotlinx/coroutines/Deferred;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v2, v3

    .line 91
    :goto_0
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    sget-object v4, Lxbf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    new-instance v7, Leqd;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-direct {v7, v0, v3, v2}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sput-object v2, Lxbf;->m:Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    :cond_5
    monitor-exit p0

    .line 116
    sget-object v4, Lxbf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    new-instance v7, Lrjd;

    .line 119
    .line 120
    const/16 p0, 0x12

    .line 121
    .line 122
    invoke-direct {v7, v2, v1, v3, p0}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    monitor-exit p0

    .line 134
    throw v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->g:Lvaf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->q:Lwaf;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->m:I

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->m:I

    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->n:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->p:Lxaf;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->o:Lxaf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v1

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    throw p0
.end method

.method public final d(Lwaf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->p:Lxaf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lxaf;->a:Lwaf;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->o:Lxaf;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lxaf;->a:Lwaf;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_2
    const/4 p1, 0x1

    .line 32
    :try_start_1
    iput-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lvaf;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, p0, v1}, Lvaf;-><init>(Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public final e(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c:Lbm;

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const-string v3, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_PROCESS_PREWARM_V2"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/Thread;

    .line 37
    .line 38
    new-instance v0, Lbm;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, v1}, Lbm;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const-string v1, "gl-bridge-prewarm"

    .line 45
    .line 46
    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->s:Landroid/os/Binder;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->r:Liht;

    .line 59
    .line 60
    const-string v5, "com.xiaoji.egggame.plugin.manager.runtime.VERSION_DOMAIN_CONTROL_V2"

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p0, v1

    .line 72
    :goto_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_14

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_5
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move-object v2, v1

    .line 87
    :goto_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string v5, "GameLibraryPluginHostService"

    .line 92
    .line 93
    if-eqz v2, :cond_b

    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 96
    .line 97
    if-nez p1, :cond_14

    .line 98
    .line 99
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->l:Lw650;

    .line 100
    .line 101
    sget-object v2, Lw650;->a:Lw650;

    .line 102
    .line 103
    if-eq p1, v2, :cond_7

    .line 104
    .line 105
    sget-object v2, Lw650;->b:Lw650;

    .line 106
    .line 107
    if-eq p1, v2, :cond_7

    .line 108
    .line 109
    if-nez p1, :cond_14

    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 112
    .line 113
    if-eqz p1, :cond_14

    .line 114
    .line 115
    sget-object p1, Lxbf;->a:Lxbf;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lxbf;->k(Landroid/app/Application;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_14

    .line 129
    .line 130
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    sget-object p1, Lxbf;->a:Lxbf;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lxbf;->y(Landroid/app/Application;)Ld750;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of v2, p1, Lb750;

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    check-cast p1, Lb750;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move-object p1, v1

    .line 155
    :goto_3
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-static {p1}, Lop60;->k(Ld750;)Ljit;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move-object p1, v1

    .line 163
    :goto_4
    if-eqz p1, :cond_14

    .line 164
    .line 165
    iget-object v2, p1, Ljit;->b:Lmnt;

    .line 166
    .line 167
    iget-object v8, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c:Lbm;

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e:Lvaf;

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->g:Lvaf;

    .line 178
    .line 179
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->l:Lw650;

    .line 183
    .line 184
    iput-boolean v4, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 185
    .line 186
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->i:Lw8f;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    iput-boolean v3, v0, Lw8f;->l:Z

    .line 191
    .line 192
    iget-object v4, v0, Lw8f;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 193
    .line 194
    invoke-static {v4, v1, v3, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lw8f;->h:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 200
    .line 201
    .line 202
    :cond_a
    iput-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->i:Lw8f;

    .line 203
    .line 204
    new-instance v0, Liht;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v1, p1}, Liht;-><init>(Landroid/app/Application;Ljit;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->r:Liht;

    .line 217
    .line 218
    sget-object p1, Lkn70;->c:Lkn70;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v3, v2, Lmnt;->a:Leet;

    .line 228
    .line 229
    invoke-virtual {p1, v1, v3}, Lkn70;->o(Landroid/app/Application;Leet;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->a:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v1, v2, Lmnt;->a:Leet;

    .line 242
    .line 243
    invoke-virtual {p1, p0, v1}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->a(Landroid/app/Application;Leet;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Ld8t;->a:Ld8t;

    .line 247
    .line 248
    new-instance p0, Lp00;

    .line 249
    .line 250
    const/16 p1, 0x11

    .line 251
    .line 252
    invoke-direct {p0, p1, v6, v7}, Lp00;-><init>(BJ)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 256
    .line 257
    invoke-virtual {p1, v5, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_b
    if-eqz p1, :cond_c

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    move-object p1, v1

    .line 269
    :goto_5
    if-eqz p1, :cond_14

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const v2, -0x6b4d2a32

    .line 276
    .line 277
    .line 278
    const-string v3, "Game Library control plane is unavailable"

    .line 279
    .line 280
    if-eq v0, v2, :cond_11

    .line 281
    .line 282
    const v2, -0x3ab98508

    .line 283
    .line 284
    .line 285
    if-eq v0, v2, :cond_d

    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_d
    const-string v0, "com.xiaoji.egggame.plugin.manager.DOMAIN_CONTROL_V3"

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_14

    .line 296
    .line 297
    :try_start_0
    sget-object p1, Lxbf;->a:Lxbf;

    .line 298
    .line 299
    invoke-static {p0}, Lxbf;->o(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 303
    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    if-nez p1, :cond_10

    .line 309
    .line 310
    :try_start_1
    invoke-static {}, Lm5t;->a()V

    .line 311
    .line 312
    .line 313
    new-instance p1, Lijr;

    .line 314
    .line 315
    const-string v0, "0"

    .line 316
    .line 317
    const/16 v2, 0x40

    .line 318
    .line 319
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-direct {p1, v0}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :catch_0
    :try_start_2
    new-instance p1, Lhjr;

    .line 328
    .line 329
    sget-object v0, Lcjr;->a:Lcjr;

    .line 330
    .line 331
    invoke-direct {p1}, Lhjr;-><init>()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catch_1
    new-instance p1, Lhjr;

    .line 336
    .line 337
    sget-object v0, Lcjr;->a:Lcjr;

    .line 338
    .line 339
    invoke-direct {p1}, Lhjr;-><init>()V

    .line 340
    .line 341
    .line 342
    :goto_6
    instance-of v0, p1, Lijr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->i:Lw8f;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    :try_start_3
    instance-of p0, p1, Lhjr;

    .line 350
    .line 351
    if-eqz p0, :cond_f

    .line 352
    .line 353
    sget-object p0, Lcjr;->a:Lcjr;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :catchall_0
    move-exception p0

    .line 357
    goto :goto_7

    .line 358
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 359
    .line 360
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 370
    :goto_7
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->f(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    sget-object p1, Ld8t;->a:Ld8t;

    .line 374
    .line 375
    const-string p1, "Game Library control binding failed closed"

    .line 376
    .line 377
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 378
    .line 379
    invoke-virtual {v0, v5, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_11
    const-string v0, "com.xiaoji.egggame.plugin.gamelibrary.host.action.BIND_RUNTIME"

    .line 384
    .line 385
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-nez p1, :cond_12

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_12
    :try_start_4
    sget-object p1, Lxbf;->a:Lxbf;

    .line 393
    .line 394
    invoke-static {p0}, Lxbf;->o(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 398
    .line 399
    if-eqz p1, :cond_13

    .line 400
    .line 401
    iget-boolean p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 402
    .line 403
    if-nez p1, :cond_13

    .line 404
    .line 405
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->h:Lr9f;

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :catchall_1
    move-exception p0

    .line 409
    goto :goto_8

    .line 410
    :cond_13
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 416
    :goto_8
    invoke-static {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->f(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    sget-object p1, Ld8t;->a:Ld8t;

    .line 420
    .line 421
    const-string p1, "Game Library ordinary binding failed closed"

    .line 422
    .line 423
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 424
    .line 425
    invoke-virtual {v0, v5, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    :cond_14
    :goto_9
    return-object v1
.end method

.method public final onCreate()V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sget-object v0, Lxbf;->a:Lxbf;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lxbf;->y(Landroid/app/Application;)Ld750;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lc750;

    .line 19
    .line 20
    const-string v8, "GameLibraryPluginHostService"

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lc750;

    .line 28
    .line 29
    iget-object v0, v0, Lc750;->a:Lw650;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->l:Lw650;

    .line 32
    .line 33
    sget-object v1, Ld8t;->a:Ld8t;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "created allocation-less Game Library control plane reason="

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, " pid="

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v3, v8, v1, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c:Lbm;

    .line 68
    .line 69
    const-wide/16 v5, 0x3e8

    .line 70
    .line 71
    iget-object v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-virtual {v3, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    sget-object v1, Lw650;->b:Lw650;

    .line 77
    .line 78
    if-eq v0, v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Lw650;->a:Lw650;

    .line 81
    .line 82
    if-eq v0, v1, :cond_1

    .line 83
    .line 84
    :try_start_0
    sget-object v0, Lzgt;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lq30;->j()Lloc;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0, v0}, Lloc;->c(Landroid/content/Context;Ljava/lang/String;)Lioc;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lioc;->m:Ltbt;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v5, Lzgt;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    new-instance v8, Lqx4;

    .line 109
    .line 110
    invoke-direct {v8, v2, v0, v1, v4}, Lqx4;-><init>(Landroid/content/Context;Ljava/lang/String;Ltbt;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x3

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v1, "Game Library Host process has no Registry slot"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :cond_2
    instance-of v1, v0, Lb750;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Lop60;->k(Ld750;)Ljit;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-object v1, v0, Ljit;->b:Lmnt;

    .line 154
    .line 155
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    new-instance v7, Liht;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-direct {v7, v9, v0}, Liht;-><init>(Landroid/app/Application;Ljit;)V

    .line 172
    .line 173
    .line 174
    iput-object v7, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->r:Liht;

    .line 175
    .line 176
    sget-object v0, Lkn70;->c:Lkn70;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v9, v1, Lmnt;->a:Leet;

    .line 186
    .line 187
    invoke-virtual {v0, v7, v9}, Lkn70;->o(Landroid/app/Application;Leet;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->a:Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lmnt;->a:Leet;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamUiBootstrap;->a(Landroid/app/Application;Leet;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Ld8t;->a:Ld8t;

    .line 205
    .line 206
    new-instance v0, Lxd;

    .line 207
    .line 208
    move-wide v1, v5

    .line 209
    const/4 v5, 0x4

    .line 210
    invoke-direct/range {v0 .. v5}, Lxd;-><init>(JJB)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 214
    .line 215
    invoke-virtual {v1, v8, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 220
    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    iput-boolean v9, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 224
    .line 225
    :try_start_1
    invoke-static {p0}, Lxbf;->v(Landroid/content/Context;)Lb0b;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a()V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lw8f;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v0, Lld9;

    .line 245
    .line 246
    const-class v3, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;

    .line 247
    .line 248
    const-string v4, "scheduleDelayedProcessExit"

    .line 249
    .line 250
    const-string v5, "scheduleDelayedProcessExit()V"

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/16 v7, 0x10

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    move-object v2, p0

    .line 257
    invoke-direct/range {v0 .. v7}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 258
    .line 259
    .line 260
    move-object v12, v0

    .line 261
    new-instance v0, Lzr4;

    .line 262
    .line 263
    const-string v4, "acquireFreshHealthStartedOwnership"

    .line 264
    .line 265
    const-string v5, "acquireFreshHealthStartedOwnership(Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationDomainControlRequest;Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationCommand;)Z"

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/16 v7, 0x1c

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    move-object v2, p0

    .line 272
    invoke-direct/range {v0 .. v7}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 273
    .line 274
    .line 275
    move-object v13, v0

    .line 276
    new-instance v0, Lw20;

    .line 277
    .line 278
    const-string v4, "onFreshHealthCompleted"

    .line 279
    .line 280
    const-string v5, "onFreshHealthCompleted(Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationDomainControlRequest;Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationCommand;Z)V"

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x5

    .line 284
    const/4 v1, 0x3

    .line 285
    move-object v2, p0

    .line 286
    invoke-direct/range {v0 .. v7}, Lw20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v10, v11, v12, v13, v0}, Lw8f;-><init>(Landroid/app/Application;Lld9;Lzr4;Lw20;)V

    .line 290
    .line 291
    .line 292
    iput-object v10, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->i:Lw8f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    goto :goto_0

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->f(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Ld8t;->a:Ld8t;

    .line 301
    .line 302
    const-string v1, "Game Library Host initialization failed closed"

    .line 303
    .line 304
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 305
    .line 306
    invoke-virtual {v3, v8, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 310
    .line 311
    .line 312
    :goto_0
    iput-boolean v9, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 313
    .line 314
    return-void

    .line 315
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final onDestroy()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->r:Liht;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->k:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->l:Lw650;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c:Lbm;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e(J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e:Lvaf;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->b:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->g:Lvaf;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 45
    .line 46
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->i:Lw8f;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iput-boolean v1, v2, Lw8f;->l:Z

    .line 52
    .line 53
    iget-object v4, v2, Lw8f;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    invoke-static {v4, v3, v1, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lw8f;->h:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-object v3, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->i:Lw8f;

    .line 64
    .line 65
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v4, 0x1388

    .line 69
    .line 70
    invoke-virtual {p0, v4, v5}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->e(J)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lxbf;->a:Lxbf;

    .line 74
    .line 75
    sput-boolean v0, Lxbf;->p:Z

    .line 76
    .line 77
    sput-object v3, Lxbf;->q:Ludt;

    .line 78
    .line 79
    sput-boolean v1, Lxbf;->r:Z

    .line 80
    .line 81
    sget-object v4, Lxbf;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    new-instance v7, Leqd;

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    invoke-direct {v7, p0, v3}, Leqd;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->r:Liht;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "com.xiaoji.egggame.plugin.gamelibrary.host.FRESH_HEALTH_STARTED_OWNERSHIP"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->j:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, p2

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string v1, "com.xiaoji.egggame.plugin.gamelibrary.host.extra.FRESH_HEALTH_NONCE"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p1, p2

    .line 41
    :goto_1
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->o:Lxaf;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v3, v2, Lxaf;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iput-object p2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->o:Lxaf;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->p:Lxaf;

    .line 59
    .line 60
    iget p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->m:I

    .line 61
    .line 62
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->m:I

    .line 67
    .line 68
    sget-object p1, Lyaf;->a:Lyaf;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    if-nez v2, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->p:Lxaf;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object p1, Lyaf;->c:Lyaf;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    iget p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->m:I

    .line 84
    .line 85
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->m:I

    .line 90
    .line 91
    sget-object p1, Lyaf;->b:Lyaf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    :goto_3
    monitor-exit v1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p1, v1, :cond_7

    .line 102
    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return p0

    .line 114
    :cond_7
    sget-object p0, Ld8t;->a:Ld8t;

    .line 115
    .line 116
    const-string p0, "GameLibraryPluginHostService"

    .line 117
    .line 118
    const-string p1, "Ignoring an unowned Game Library Host start while a health lease is active"

    .line 119
    .line 120
    sget-object p3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 121
    .line 122
    invoke-virtual {p3, p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return v0

    .line 126
    :cond_8
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->a:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter p1

    .line 129
    :try_start_1
    iget-boolean p2, p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    monitor-exit p1

    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibraryPluginHostService;->c()V

    .line 135
    .line 136
    .line 137
    :cond_9
    return v0

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    monitor-exit p1

    .line 140
    throw p0

    .line 141
    :goto_4
    monitor-exit v1

    .line 142
    throw p0
.end method
