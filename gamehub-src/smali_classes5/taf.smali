.class public final Ltaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ltaf;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static d:Lnaf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltaf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltaf;->a:Ltaf;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltaf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ltaf;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Lkaf;
    .locals 1

    .line 1
    instance-of v0, p0, Lzzw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkaf;->k:Lkaf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkaf;->l:Lkaf;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    instance-of p0, p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p0, Lkaf;->n:Lkaf;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    :goto_0
    sget-object p0, Lkaf;->m:Lkaf;

    .line 32
    .line 33
    return-object p0
.end method

.method public static f(Ljaf;)Lud3;
    .locals 2

    .line 1
    new-instance v0, Lud3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lud3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static h(Ljaf;)V
    .locals 6

    .line 1
    sget-object v0, Ltaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ljaf;->g:Z

    .line 6
    .line 7
    sget-object v2, Ltaf;->d:Lnaf;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v4, v2, Lnaf;->b:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    iget-object v5, p0, Ljaf;->f:Lud3;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v5, "connection"

    .line 20
    .line 21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v5, v3

    .line 25
    :goto_0
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v3

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sput-object v3, Ltaf;->d:Lnaf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_5

    .line 36
    :cond_2
    move-object v2, v3

    .line 37
    :goto_2
    monitor-exit v0

    .line 38
    iget-object v0, p0, Ljaf;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-static {}, Ltaf;->k()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Lnaf;->a:Loey;

    .line 49
    .line 50
    invoke-virtual {v0}, Loey;->d()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ly4f;->a:Ly4f;

    .line 54
    .line 55
    iget-object p0, p0, Ljaf;->a:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v0, Ly4f;->g:Lkotlinx/coroutines/channels/Channel;

    .line 58
    .line 59
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Ly4f;->d:Lxtd;

    .line 65
    .line 66
    new-instance v2, Lt4f;

    .line 67
    .line 68
    invoke-direct {v2, p0, v3, v1}, Lt4f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lxtd;->b:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_1
    iget-object v4, v0, Lxtd;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    move-object v3, v4

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iput-object v2, v0, Lxtd;->d:Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {v0, v2, v1}, Lxtd;->J(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/Deferred;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :goto_3
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_4
    monitor-exit p0

    .line 103
    throw v0

    .line 104
    :cond_5
    return-void

    .line 105
    :goto_5
    monitor-exit v0

    .line 106
    throw p0
.end method

.method public static i(Ljaf;)Z
    .locals 1

    .line 1
    sget-object v0, Ltaf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Ljaf;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    xor-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static j(Landroid/content/Context;Ludt;JLjava/lang/String;Lqaf;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lxxh;->h:Lxxh;

    .line 2
    .line 3
    sget-object v6, Lo4f;->e:Lk630;

    .line 4
    .line 5
    const-wide/32 v7, 0xea60

    .line 6
    .line 7
    .line 8
    sget-object v9, Lxzs;->a:Lxzs;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-wide v3, p2

    .line 13
    move-object v5, p4

    .line 14
    move-object/from16 v10, p5

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v10}, Lxxh;->n(Landroid/content/Context;Ludt;JLjava/lang/String;Lk630;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 2
    .line 3
    sget-object v1, Lo4f;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->u(Ljava/util/Set;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static l(Llaf;Lkaf;)V
    .locals 2

    .line 1
    sget-object v0, Ld8t;->a:Ld8t;

    .line 2
    .line 3
    iget-object p0, p0, Llaf;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lkaf;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "Game Library ordinary startup failed stage="

    .line 8
    .line 9
    const-string v1, " reason="

    .line 10
    .line 11
    invoke-static {v0, p0, v1, p1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 16
    .line 17
    const-string v0, "GameLibraryDomainConnection"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;Lv450;Lqaf;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Ltaf;->m(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Loaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loaf;

    .line 7
    .line 8
    iget v1, v0, Loaf;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loaf;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loaf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loaf;-><init>(Ltaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Loaf;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Loaf;->A:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Loaf;->x:I

    .line 40
    .line 41
    iget p2, v0, Loaf;->w:I

    .line 42
    .line 43
    iget-object v1, v0, Loaf;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    iget-object v4, v0, Loaf;->u:Ljaf;

    .line 46
    .line 47
    iget-object v5, v0, Loaf;->t:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v1

    .line 53
    move-object v1, v0

    .line 54
    move-object v0, v4

    .line 55
    move-object v4, p0

    .line 56
    move-object p0, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 68
    .line 69
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x64

    .line 73
    .line 74
    iput-wide v4, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    const/4 v4, 0x0

    .line 78
    move v9, v4

    .line 79
    move-object v4, p0

    .line 80
    move-object p0, p1

    .line 81
    move p1, v9

    .line 82
    move-object v9, v0

    .line 83
    move-object v0, p2

    .line 84
    move p2, v1

    .line 85
    move-object v1, v9

    .line 86
    :goto_1
    if-ge p1, p2, :cond_9

    .line 87
    .line 88
    invoke-static {v0}, Ltaf;->i(Ljaf;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    new-instance p0, Lxdt;

    .line 95
    .line 96
    const-string p1, "Game Library ordinary runtime binding was invalidated"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    new-instance v5, Lzdt;

    .line 103
    .line 104
    invoke-direct {v5, p0}, Lzdt;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lgaf;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lzdt;->b(Ljava/lang/String;)Lydt;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    instance-of v6, v5, Lwdt;

    .line 114
    .line 115
    if-nez v6, :cond_8

    .line 116
    .line 117
    sget-object v6, Lvdt;->a:Lvdt;

    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    instance-of v6, v5, Lxdt;

    .line 127
    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    if-ne p1, v6, :cond_5

    .line 132
    .line 133
    return-object v5

    .line 134
    :cond_5
    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 135
    .line 136
    iput-object p0, v1, Loaf;->t:Landroid/content/Context;

    .line 137
    .line 138
    iput-object v0, v1, Loaf;->u:Ljaf;

    .line 139
    .line 140
    iput-object v4, v1, Loaf;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 141
    .line 142
    iput p2, v1, Loaf;->w:I

    .line 143
    .line 144
    iput p1, v1, Loaf;->x:I

    .line 145
    .line 146
    iput v3, v1, Loaf;->A:I

    .line 147
    .line 148
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, p3, :cond_6

    .line 153
    .line 154
    return-object p3

    .line 155
    :cond_6
    :goto_2
    iget-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 156
    .line 157
    const-wide/16 v7, 0x2

    .line 158
    .line 159
    mul-long/2addr v5, v7

    .line 160
    const-wide/16 v7, 0x320

    .line 161
    .line 162
    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 167
    .line 168
    add-int/2addr p1, v3

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_8
    :goto_3
    return-object v5

    .line 175
    :cond_9
    const-string p0, "Game Library ordinary active identity retry loop did not terminate"

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method

.method public final c(Landroid/os/IBinder;Lv450;Ljaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lpaf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpaf;

    .line 11
    .line 12
    iget v3, v2, Lpaf;->z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpaf;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpaf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpaf;-><init>(Ltaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpaf;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lpaf;->z:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v7, :cond_4

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lpaf;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljaf;

    .line 51
    .line 52
    iget-object v0, v2, Lpaf;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lv450;

    .line 55
    .line 56
    iget-object v0, v2, Lpaf;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/os/IBinder;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-wide v8, v2, Lpaf;->w:J

    .line 72
    .line 73
    iget-object v4, v2, Lpaf;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljaf;

    .line 76
    .line 77
    iget-object v10, v2, Lpaf;->u:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lv450;

    .line 80
    .line 81
    iget-object v11, v2, Lpaf;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Landroid/os/IBinder;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-wide v14, v8

    .line 89
    move-object v8, v2

    .line 90
    move-object v2, v10

    .line 91
    move-wide v9, v14

    .line 92
    move-object v1, v11

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-wide v8, v2, Lpaf;->w:J

    .line 95
    .line 96
    iget-object v4, v2, Lpaf;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljaf;

    .line 99
    .line 100
    iget-object v10, v2, Lpaf;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lv450;

    .line 103
    .line 104
    iget-object v11, v2, Lpaf;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Landroid/os/IBinder;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-wide/16 v10, 0x7530

    .line 120
    .line 121
    add-long/2addr v8, v10

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    move-wide v9, v8

    .line 127
    move-object v8, v2

    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    cmp-long v11, v11, v9

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-gez v11, :cond_9

    .line 138
    .line 139
    invoke-static {v4}, Ltaf;->i(Ljaf;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_6
    iput-object v1, v8, Lpaf;->t:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v8, Lpaf;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v8, Lpaf;->v:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide v9, v8, Lpaf;->w:J

    .line 157
    .line 158
    iput v7, v8, Lpaf;->z:I

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2, v7, v8}, Ltaf;->m(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-ne v11, v3, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v14, v11

    .line 168
    move-object v11, v1

    .line 169
    move-object v1, v14

    .line 170
    move-wide v14, v9

    .line 171
    move-object v10, v2

    .line 172
    move-object v2, v8

    .line 173
    move-wide v8, v14

    .line 174
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_8
    iput-object v11, v2, Lpaf;->t:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v2, Lpaf;->u:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v4, v2, Lpaf;->v:Ljava/lang/Object;

    .line 192
    .line 193
    iput-wide v8, v2, Lpaf;->w:J

    .line 194
    .line 195
    iput v6, v2, Lpaf;->z:I

    .line 196
    .line 197
    const-wide/16 v12, 0xfa

    .line 198
    .line 199
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_3

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    invoke-static {v4}, Ltaf;->i(Ljaf;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_b

    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v8, Lpaf;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v8, Lpaf;->u:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v8, Lpaf;->v:Ljava/lang/Object;

    .line 229
    .line 230
    iput-wide v9, v8, Lpaf;->w:J

    .line 231
    .line 232
    iput v5, v8, Lpaf;->z:I

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2, v7, v8}, Ltaf;->m(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v3, :cond_a

    .line 239
    .line 240
    :goto_3
    return-object v3

    .line 241
    :cond_a
    return-object v0

    .line 242
    :cond_b
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p2

    instance-of v1, v0, Lqaf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqaf;

    iget v2, v1, Lqaf;->Y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqaf;->Y:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqaf;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lqaf;-><init>(Ltaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lqaf;->W:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v7, Lqaf;->Y:I

    const/4 v15, 0x1

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v2, Llaf;

    iget-object v2, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v2, Lqp3;

    iget-object v2, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v2, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v3, v7, Lqaf;->C:Ljaf;

    iget-object v4, v7, Lqaf;->B:Loey;

    iget-object v5, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v5, Lnaf;

    iget-object v5, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    iget-object v5, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v5, Lg630;

    iget-object v5, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v6, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_f0

    :catchall_0
    move-exception v0

    goto/16 :goto_f2

    .line 2
    :pswitch_1
    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_2
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 6
    :try_start_3
    iput-boolean v15, v2, Ljaf;->g:Z

    .line 7
    sget-object v0, Ltaf;->d:Lnaf;

    if-eqz v0, :cond_2

    .line 8
    iget-object v2, v0, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v2, v1, :cond_1

    goto :goto_3

    :cond_1
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_2

    .line 9
    sput-object v10, Ltaf;->d:Lnaf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 10
    :cond_2
    :goto_4
    :try_start_4
    monitor-exit v5

    .line 11
    invoke-virtual {v3}, Loey;->d()V

    move-object/from16 p2, v10

    goto/16 :goto_97

    :catchall_3
    move-exception v0

    goto/16 :goto_f9

    .line 12
    :goto_5
    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 13
    :pswitch_2
    iget-object v1, v7, Lqaf;->R:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->Q:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v1, Lnaf;

    iget-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 p2, v10

    goto/16 :goto_8f

    :catchall_4
    move-exception v0

    move-object/from16 p2, v10

    goto/16 :goto_90

    :pswitch_3
    iget-boolean v14, v7, Lqaf;->V:Z

    iget-object v1, v7, Lqaf;->R:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->Q:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v1, Lnaf;

    iget-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 p2, v10

    goto/16 :goto_86

    :catchall_5
    move-exception v0

    move-object/from16 p2, v10

    goto/16 :goto_88

    :pswitch_4
    iget-boolean v2, v7, Lqaf;->U:Z

    iget-boolean v3, v7, Lqaf;->T:Z

    iget v4, v7, Lqaf;->S:I

    iget-object v5, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v5, Lnaf;

    iget-object v6, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v8, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v8, Lqp3;

    iget-object v9, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v9, Lwwq;

    iget-object v11, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v11, Lvwq;

    iget-object v12, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v12, Ludt;

    iget-object v13, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v13, Lv450;

    iget-object v14, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v10, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v10, Lmaf;

    iget-object v15, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v15, Llaf;

    move/from16 p1, v2

    iget-object v2, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v2, Lqp3;

    move-object/from16 v17, v2

    iget-object v2, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v18, v2

    iget-object v2, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->C:Ljaf;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->B:Loey;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v2, Lnaf;

    move-object/from16 v22, v2

    iget-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v23, v2

    iget-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v24, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v25, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v26, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v28, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 p2, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v6

    move v6, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, p2

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v18, v24

    move-object/from16 v8, v27

    const/16 p2, 0x0

    move-object/from16 v27, v11

    move-object/from16 v24, v14

    move/from16 v14, p1

    move-object v11, v5

    move-object/from16 p1, v9

    move-object v9, v15

    move v5, v3

    move-object v15, v13

    move-object/from16 v13, v17

    move-object/from16 v3, v28

    move-object/from16 v17, v12

    move-object v12, v10

    move-object v10, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v25

    goto/16 :goto_85

    :catchall_6
    move-exception v0

    move-object v5, v1

    move v14, v4

    move-object v9, v15

    move-object/from16 v10, v17

    :goto_6
    move-object/from16 v30, v18

    move-object/from16 v15, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object/from16 v21, v26

    move-object/from16 v8, v27

    move-object/from16 v20, v2

    move-object/from16 v2, v28

    goto/16 :goto_eb

    :catch_0
    move-exception v0

    move-object v5, v1

    move v14, v4

    move-object v9, v15

    move-object/from16 v10, v17

    :goto_7
    move-object/from16 v30, v18

    move-object/from16 v15, v19

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object/from16 v21, v26

    move-object/from16 v8, v27

    move-object/from16 v20, v2

    move-object/from16 v2, v28

    goto/16 :goto_ed

    :pswitch_5
    iget-boolean v14, v7, Lqaf;->V:Z

    iget-object v1, v7, Lqaf;->R:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->Q:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v1, Lnaf;

    iget-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/16 p2, 0x0

    goto/16 :goto_7b

    :catchall_7
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_7d

    :pswitch_6
    iget-boolean v2, v7, Lqaf;->U:Z

    iget-boolean v3, v7, Lqaf;->T:Z

    iget v4, v7, Lqaf;->S:I

    iget-object v5, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v5, Lnaf;

    iget-object v6, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v8, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v8, Lqp3;

    iget-object v9, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v9, Lwwq;

    iget-object v10, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v10, Lvwq;

    iget-object v11, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v11, Ludt;

    iget-object v12, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v12, Lv450;

    iget-object v13, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v14, Lmaf;

    iget-object v15, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v15, Llaf;

    move/from16 v17, v2

    iget-object v2, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v2, Lqp3;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    move-object/from16 v18, v2

    iget-object v2, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->C:Ljaf;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->B:Loey;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v2, Lnaf;

    move-object/from16 v22, v2

    iget-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v23, v2

    iget-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v24, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v25, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v26, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v27, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v28, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 p2, v6

    move v6, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v26

    move-object/from16 v26, p2

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v18, v24

    move-object/from16 v8, v27

    const/16 p2, 0x0

    move-object/from16 v24, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v12

    move-object v12, v14

    move/from16 v14, v17

    move-object/from16 v17, v11

    move-object v11, v10

    move-object v10, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v2

    move-object v2, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v9

    move-object v9, v5

    move v5, v3

    move-object/from16 v3, v28

    goto/16 :goto_7a

    :catchall_8
    move-exception v0

    move-object/from16 v10, p1

    move-object v5, v1

    move v14, v4

    move-object v9, v15

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v10, p1

    move-object v5, v1

    move v14, v4

    move-object v9, v15

    goto/16 :goto_7

    :pswitch_7
    iget-boolean v14, v7, Lqaf;->V:Z

    iget-object v1, v7, Lqaf;->R:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->Q:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v1, Lnaf;

    iget-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    const/16 p2, 0x0

    goto/16 :goto_71

    :catchall_9
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_73

    :pswitch_8
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->R:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->Q:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v1, Lkaf;

    iget-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    const/16 p2, 0x0

    goto/16 :goto_62

    :catchall_a
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_64

    :pswitch_9
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v5, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v5, Lqp3;

    iget-object v6, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v6, Lwwq;

    iget-object v8, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v8, Lvwq;

    iget-object v9, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v9, Ludt;

    iget-object v10, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v10, Lv450;

    iget-object v11, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v12, Lmaf;

    iget-object v13, v7, Lqaf;->G:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Llaf;

    iget-object v13, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v13, Lqp3;

    iget-object v14, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v14, Landroid/content/Intent;

    move/from16 v17, v2

    iget-object v2, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    move-object/from16 v18, v2

    iget-object v2, v7, Lqaf;->C:Ljaf;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->B:Loey;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v2, Lnaf;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v22, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v23, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v24, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v25, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v26, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    move-object/from16 p2, v22

    move-object/from16 v22, p1

    move-object/from16 p1, v9

    move-object v9, v15

    move-object/from16 v15, v18

    move-object/from16 v18, p2

    move-object/from16 p2, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p2

    move-object/from16 p2, v6

    move v6, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v4

    move/from16 v4, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v25

    move-object/from16 v25, p2

    move-object/from16 v29, v5

    const/16 p2, 0x0

    move-object v5, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v24

    goto/16 :goto_5f

    :catchall_b
    move-exception v0

    move-object v5, v1

    move-object v10, v13

    move-object/from16 v30, v14

    move-object v9, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v8, v25

    move-object/from16 v22, p1

    move-object/from16 v20, v2

    move v14, v3

    move-object/from16 v23, v21

    move-object/from16 v21, v24

    move-object/from16 v2, v26

    goto/16 :goto_eb

    :catch_2
    move-exception v0

    move-object v5, v1

    move-object v10, v13

    move-object/from16 v30, v14

    move-object v9, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v8, v25

    move-object/from16 v22, p1

    move-object/from16 v20, v2

    move v14, v3

    move-object/from16 v23, v21

    move-object/from16 v21, v24

    move-object/from16 v2, v26

    goto/16 :goto_ed

    :pswitch_a
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->Q:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->P:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Lqp3;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    const/16 p2, 0x0

    goto/16 :goto_55

    :catchall_c
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_57

    :pswitch_b
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->O:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v5, v7, Lqaf;->N:Ljava/lang/Object;

    check-cast v5, Lqp3;

    iget-object v6, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v6, Lwwq;

    iget-object v8, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v8, Lvwq;

    iget-object v9, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v9, Ludt;

    iget-object v10, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v10, Lv450;

    iget-object v11, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v12, Lmaf;

    iget-object v13, v7, Lqaf;->G:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Llaf;

    iget-object v13, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v13, Lqp3;

    iget-object v14, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v14, Landroid/content/Intent;

    move/from16 v17, v2

    iget-object v2, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    move-object/from16 v18, v2

    iget-object v2, v7, Lqaf;->C:Ljaf;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->B:Loey;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v2, Lnaf;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v22, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v23, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v24, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v25, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v26, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_e
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object/from16 v28, v11

    const/16 p2, 0x0

    move-object v11, v5

    move-object v5, v1

    move-object v1, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v22

    move-object/from16 v22, p1

    move-object/from16 p1, v12

    move-object v12, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v9

    move-object v9, v4

    move/from16 v4, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v6

    move v6, v3

    move-object/from16 v3, v26

    goto/16 :goto_54

    :pswitch_c
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v4, Lwwq;

    iget-object v5, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v5, Lvwq;

    iget-object v6, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v6, Ludt;

    iget-object v8, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v8, Lv450;

    iget-object v9, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v10, Lmaf;

    iget-object v11, v7, Lqaf;->F:Ljava/lang/Object;

    move-object v15, v11

    check-cast v15, Llaf;

    iget-object v11, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v11, Landroid/content/Intent;

    iget-object v12, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v13, v7, Lqaf;->C:Ljaf;

    iget-object v14, v7, Lqaf;->B:Loey;

    move/from16 v17, v2

    iget-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v2, Lnaf;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v18, v2

    iget-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v22, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v23, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-object/from16 v28, v9

    const/16 p2, 0x0

    move-object v9, v8

    move-object/from16 v8, v22

    move-object/from16 v22, p1

    move-object/from16 p1, v2

    move-object v2, v15

    move-object v15, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v3

    move/from16 v3, v17

    move-object/from16 v17, v5

    move-object v5, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    goto/16 :goto_53

    :catchall_d
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v30, v11

    move-object v9, v15

    move-object/from16 v8, v22

    const/4 v10, 0x0

    move-object/from16 v22, p1

    move-object v15, v12

    move-object v12, v13

    move-object v13, v14

    :goto_8
    move v14, v3

    goto/16 :goto_eb

    :catch_3
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v30, v11

    move-object v9, v15

    move-object/from16 v8, v22

    const/4 v10, 0x0

    move-object/from16 v22, p1

    move-object v15, v12

    move-object v12, v13

    move-object v13, v14

    :goto_9
    move v14, v3

    goto/16 :goto_ed

    .line 14
    :pswitch_d
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_10
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    goto :goto_a

    :catchall_e
    move-exception v0

    :try_start_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_4f

    :catchall_f
    move-exception v0

    :goto_b
    const/4 v10, 0x0

    goto/16 :goto_f9

    .line 18
    :pswitch_e
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_12
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    goto :goto_c

    :catchall_10
    move-exception v0

    :try_start_13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_bd

    .line 22
    :pswitch_f
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_14
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    goto :goto_d

    :catchall_11
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_4b

    .line 26
    :pswitch_10
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_16
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    goto :goto_e

    :catchall_12
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_c2

    .line 30
    :pswitch_11
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    check-cast v1, Lwwq;

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Lvwq;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ludt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_18
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    goto :goto_f

    :catchall_13
    move-exception v0

    :try_start_19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 33
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_45

    .line 34
    :pswitch_12
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v4, Lvwq;

    iget-object v5, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v5, Ludt;

    iget-object v6, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v6, Lv450;

    iget-object v8, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v9, Lmaf;

    iget-object v10, v7, Lqaf;->F:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Llaf;

    iget-object v10, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v10, Landroid/content/Intent;

    iget-object v11, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v12, v7, Lqaf;->C:Ljaf;

    iget-object v13, v7, Lqaf;->B:Loey;

    iget-object v14, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v14, Lnaf;

    move/from16 v17, v2

    iget-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v18, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v22, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_1a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    move-object/from16 p2, v11

    move v11, v3

    move-object v3, v5

    move-object v5, v9

    move/from16 v9, v17

    move-object/from16 v17, v4

    move-object v4, v6

    move-object v6, v15

    move-object/from16 v15, p2

    move-object/from16 v23, p1

    move-object/from16 v28, v8

    move-object/from16 v8, v21

    const/16 p2, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    goto/16 :goto_44

    :catchall_14
    move-exception v0

    move-object/from16 v23, p1

    move-object v5, v1

    move-object/from16 v30, v10

    move-object v9, v15

    move-object/from16 v8, v21

    const/4 v10, 0x0

    move-object v15, v11

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v14

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v23, p1

    move-object v5, v1

    move-object/from16 v30, v10

    move-object v9, v15

    move-object/from16 v8, v21

    const/4 v10, 0x0

    move-object v15, v11

    move-object/from16 v21, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v14

    goto/16 :goto_9

    .line 35
    :pswitch_13
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lydt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_1b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    goto :goto_10

    :catchall_15
    move-exception v0

    :try_start_1c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 38
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_d2

    .line 39
    :pswitch_14
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Lydt;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_1d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    goto :goto_11

    :catchall_16
    move-exception v0

    :try_start_1e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 42
    :goto_11
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    const/16 p2, 0x0

    goto/16 :goto_ce

    .line 43
    :pswitch_15
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v4, Lv450;

    iget-object v5, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v6, Lmaf;

    iget-object v8, v7, Lqaf;->F:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Llaf;

    iget-object v8, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    iget-object v9, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v10, v7, Lqaf;->C:Ljaf;

    iget-object v11, v7, Lqaf;->B:Loey;

    iget-object v12, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v12, Lnaf;

    iget-object v14, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v13, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CompletableDeferred;

    move/from16 v18, v2

    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v21, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    move-object/from16 v28, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object v12, v15

    move/from16 v5, v18

    move-object/from16 v14, v19

    const/16 p2, 0x0

    move-object/from16 v19, p1

    move-object v15, v9

    move-object v9, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v2

    move-object v2, v10

    move-object v10, v11

    move-object v11, v6

    move-object v6, v8

    move v8, v3

    move-object/from16 v3, v21

    goto/16 :goto_43

    :catchall_17
    move-exception v0

    move-object v5, v15

    move-object v15, v9

    move-object v9, v5

    move-object v5, v1

    move-object/from16 v30, v8

    move-object/from16 v22, v12

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move-object/from16 v8, v20

    move-object/from16 v20, v2

    move v14, v3

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v2, v21

    const/4 v10, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, p1

    goto/16 :goto_eb

    :catch_5
    move-exception v0

    move-object v5, v15

    move-object v15, v9

    move-object v9, v5

    move-object v5, v1

    move-object/from16 v30, v8

    move-object/from16 v22, v12

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move-object/from16 v8, v20

    move-object/from16 v20, v2

    move v14, v3

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v2, v21

    const/4 v10, 0x0

    move-object/from16 v21, v19

    move-object/from16 v19, p1

    goto/16 :goto_ed

    .line 44
    :pswitch_16
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->J:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->I:Ljava/lang/Object;

    check-cast v1, Lv450;

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_20
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    goto :goto_12

    :catchall_18
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 47
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    const/4 v13, 0x0

    goto/16 :goto_3a

    .line 48
    :pswitch_17
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v5, Lmaf;

    iget-object v6, v7, Lqaf;->F:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Llaf;

    iget-object v6, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-object v8, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v9, v7, Lqaf;->C:Ljaf;

    iget-object v10, v7, Lqaf;->B:Loey;

    iget-object v11, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v11, Lnaf;

    iget-object v12, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v13, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v14, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v14, Landroid/content/ComponentName;

    move/from16 v18, v2

    iget-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v2, Lg630;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v19, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v20, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_22
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_6
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    move-object/from16 v28, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v21, v13

    move-object v11, v15

    move-object/from16 v4, v19

    const/4 v13, 0x0

    move-object v15, v8

    move-object/from16 v19, v14

    move-object/from16 v14, p1

    move v8, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v2

    move-object v2, v9

    move-object v9, v5

    move/from16 v5, v18

    goto/16 :goto_39

    :catchall_19
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v20, v2

    move-object v2, v5

    move-object/from16 v21, p1

    move-object v5, v1

    move-object/from16 v30, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    move-object v12, v9

    move-object v13, v10

    move-object v9, v15

    const/4 v10, 0x0

    move-object v15, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v14

    goto/16 :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v5, v20

    move-object/from16 v20, v2

    move-object v2, v5

    move-object/from16 v21, p1

    move-object v5, v1

    move-object/from16 v30, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v18, v13

    move-object v12, v9

    move-object v13, v10

    move-object v9, v15

    const/4 v10, 0x0

    move-object v15, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v14

    goto/16 :goto_9

    .line 49
    :pswitch_18
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_23
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    goto :goto_13

    :catchall_1a
    move-exception v0

    :try_start_24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 52
    :goto_13
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    goto/16 :goto_34

    .line 53
    :pswitch_19
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Lmaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_25
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    goto :goto_14

    :catchall_1b
    move-exception v0

    :try_start_26
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 56
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    goto/16 :goto_2b

    .line 57
    :pswitch_1a
    iget-boolean v2, v7, Lqaf;->T:Z

    iget v3, v7, Lqaf;->S:I

    iget-object v4, v7, Lqaf;->F:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Llaf;

    iget-object v4, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v5, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v6, v7, Lqaf;->C:Ljaf;

    iget-object v8, v7, Lqaf;->B:Loey;

    iget-object v10, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v10, Lnaf;

    iget-object v11, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v12, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v13, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v13, Landroid/content/ComponentName;

    iget-object v14, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v14, Lg630;

    iget-object v9, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    move/from16 v19, v2

    iget-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 p1, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_27
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_1c

    move-object/from16 v20, v6

    move v6, v3

    move-object v3, v9

    move-object v9, v15

    move-object v15, v5

    move/from16 v5, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v2

    move-object/from16 v24, v4

    move-object v4, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move-object/from16 v2, p1

    goto/16 :goto_2a

    :catchall_1c
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v30, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move v14, v3

    move-object v12, v6

    move-object v13, v8

    move-object v8, v9

    move-object v9, v15

    move-object v15, v5

    :goto_15
    move-object v5, v1

    goto/16 :goto_eb

    :catch_7
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v30, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move v14, v3

    move-object v12, v6

    move-object v13, v8

    move-object v8, v9

    move-object v9, v15

    move-object v15, v5

    :goto_16
    move-object v5, v1

    goto/16 :goto_ed

    .line 58
    :pswitch_1b
    iget-boolean v14, v7, Lqaf;->U:Z

    iget-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    check-cast v1, Ltaf;

    iget-object v1, v7, Lqaf;->F:Ljava/lang/Object;

    check-cast v1, Llaf;

    iget-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v2, v7, Lqaf;->C:Ljaf;

    iget-object v3, v7, Lqaf;->B:Loey;

    iget-object v4, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v4, Lnaf;

    iget-object v4, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v4, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/ComponentName;

    iget-object v4, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v4, Lg630;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_28
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    goto :goto_17

    :catchall_1d
    move-exception v0

    :try_start_29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    goto/16 :goto_22

    .line 62
    :pswitch_1c
    iget v2, v7, Lqaf;->S:I

    iget-object v3, v7, Lqaf;->F:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Llaf;

    iget-object v3, v7, Lqaf;->E:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    iget-object v5, v7, Lqaf;->C:Ljaf;

    iget-object v6, v7, Lqaf;->B:Loey;

    iget-object v8, v7, Lqaf;->A:Ljava/lang/Object;

    check-cast v8, Lnaf;

    iget-object v9, v7, Lqaf;->z:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v10, v7, Lqaf;->y:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v11, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v11, Landroid/content/ComponentName;

    iget-object v12, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v12, Lg630;

    iget-object v13, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    move/from16 v19, v2

    iget-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_2a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1e

    move-object/from16 v23, v14

    move-object v14, v11

    move-object v11, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v9

    move-object v9, v15

    move-object v15, v10

    move-object v10, v2

    move/from16 v2, v19

    goto/16 :goto_21

    :catchall_1e
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v30, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v12

    move-object v8, v13

    move-object v2, v14

    move-object v9, v15

    move/from16 v14, v19

    const/4 v10, 0x0

    move-object v15, v4

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v19, v11

    goto/16 :goto_15

    :catch_8
    move-exception v0

    move-object/from16 v20, v2

    move-object/from16 v30, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v12

    move-object v8, v13

    move-object v2, v14

    move-object v9, v15

    move/from16 v14, v19

    const/4 v10, 0x0

    move-object v15, v4

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v19, v11

    goto/16 :goto_16

    :pswitch_1d
    iget-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    check-cast v2, Lnaf;

    iget-object v3, v7, Lqaf;->w:Ljava/lang/Object;

    check-cast v3, Lnaf;

    iget-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_2b
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    const/4 v9, 0x1

    goto/16 :goto_1a

    :pswitch_1e
    iget-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v7, Lqaf;->t:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_1f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 64
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 65
    sget-object v2, Ltaf;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    const/4 v3, 0x1

    iput v3, v7, Lqaf;->Y:I

    const/4 v3, 0x0

    invoke-interface {v2, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    :goto_18
    move-object v5, v1

    goto/16 :goto_ef

    :cond_3
    move-object/from16 v4, p1

    move-object v3, v0

    .line 67
    :goto_19
    :try_start_2c
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    :try_start_2d
    sget-object v0, Ltaf;->d:Lnaf;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_87

    :try_start_2e
    monitor-exit v5

    if-eqz v0, :cond_6

    .line 68
    sget-object v5, Ltaf;->a:Ltaf;

    .line 69
    iget-object v6, v0, Lnaf;->c:Landroid/os/IBinder;

    .line 70
    iget-object v8, v0, Lnaf;->d:Lv450;

    .line 71
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->w:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->x:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v7, Lqaf;->Y:I

    const/4 v9, 0x1

    .line 72
    invoke-virtual {v5, v6, v8, v9, v7}, Ltaf;->m(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1f

    if-ne v5, v1, :cond_4

    goto :goto_18

    :cond_4
    move-object/from16 v40, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v4

    move-object/from16 v4, v40

    .line 73
    :goto_1a
    :try_start_2f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    if-ne v0, v9, :cond_5

    move-object v9, v2

    move-object v11, v4

    move-object v10, v5

    const/4 v0, 0x1

    goto :goto_1c

    :cond_5
    move-object v9, v2

    move-object v11, v4

    move-object v10, v5

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1c

    :catchall_1f
    move-exception v0

    move-object v4, v2

    goto/16 :goto_b

    :cond_6
    move-object v9, v0

    move-object v11, v2

    move-object v10, v4

    goto :goto_1b

    :goto_1c
    if-eqz v0, :cond_7

    move-object v4, v11

    const/16 p2, 0x0

    :goto_1d
    const/4 v14, 0x1

    goto/16 :goto_d6

    :cond_7
    if-eqz v9, :cond_9

    .line 74
    :try_start_30
    invoke-static {}, Ltaf;->k()V

    .line 75
    sget-object v2, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    .line 76
    :try_start_31
    sget-object v0, Ltaf;->d:Lnaf;

    if-ne v0, v9, :cond_8

    const/4 v4, 0x0

    sput-object v4, Ltaf;->d:Lnaf;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_20

    goto :goto_1e

    :catchall_20
    move-exception v0

    goto :goto_1f

    .line 77
    :cond_8
    :goto_1e
    :try_start_32
    monitor-exit v2

    .line 78
    iget-object v0, v9, Lnaf;->a:Loey;

    .line 79
    invoke-virtual {v0}, Loey;->d()V

    goto :goto_20

    :catchall_21
    move-exception v0

    move-object v4, v11

    goto/16 :goto_b

    .line 80
    :goto_1f
    monitor-exit v2

    throw v0

    .line 81
    :cond_9
    :goto_20
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    invoke-static {}, Lz4r;->a()Lm630;

    move-result-object v0

    .line 82
    iget-object v0, v0, Lm630;->c:Ljava/util/Map;

    .line 83
    sget-object v2, Lloc;->h:Ljava/lang/String;

    .line 84
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6b

    .line 85
    move-object v12, v0

    check-cast v12, Lg630;

    .line 86
    new-instance v2, Landroid/content/ComponentName;

    .line 87
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 88
    iget-object v4, v12, Lg630;->d:Ljava/lang/String;

    .line 89
    invoke-direct {v2, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 90
    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v22

    .line 91
    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v23

    .line 92
    new-instance v4, Loey;

    const/16 v0, 0x8

    invoke-direct {v4, v3, v0}, Loey;-><init>(Landroid/content/Context;B)V

    .line 93
    new-instance v19, Ljaf;

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, Ljaf;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/CompletableDeferred;Loey;)V

    move-object/from16 v2, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v3, v24

    .line 94
    invoke-static {v2}, Ltaf;->f(Ljaf;)Lud3;

    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Ljaf;->a(Lud3;)V

    .line 96
    invoke-virtual {v3, v4}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 97
    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.xiaoji.egggame.plugin.gamelibrary.host.action.BIND_RUNTIME"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    sget-object v6, Llaf;->b:Llaf;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_21

    .line 100
    :try_start_33
    const-string v0, "Game Library ordinary runtime bind registration"

    .line 101
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v11, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->x:Ljava/lang/Object;

    iput-object v15, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v4, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v6, v7, Lqaf;->F:Ljava/lang/Object;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_44
    .catchall {:try_start_33 .. :try_end_33} :catchall_80

    const/4 v8, 0x0

    :try_start_34
    iput v8, v7, Lqaf;->S:I
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_45
    .catchall {:try_start_34 .. :try_end_34} :catchall_81

    const/4 v8, 0x3

    :try_start_35
    iput v8, v7, Lqaf;->Y:I
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_44
    .catchall {:try_start_35 .. :try_end_35} :catchall_80

    move-object v8, v4

    const/16 v4, 0x41

    move-object/from16 v24, v3

    move-object v3, v5

    move-object/from16 v19, v6

    const-wide/16 v5, 0x7d0

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move-object/from16 v19, v2

    move-object v8, v7

    move-object/from16 v2, v24

    move-object v7, v0

    :try_start_36
    invoke-static/range {v2 .. v8}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_43
    .catchall {:try_start_36 .. :try_end_36} :catchall_7f

    move-object v7, v8

    if-ne v0, v1, :cond_a

    goto/16 :goto_18

    :cond_a
    move-object v8, v9

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v9, v21

    move-object/from16 v6, v24

    const/4 v2, 0x0

    :goto_21
    :try_start_37
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_42
    .catchall {:try_start_37 .. :try_end_37} :catchall_7e

    if-nez v0, :cond_e

    .line 102
    :try_start_38
    sget-object v0, Lkaf;->b:Lkaf;

    .line 103
    invoke-static {v9, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_9
    .catchall {:try_start_38 .. :try_end_38} :catchall_23

    if-nez v2, :cond_d

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v11

    const/4 v14, 0x0

    .line 104
    :goto_22
    :try_start_39
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    const/4 v9, 0x1

    .line 105
    :try_start_3a
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 106
    sget-object v0, Ltaf;->d:Lnaf;

    if-eqz v0, :cond_c

    .line 107
    iget-object v2, v0, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v2, v1, :cond_b

    goto :goto_23

    :cond_b
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_c

    const/4 v1, 0x0

    .line 108
    sput-object v1, Ltaf;->d:Lnaf;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_22

    goto :goto_24

    :catchall_22
    move-exception v0

    goto :goto_25

    .line 109
    :cond_c
    :goto_24
    :try_start_3b
    monitor-exit v5

    .line 110
    invoke-virtual {v3}, Loey;->d()V

    move-object v11, v4

    goto :goto_26

    .line 111
    :goto_25
    monitor-exit v5

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :cond_d
    const/4 v14, 0x0

    :goto_26
    move-object v4, v11

    :goto_27
    const/16 p2, 0x0

    goto/16 :goto_d6

    :catchall_23
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v22, v8

    move-object/from16 v20, v10

    move-object v8, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    const/4 v10, 0x0

    move v14, v2

    move-object v15, v4

    move-object v12, v5

    move-object v2, v13

    move-object v5, v1

    :goto_28
    move-object v13, v6

    goto/16 :goto_eb

    :catch_9
    move-exception v0

    move-object/from16 v30, v3

    move-object/from16 v22, v8

    move-object/from16 v20, v10

    move-object v8, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    const/4 v10, 0x0

    move v14, v2

    move-object v15, v4

    move-object v12, v5

    move-object v2, v13

    move-object v5, v1

    :goto_29
    move-object v13, v6

    goto/16 :goto_ed

    .line 112
    :cond_e
    :try_start_3c
    sget-object v9, Llaf;->c:Llaf;
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_42
    .catchall {:try_start_3c .. :try_end_3c} :catchall_7e

    move-object/from16 p1, v3

    .line 113
    :try_start_3d
    new-instance v3, Lhb0;
    :try_end_3d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_3d} :catch_41
    .catchall {:try_start_3d .. :try_end_3d} :catchall_7d

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    const/16 v8, 0xd

    const/4 v10, 0x0

    :try_start_3e
    invoke-direct {v3, v15, v10, v8}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v11, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v6, v7, Lqaf;->B:Loey;

    iput-object v5, v7, Lqaf;->C:Ljaf;

    iput-object v4, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->F:Ljava/lang/Object;

    iput v2, v7, Lqaf;->S:I

    iput-boolean v0, v7, Lqaf;->T:Z

    const/4 v8, 0x5

    iput v8, v7, Lqaf;->Y:I
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_40
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7c

    move-object v10, v4

    move-object v8, v5

    const-wide/16 v4, 0x2710

    :try_start_3f
    invoke-static {v4, v5, v3, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_3f} :catch_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_7b

    if-ne v3, v1, :cond_f

    goto/16 :goto_18

    :cond_f
    move-object/from16 v24, p1

    move v5, v0

    move-object v0, v3

    move-object v4, v6

    move-object v3, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move v6, v2

    move-object v15, v10

    move-object v2, v13

    move-object/from16 v19, v14

    move-object v13, v8

    move-object v14, v12

    .line 114
    :goto_2a
    :try_start_40
    check-cast v0, Lmaf;
    :try_end_40
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_40} :catch_3d
    .catchall {:try_start_40 .. :try_end_40} :catchall_79

    if-nez v0, :cond_13

    .line 115
    :try_start_41
    sget-object v0, Lkaf;->c:Lkaf;

    .line 116
    invoke-static {v9, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_41
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_41} :catch_a
    .catchall {:try_start_41 .. :try_end_41} :catchall_25

    if-nez v6, :cond_12

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v2, v13

    move-object v1, v15

    const/4 v14, 0x0

    .line 117
    :goto_2b
    :try_start_42
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    const/4 v9, 0x1

    .line 118
    :try_start_43
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 119
    sget-object v0, Ltaf;->d:Lnaf;

    if-eqz v0, :cond_11

    .line 120
    iget-object v2, v0, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v2, v1, :cond_10

    goto :goto_2c

    :cond_10
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_11

    const/4 v1, 0x0

    .line 121
    sput-object v1, Ltaf;->d:Lnaf;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_24

    goto :goto_2d

    :catchall_24
    move-exception v0

    goto :goto_2e

    .line 122
    :cond_11
    :goto_2d
    :try_start_44
    monitor-exit v5

    .line 123
    invoke-virtual {v3}, Loey;->d()V

    move-object v3, v4

    goto :goto_2f

    .line 124
    :goto_2e
    monitor-exit v5

    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :cond_12
    const/4 v14, 0x0

    :goto_2f
    move-object v4, v3

    goto/16 :goto_27

    :catchall_25
    move-exception v0

    move-object v5, v1

    move-object v8, v3

    move-object v12, v13

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    const/4 v10, 0x0

    :goto_30
    move-object v13, v4

    move-object/from16 v21, v14

    :goto_31
    move v14, v6

    goto/16 :goto_eb

    :catch_a
    move-exception v0

    move-object v5, v1

    move-object v8, v3

    move-object v12, v13

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    const/4 v10, 0x0

    :goto_32
    move-object v13, v4

    move-object/from16 v21, v14

    :goto_33
    move v14, v6

    goto/16 :goto_ed

    .line 125
    :cond_13
    :try_start_45
    invoke-static {v13}, Ltaf;->i(Ljaf;)Z

    move-result v8
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_3d
    .catchall {:try_start_45 .. :try_end_45} :catchall_79

    if-nez v8, :cond_17

    .line 126
    :try_start_46
    sget-object v0, Lkaf;->d:Lkaf;

    .line 127
    invoke-static {v9, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_b
    .catchall {:try_start_46 .. :try_end_46} :catchall_28

    if-nez v6, :cond_16

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v2, v13

    move-object v1, v15

    const/4 v14, 0x0

    .line 128
    :goto_34
    :try_start_47
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_f

    const/4 v9, 0x1

    .line 129
    :try_start_48
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 130
    sget-object v0, Ltaf;->d:Lnaf;

    if-eqz v0, :cond_15

    .line 131
    iget-object v2, v0, Lnaf;->b:Landroid/content/ServiceConnection;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_27

    if-ne v2, v1, :cond_14

    goto :goto_35

    :cond_14
    const/4 v0, 0x0

    :goto_35
    if-eqz v0, :cond_15

    const/4 v10, 0x0

    .line 132
    :try_start_49
    sput-object v10, Ltaf;->d:Lnaf;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_26

    goto :goto_36

    :catchall_26
    move-exception v0

    goto :goto_37

    :cond_15
    const/4 v10, 0x0

    goto :goto_36

    :catchall_27
    move-exception v0

    const/4 v10, 0x0

    goto :goto_37

    .line 133
    :goto_36
    :try_start_4a
    monitor-exit v5

    .line 134
    invoke-virtual {v3}, Loey;->d()V

    move-object v3, v4

    goto :goto_38

    .line 135
    :goto_37
    monitor-exit v5

    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    :cond_16
    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_38
    move-object v4, v3

    move-object/from16 p2, v10

    goto/16 :goto_d6

    :catchall_28
    move-exception v0

    const/4 v10, 0x0

    move-object v5, v1

    move-object v8, v3

    move-object v12, v13

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    goto :goto_30

    :catch_b
    move-exception v0

    const/4 v10, 0x0

    move-object v5, v1

    move-object v8, v3

    move-object v12, v13

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    goto :goto_32

    :cond_17
    const/4 v10, 0x0

    .line 136
    :try_start_4b
    iget-object v8, v14, Lg630;->b:Ljava/lang/String;

    if-eqz v8, :cond_63

    .line 137
    sget-object v9, Llaf;->d:Llaf;
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_3d
    .catchall {:try_start_4b .. :try_end_4b} :catchall_79

    .line 138
    :try_start_4c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v11, v0, Lmaf;->a:Landroid/os/IBinder;

    .line 140
    iget-object v12, v0, Lmaf;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    move/from16 v25, v10

    .line 142
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v10, v8}, Lg0x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 144
    const-string v26, "com.xiaoji.egggame.plugin.gamelibrary.host.OrdinaryRuntime.v1"

    move-object/from16 v27, v11

    .line 145
    const-string v11, "Game Library ordinary runtime process identity handshake"

    move-object/from16 v28, v8

    .line 146
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->B:Loey;

    iput-object v13, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lqaf;->H:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    const/16 v8, 0x8

    iput v8, v7, Lqaf;->Y:I
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_3c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_78

    const/4 v8, 0x3

    move/from16 v29, v6

    move-object/from16 v18, v9

    move-object v6, v10

    const-wide/16 v9, 0x7d0

    move-object/from16 p1, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v27

    move-object/from16 v27, p1

    move/from16 p1, v25

    move-object/from16 v25, v4

    move-object v4, v12

    move-object v12, v7

    move-object/from16 v7, v26

    move/from16 v26, v5

    move/from16 v5, p1

    move-object/from16 p1, v13

    const/4 v13, 0x0

    :try_start_4d
    invoke-static/range {v2 .. v12}, Lg0x;->f(Landroid/content/Context;Landroid/os/IBinder;Lkotlinx/coroutines/CompletableDeferred;ILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_3b
    .catchall {:try_start_4d .. :try_end_4d} :catchall_77

    move-object v7, v12

    if-ne v3, v1, :cond_18

    goto/16 :goto_18

    :cond_18
    move-object v9, v0

    move-object v0, v3

    move-object/from16 v4, v18

    move-object/from16 v6, v24

    move-object/from16 v10, v25

    move/from16 v5, v26

    move-object/from16 v11, v27

    move/from16 v8, v29

    move-object v3, v2

    move-object/from16 v2, p1

    .line 147
    :goto_39
    :try_start_4e
    check-cast v0, Lv450;

    .line 148
    sget-object v12, Ltaf;->a:Ltaf;

    invoke-static {v2}, Ltaf;->i(Ljaf;)Z

    move-result v18
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_3a
    .catchall {:try_start_4e .. :try_end_4e} :catchall_76

    if-nez v18, :cond_1c

    .line 149
    :try_start_4f
    sget-object v0, Lkaf;->d:Lkaf;

    .line 150
    invoke-static {v11, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_c
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2b

    if-nez v8, :cond_1b

    move-object v3, v10

    move-object v1, v15

    const/4 v14, 0x0

    .line 151
    :goto_3a
    :try_start_50
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2a

    const/4 v9, 0x1

    .line 152
    :try_start_51
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 153
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_1a

    .line 154
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_19

    goto :goto_3b

    :cond_19
    move-object v10, v13

    :goto_3b
    if-eqz v10, :cond_1a

    .line 155
    sput-object v13, Ltaf;->d:Lnaf;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_29

    goto :goto_3c

    :catchall_29
    move-exception v0

    goto :goto_3d

    .line 156
    :cond_1a
    :goto_3c
    :try_start_52
    monitor-exit v5

    .line 157
    invoke-virtual {v3}, Loey;->d()V

    goto :goto_3e

    :catchall_2a
    move-exception v0

    move-object v10, v13

    goto/16 :goto_f9

    .line 158
    :goto_3d
    monitor-exit v5

    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2a

    :cond_1b
    const/4 v14, 0x0

    :goto_3e
    move-object/from16 p2, v13

    goto/16 :goto_d6

    :catchall_2b
    move-exception v0

    move-object v5, v13

    move-object v13, v10

    move-object v10, v5

    move-object v5, v1

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v30, v6

    move-object v9, v11

    move-object/from16 v18, v21

    :goto_3f
    move-object/from16 v21, v14

    move v14, v8

    :goto_40
    move-object v8, v4

    goto/16 :goto_eb

    :catch_c
    move-exception v0

    move-object v5, v13

    move-object v13, v10

    move-object v10, v5

    move-object v5, v1

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v30, v6

    move-object v9, v11

    move-object/from16 v18, v21

    :goto_41
    move-object/from16 v21, v14

    move v14, v8

    :goto_42
    move-object v8, v4

    goto/16 :goto_ed

    .line 159
    :cond_1c
    :try_start_53
    sget-object v11, Llaf;->e:Llaf;

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v13

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v11, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v7, Lqaf;->H:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->I:Ljava/lang/Object;

    iput v8, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    const/16 v13, 0xa

    iput v13, v7, Lqaf;->Y:I

    invoke-virtual {v12, v3, v2, v7}, Ltaf;->b(Landroid/content/Context;Ljaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_3a
    .catchall {:try_start_53 .. :try_end_53} :catchall_76

    if-ne v12, v1, :cond_1d

    goto/16 :goto_18

    :cond_1d
    move-object v13, v9

    move-object v9, v0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v21

    .line 161
    :goto_43
    :try_start_54
    check-cast v0, Lydt;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_39
    .catchall {:try_start_54 .. :try_end_54} :catchall_75

    move-object/from16 p1, v6

    .line 162
    :try_start_55
    instance-of v6, v0, Lwdt;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_38
    .catchall {:try_start_55 .. :try_end_55} :catchall_74

    if-eqz v6, :cond_5c

    :try_start_56
    check-cast v0, Lwdt;

    .line 163
    iget-object v0, v0, Lwdt;->a:Ludt;

    .line 164
    new-instance v29, Lvwq;

    .line 165
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v34, Lloc;->h:Ljava/lang/String;

    .line 167
    sget-object v35, Lgaf;->a:Ljava/lang/String;
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_35
    .catchall {:try_start_56 .. :try_end_56} :catchall_6f

    move-object/from16 v18, v13

    move-object v6, v14

    .line 168
    :try_start_57
    iget-wide v13, v0, Ludt;->a:J
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_34
    .catchall {:try_start_57 .. :try_end_57} :catchall_6e

    move-object/from16 v21, v6

    .line 169
    :try_start_58
    iget-object v6, v0, Ludt;->b:Ljava/lang/String;

    move-object/from16 v36, v6

    .line 170
    iget-object v6, v9, Lv450;->c:Lvh3;

    move-wide/from16 v31, v13

    .line 171
    iget v13, v6, Lvh3;->a:I

    .line 172
    iget-object v6, v6, Lvh3;->d:Ljava/lang/String;

    move-object/from16 v37, v6

    move/from16 v30, v13

    .line 173
    invoke-direct/range {v29 .. v37}, Lvwq;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v29

    .line 174
    sget-object v12, Llaf;->f:Llaf;

    .line 175
    new-instance v13, Losj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v3}, Losj;-><init>(Landroid/content/Context;)V

    .line 176
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v12, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v11, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->H:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->I:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->K:Ljava/lang/Object;

    iput v8, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    const/16 v14, 0xd

    iput v14, v7, Lqaf;->Y:I

    invoke-virtual {v13, v6, v7}, Losj;->w(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_33
    .catchall {:try_start_58 .. :try_end_58} :catchall_6d

    if-ne v13, v1, :cond_1e

    goto/16 :goto_18

    :cond_1e
    move v14, v8

    move-object v8, v4

    move-object v4, v9

    move v9, v5

    move-object v5, v11

    move v11, v14

    move-object/from16 v17, v6

    move-object v6, v12

    move-object/from16 v14, v22

    move-object v12, v2

    move-object v2, v3

    move-object v3, v0

    move-object v0, v13

    move-object v13, v10

    move-object/from16 v10, p1

    .line 177
    :goto_44
    :try_start_59
    check-cast v0, Lwwq;
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_32
    .catchall {:try_start_59 .. :try_end_59} :catchall_6c

    move-object/from16 p1, v10

    .line 178
    :try_start_5a
    iget-object v10, v0, Lwwq;->a:Lxwq;
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5a} :catch_31
    .catchall {:try_start_5a .. :try_end_5a} :catchall_6b

    move-object/from16 v22, v14

    .line 179
    :try_start_5b
    sget-object v14, Lxwq;->d:Lxwq;
    :try_end_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5b .. :try_end_5b} :catch_30
    .catchall {:try_start_5b .. :try_end_5b} :catchall_6a

    if-eq v10, v14, :cond_22

    .line 180
    :try_start_5c
    sget-object v0, Lkaf;->b:Lkaf;

    .line 181
    invoke-static {v6, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_5c} :catch_d
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2e

    if-nez v11, :cond_21

    move-object v4, v8

    move-object v2, v12

    move-object v3, v13

    move-object v1, v15

    const/4 v14, 0x0

    .line 182
    :goto_45
    :try_start_5d
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2d

    const/4 v9, 0x1

    .line 183
    :try_start_5e
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 184
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_20

    .line 185
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_1f

    goto :goto_46

    :cond_1f
    move-object/from16 v10, p2

    :goto_46
    if-eqz v10, :cond_20

    .line 186
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2c

    goto :goto_47

    :catchall_2c
    move-exception v0

    goto :goto_49

    .line 187
    :cond_20
    :goto_47
    :try_start_5f
    monitor-exit v5

    .line 188
    invoke-virtual {v3}, Loey;->d()V

    :goto_48
    move-object v8, v4

    goto :goto_4a

    :catchall_2d
    move-exception v0

    move-object/from16 v10, p2

    goto/16 :goto_f9

    .line 189
    :goto_49
    monitor-exit v5

    throw v0
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2d

    :cond_21
    const/4 v14, 0x0

    :goto_4a
    move-object v4, v8

    goto/16 :goto_d6

    :catchall_2e
    move-exception v0

    move-object/from16 v30, p1

    move-object/from16 v10, p2

    move-object v5, v1

    move-object v9, v6

    move v14, v11

    goto/16 :goto_eb

    :catch_d
    move-exception v0

    move-object/from16 v30, p1

    move-object/from16 v10, p2

    move-object v5, v1

    move-object v9, v6

    move v14, v11

    goto/16 :goto_ed

    .line 190
    :cond_22
    :try_start_60
    iget v10, v0, Lwwq;->g:I

    .line 191
    iget-object v14, v4, Lv450;->c:Lvh3;
    :try_end_60
    .catch Ljava/util/concurrent/CancellationException; {:try_start_60 .. :try_end_60} :catch_30
    .catchall {:try_start_60 .. :try_end_60} :catchall_6a

    move-object/from16 v26, v1

    .line 192
    :try_start_61
    iget v1, v14, Lvh3;->a:I

    if-ne v10, v1, :cond_23

    .line 193
    iget-object v1, v0, Lwwq;->h:Ljava/lang/String;

    .line 194
    iget-object v10, v14, Lvh3;->d:Ljava/lang/String;

    .line 195
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    move v14, v11

    move-object/from16 v10, v26

    const/4 v1, 0x0

    goto/16 :goto_c1

    :cond_24
    move v1, v9

    .line 196
    iget-wide v9, v0, Lwwq;->f:J
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_2e
    .catchall {:try_start_61 .. :try_end_61} :catchall_66

    const-wide/16 v24, 0x0

    cmp-long v9, v9, v24

    if-gtz v9, :cond_27

    .line 197
    :try_start_62
    sget-object v0, Lkaf;->g:Lkaf;

    .line 198
    invoke-static {v6, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_62
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_62} :catch_e
    .catchall {:try_start_62 .. :try_end_62} :catchall_30

    if-nez v11, :cond_21

    move-object v4, v8

    move-object v2, v12

    move-object v3, v13

    move-object v1, v15

    const/4 v14, 0x0

    .line 199
    :goto_4b
    :try_start_63
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2d

    const/4 v9, 0x1

    .line 200
    :try_start_64
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 201
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_26

    .line 202
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_25

    goto :goto_4c

    :cond_25
    move-object/from16 v10, p2

    :goto_4c
    if-eqz v10, :cond_26

    .line 203
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2f

    goto :goto_4d

    :catchall_2f
    move-exception v0

    goto :goto_4e

    .line 204
    :cond_26
    :goto_4d
    :try_start_65
    monitor-exit v5

    .line 205
    invoke-virtual {v3}, Loey;->d()V

    goto :goto_48

    .line 206
    :goto_4e
    monitor-exit v5

    throw v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2d

    :catchall_30
    move-exception v0

    move-object/from16 v30, p1

    move-object/from16 v10, p2

    move-object v9, v6

    move v14, v11

    move-object/from16 v5, v26

    goto/16 :goto_eb

    :catch_e
    move-exception v0

    move-object/from16 v30, p1

    move-object/from16 v10, p2

    move-object v9, v6

    move v14, v11

    move-object/from16 v5, v26

    goto/16 :goto_ed

    .line 207
    :cond_27
    :try_start_66
    iget-object v9, v4, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 208
    invoke-interface {v9}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v9

    if-nez v9, :cond_28

    .line 209
    iget-object v9, v4, Lv450;->a:Landroid/os/IBinder;

    .line 210
    invoke-interface {v9}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v9

    if-nez v9, :cond_29

    :cond_28
    move v14, v11

    move-object/from16 v10, v26

    const/4 v1, 0x0

    goto/16 :goto_bc

    .line 211
    :cond_29
    invoke-static {v12}, Ltaf;->i(Ljaf;)Z

    move-result v9
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_66 .. :try_end_66} :catch_2e
    .catchall {:try_start_66 .. :try_end_66} :catchall_66

    if-nez v9, :cond_2c

    .line 212
    :try_start_67
    sget-object v0, Lkaf;->d:Lkaf;

    .line 213
    invoke-static {v6, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_67
    .catch Ljava/util/concurrent/CancellationException; {:try_start_67 .. :try_end_67} :catch_e
    .catchall {:try_start_67 .. :try_end_67} :catchall_30

    if-nez v11, :cond_21

    move-object v4, v8

    move-object v2, v12

    move-object v3, v13

    move-object v1, v15

    const/4 v14, 0x0

    .line 214
    :goto_4f
    :try_start_68
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_2d

    const/4 v9, 0x1

    .line 215
    :try_start_69
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 216
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_2b

    .line 217
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_2a

    goto :goto_50

    :cond_2a
    move-object/from16 v10, p2

    :goto_50
    if-eqz v10, :cond_2b

    .line 218
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_31

    goto :goto_51

    :catchall_31
    move-exception v0

    goto :goto_52

    .line 219
    :cond_2b
    :goto_51
    :try_start_6a
    monitor-exit v5

    .line 220
    invoke-virtual {v3}, Loey;->d()V

    goto/16 :goto_48

    .line 221
    :goto_52
    monitor-exit v5

    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2d

    .line 222
    :cond_2c
    :try_start_6b
    sget-object v9, Llaf;->g:Llaf;
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_2e
    .catchall {:try_start_6b .. :try_end_6b} :catchall_66

    .line 223
    :try_start_6c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6c .. :try_end_6c} :catch_2d
    .catchall {:try_start_6c .. :try_end_6c} :catchall_65

    move v14, v11

    .line 224
    :try_start_6d
    iget-wide v10, v0, Lwwq;->f:J

    .line 225
    iget-object v6, v4, Lv450;->c:Lvh3;

    .line 226
    iget-object v6, v6, Lvh3;->d:Ljava/lang/String;

    move/from16 v24, v1

    .line 227
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->B:Loey;

    iput-object v12, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v5, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->I:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->L:Ljava/lang/Object;

    iput v14, v7, Lqaf;->S:I

    move/from16 v1, v24

    iput-boolean v1, v7, Lqaf;->T:Z

    move/from16 v24, v1

    const/16 v1, 0x13

    iput v1, v7, Lqaf;->Y:I

    move-object v1, v4

    move-wide/from16 v40, v10

    move-object v11, v5

    move-wide/from16 v4, v40

    invoke-static/range {v2 .. v7}, Ltaf;->j(Landroid/content/Context;Ludt;JLjava/lang/String;Lqaf;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_2c
    .catchall {:try_start_6d .. :try_end_6d} :catchall_64

    move-object/from16 v5, v26

    if-ne v4, v5, :cond_2d

    goto/16 :goto_ef

    :cond_2d
    move-object/from16 v6, v20

    move-object/from16 v20, p1

    move-object/from16 p1, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v3

    move-object v10, v11

    move/from16 v3, v24

    .line 228
    :goto_53
    :try_start_6e
    move-object v11, v0

    check-cast v11, Lqp3;
    :try_end_6e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6e .. :try_end_6e} :catch_2b
    .catchall {:try_start_6e .. :try_end_6e} :catchall_63

    .line 229
    :try_start_6f
    new-instance v29, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 230
    iget-object v0, v6, Ludt;->c:Levs;

    move-object/from16 v24, v6

    .line 231
    iget-object v6, v0, Levs;->a:Ljava/lang/String;
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_2a
    .catchall {:try_start_6f .. :try_end_6f} :catchall_62

    move-object/from16 v26, v5

    move-object/from16 v34, v6

    .line 232
    :try_start_70
    iget-wide v5, v0, Levs;->b:J

    .line 233
    iget-object v0, v0, Levs;->e:Ljava/lang/String;

    move-wide/from16 v30, v5

    .line 234
    iget-object v5, v11, Lqp3;->a:Ljava/lang/String;

    .line 235
    iget-object v6, v11, Lqp3;->b:Ljava/lang/String;

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    .line 236
    iget-wide v5, v4, Lwwq;->f:J

    move-object/from16 v25, v4

    .line 237
    iget-object v4, v9, Lv450;->c:Lvh3;

    .line 238
    iget-object v4, v4, Lvh3;->d:Ljava/lang/String;

    move-object/from16 v38, v4

    .line 239
    iget-object v4, v11, Lqp3;->c:Lpp3;

    .line 240
    iget-object v4, v4, Lpp3;->f:Ljava/util/Set;

    .line 241
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v39, v4, 0x1

    move-object/from16 v35, v0

    move-wide/from16 v32, v5

    .line 242
    invoke-direct/range {v29 .. v39}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 243
    invoke-static/range {v29 .. v29}, Ld9r;->W(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;)[B

    move-result-object v0

    .line 244
    sget-object v4, Ltaf;->a:Ltaf;

    .line 245
    iget-object v5, v10, Lmaf;->a:Landroid/os/IBinder;

    .line 246
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v1, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->B:Loey;

    iput-object v12, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v11, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->G:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->I:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v7, Lqaf;->O:Ljava/lang/Object;

    iput v14, v7, Lqaf;->S:I

    iput-boolean v3, v7, Lqaf;->T:Z

    const/16 v6, 0x14

    iput v6, v7, Lqaf;->Y:I

    invoke-virtual {v4, v5, v9, v0, v7}, Ltaf;->g(Landroid/os/IBinder;Lv450;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4
    :try_end_70
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_70} :catch_29
    .catchall {:try_start_70 .. :try_end_70} :catchall_61

    move-object/from16 v5, v26

    if-ne v4, v5, :cond_2e

    goto/16 :goto_ef

    :cond_2e
    move v6, v14

    move-object/from16 v14, v20

    move-object/from16 v20, p1

    move-object/from16 p1, v10

    move-object v10, v9

    move-object v9, v0

    move-object v0, v4

    move v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v12

    move-object v12, v11

    :goto_54
    :try_start_71
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_71
    .catch Ljava/util/concurrent/CancellationException; {:try_start_71 .. :try_end_71} :catch_28
    .catchall {:try_start_71 .. :try_end_71} :catchall_60

    if-nez v0, :cond_33

    .line 247
    :try_start_72
    sget-object v0, Ltaf;->a:Ltaf;

    move-object/from16 v26, v9

    .line 248
    sget-object v9, Lkaf;->b:Lkaf;

    .line 249
    invoke-static {v1, v9}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_72
    .catch Ljava/util/concurrent/CancellationException; {:try_start_72 .. :try_end_72} :catch_f
    .catchall {:try_start_72 .. :try_end_72} :catchall_35

    if-nez v6, :cond_21

    if-eqz v12, :cond_30

    .line 250
    :try_start_73
    sget-object v9, Lojh;->j:Lojh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v9

    move-object/from16 v27, v1

    .line 251
    iget-object v1, v12, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v29, v11

    .line 252
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->O:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->P:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->Q:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v4, v7, Lqaf;->T:Z

    const/4 v3, 0x0

    iput-boolean v3, v7, Lqaf;->U:Z

    const/16 v0, 0x15

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v9, v1, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_33

    if-ne v0, v5, :cond_2f

    goto/16 :goto_ef

    :cond_2f
    move-object v4, v8

    move-object v3, v13

    move-object v1, v15

    const/4 v14, 0x0

    :goto_55
    :try_start_74
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_32

    :goto_56
    move-object v15, v1

    move-object v13, v3

    goto :goto_58

    :catchall_32
    move-exception v0

    goto :goto_57

    :catchall_33
    move-exception v0

    move-object v4, v8

    move-object v3, v13

    move-object v1, v15

    const/4 v14, 0x0

    :goto_57
    :try_start_75
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_56

    .line 254
    :goto_58
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_59

    :cond_30
    move-object v4, v8

    const/4 v14, 0x0

    .line 255
    :goto_59
    sget-object v1, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_2d

    const/4 v9, 0x1

    .line 256
    :try_start_76
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 257
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_32

    .line 258
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v15, :cond_31

    goto :goto_5a

    :cond_31
    move-object/from16 v10, p2

    :goto_5a
    if-eqz v10, :cond_32

    .line 259
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_34

    goto :goto_5b

    :catchall_34
    move-exception v0

    goto :goto_5c

    .line 260
    :cond_32
    :goto_5b
    :try_start_77
    monitor-exit v1

    .line 261
    invoke-virtual {v13}, Loey;->d()V

    goto/16 :goto_48

    .line 262
    :goto_5c
    monitor-exit v1

    throw v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_2d

    :catchall_35
    move-exception v0

    move-object/from16 v27, v1

    move-object v10, v12

    move-object/from16 v30, v14

    move-object/from16 v9, v27

    move-object v12, v2

    :goto_5d
    move-object v2, v3

    goto/16 :goto_31

    :catch_f
    move-exception v0

    move-object/from16 v27, v1

    move-object v10, v12

    move-object/from16 v30, v14

    move-object/from16 v9, v27

    move-object v12, v2

    :goto_5e
    move-object v2, v3

    goto/16 :goto_33

    :cond_33
    move-object/from16 v27, v1

    move-object/from16 v26, v9

    move-object/from16 v29, v11

    .line 263
    :try_start_78
    sget-object v1, Llaf;->h:Llaf;
    :try_end_78
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_78} :catch_27
    .catchall {:try_start_78 .. :try_end_78} :catchall_5f

    .line 264
    :try_start_79
    sget-object v0, Ltaf;->a:Ltaf;

    move-object/from16 v9, p1

    .line 265
    iget-object v11, v9, Lmaf;->a:Landroid/os/IBinder;
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_79 .. :try_end_79} :catch_26
    .catchall {:try_start_79 .. :try_end_79} :catchall_5e

    move-object/from16 p1, v14

    .line 266
    :try_start_7a
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v12, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v1, v7, Lqaf;->G:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->I:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->O:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v4, v7, Lqaf;->T:Z

    const/16 v14, 0x16

    iput v14, v7, Lqaf;->Y:I

    invoke-virtual {v0, v11, v10, v2, v7}, Ltaf;->c(Landroid/os/IBinder;Lv450;Ljaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7a} :catch_25
    .catchall {:try_start_7a .. :try_end_7a} :catchall_5d

    if-ne v0, v5, :cond_34

    goto/16 :goto_ef

    :cond_34
    move-object v11, v9

    move-object v9, v1

    move-object v1, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v14, p1

    move-object/from16 p1, v24

    move-object/from16 v11, v28

    :goto_5f
    :try_start_7b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_24
    .catchall {:try_start_7b .. :try_end_7b} :catchall_5c

    if-nez v0, :cond_3c

    .line 267
    :try_start_7c
    sget-object v0, Ltaf;->a:Ltaf;

    invoke-static {v1}, Ltaf;->i(Ljaf;)Z

    move-result v24
    :try_end_7c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7c .. :try_end_7c} :catch_11
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3a

    if-nez v24, :cond_35

    .line 268
    :try_start_7d
    sget-object v24, Lkaf;->d:Lkaf;
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7d .. :try_end_7d} :catch_10
    .catchall {:try_start_7d .. :try_end_7d} :catchall_36

    move-object/from16 v40, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v40

    goto :goto_61

    :catchall_36
    move-exception v0

    move-object v12, v1

    move-object v10, v13

    move-object/from16 v30, v14

    move-object v13, v2

    goto/16 :goto_5d

    :catch_10
    move-exception v0

    move-object v12, v1

    move-object v10, v13

    move-object/from16 v30, v14

    move-object v13, v2

    goto/16 :goto_5e

    :cond_35
    move-object/from16 v24, v11

    .line 269
    :try_start_7e
    iget-object v11, v10, Lv450;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 270
    invoke-interface {v11}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v11
    :try_end_7e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_7e} :catch_11
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3a

    if-nez v11, :cond_37

    .line 271
    :try_start_7f
    iget-object v11, v10, Lv450;->a:Landroid/os/IBinder;

    .line 272
    invoke-interface {v11}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v11

    if-nez v11, :cond_36

    goto :goto_60

    .line 273
    :cond_36
    sget-object v11, Lkaf;->c:Lkaf;
    :try_end_7f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7f .. :try_end_7f} :catch_10
    .catchall {:try_start_7f .. :try_end_7f} :catchall_36

    goto :goto_61

    .line 274
    :cond_37
    :goto_60
    :try_start_80
    sget-object v11, Lkaf;->h:Lkaf;

    .line 275
    :goto_61
    invoke-static {v9, v11}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_80 .. :try_end_80} :catch_11
    .catchall {:try_start_80 .. :try_end_80} :catchall_3a

    if-nez v6, :cond_21

    if-eqz v13, :cond_39

    move-object/from16 v27, v9

    .line 276
    :try_start_81
    sget-object v9, Lojh;->j:Lojh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v9

    move-object/from16 v28, v11

    .line 277
    iget-object v11, v13, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v30, v14

    .line 278
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->B:Loey;

    iput-object v1, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->O:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->P:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->Q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->R:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v4, v7, Lqaf;->T:Z

    const/4 v3, 0x0

    iput-boolean v3, v7, Lqaf;->U:Z

    const/16 v0, 0x17

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v9, v11, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_38

    if-ne v0, v5, :cond_38

    goto/16 :goto_ef

    :cond_38
    move-object v3, v2

    move-object v4, v8

    const/4 v14, 0x0

    move-object v2, v1

    move-object v1, v15

    :goto_62
    :try_start_82
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 279
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_37

    :goto_63
    move-object v15, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_65

    :catchall_37
    move-exception v0

    goto :goto_64

    :catchall_38
    move-exception v0

    move-object v3, v2

    move-object v4, v8

    const/4 v14, 0x0

    move-object v2, v1

    move-object v1, v15

    :goto_64
    :try_start_83
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_63

    .line 280
    :goto_65
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_66

    :cond_39
    move-object v4, v8

    const/4 v14, 0x0

    .line 281
    :goto_66
    sget-object v3, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_2d

    const/4 v9, 0x1

    .line 282
    :try_start_84
    iput-boolean v9, v1, Ljaf;->g:Z

    .line 283
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_3b

    .line 284
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v15, :cond_3a

    goto :goto_67

    :cond_3a
    move-object/from16 v10, p2

    :goto_67
    if-eqz v10, :cond_3b

    .line 285
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_39

    goto :goto_68

    :catchall_39
    move-exception v0

    goto :goto_69

    .line 286
    :cond_3b
    :goto_68
    :try_start_85
    monitor-exit v3

    .line 287
    invoke-virtual {v2}, Loey;->d()V

    goto/16 :goto_48

    .line 288
    :goto_69
    monitor-exit v3

    throw v0
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_2d

    :catchall_3a
    move-exception v0

    move-object/from16 v27, v9

    move-object/from16 v30, v14

    :goto_6a
    move-object v12, v1

    move v14, v6

    move-object v10, v13

    :goto_6b
    move-object v13, v2

    :goto_6c
    move-object v2, v3

    goto/16 :goto_eb

    :catch_11
    move-exception v0

    move-object/from16 v27, v9

    move-object/from16 v30, v14

    :goto_6d
    move-object v12, v1

    move v14, v6

    move-object v10, v13

    :goto_6e
    move-object v13, v2

    :goto_6f
    move-object v2, v3

    goto/16 :goto_ed

    :cond_3c
    move-object/from16 v27, v9

    move-object/from16 v24, v11

    move-object/from16 v30, v14

    .line 289
    :try_start_86
    new-instance v0, Lnaf;

    .line 290
    iget-object v9, v12, Lmaf;->a:Landroid/os/IBinder;

    .line 291
    invoke-direct {v0, v2, v15, v9, v10}, Lnaf;-><init>(Loey;Landroid/content/ServiceConnection;Landroid/os/IBinder;Lv450;)V

    .line 292
    sget-object v9, Llaf;->i:Llaf;
    :try_end_86
    .catch Ljava/util/concurrent/CancellationException; {:try_start_86 .. :try_end_86} :catch_23
    .catchall {:try_start_86 .. :try_end_86} :catchall_5b

    .line 293
    :try_start_87
    sget-object v11, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v11
    :try_end_87
    .catch Ljava/util/concurrent/CancellationException; {:try_start_87 .. :try_end_87} :catch_21
    .catchall {:try_start_87 .. :try_end_87} :catchall_59

    .line 294
    :try_start_88
    iget-boolean v14, v1, Ljaf;->g:Z

    if-nez v14, :cond_3d

    .line 295
    sget-object v14, Ltaf;->d:Lnaf;

    if-nez v14, :cond_3d

    .line 296
    sput-object v0, Ltaf;->d:Lnaf;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_3b

    const/4 v14, 0x1

    goto :goto_70

    :catchall_3b
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move-object/from16 v28, v9

    goto/16 :goto_ab

    :cond_3d
    const/4 v14, 0x0

    .line 297
    :goto_70
    :try_start_89
    monitor-exit v11
    :try_end_89
    .catch Ljava/util/concurrent/CancellationException; {:try_start_89 .. :try_end_89} :catch_21
    .catchall {:try_start_89 .. :try_end_89} :catchall_59

    if-nez v14, :cond_42

    .line 298
    :try_start_8a
    sget-object v11, Ltaf;->a:Ltaf;

    move-object/from16 v27, v11

    .line 299
    sget-object v11, Lkaf;->i:Lkaf;

    .line 300
    invoke-static {v9, v11}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_8a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8a} :catch_12
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3f

    if-nez v6, :cond_21

    if-eqz v13, :cond_3f

    .line 301
    :try_start_8b
    sget-object v11, Lojh;->j:Lojh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v3}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v11

    move-object/from16 v28, v9

    .line 302
    iget-object v9, v13, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v31, v10

    .line 303
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->B:Loey;

    iput-object v1, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->O:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->P:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->Q:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->R:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v4, v7, Lqaf;->T:Z

    iput-boolean v14, v7, Lqaf;->U:Z

    const/4 v3, 0x0

    iput-boolean v3, v7, Lqaf;->V:Z

    const/16 v0, 0x18

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v11, v9, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3d

    if-ne v0, v5, :cond_3e

    goto/16 :goto_ef

    :cond_3e
    move-object v3, v2

    move-object v4, v8

    const/4 v14, 0x0

    move-object v2, v1

    move-object v1, v15

    :goto_71
    :try_start_8c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 304
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3c

    :goto_72
    move-object v15, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_74

    :catchall_3c
    move-exception v0

    goto :goto_73

    :catchall_3d
    move-exception v0

    move-object v3, v2

    move-object v4, v8

    const/4 v14, 0x0

    move-object v2, v1

    move-object v1, v15

    :goto_73
    :try_start_8d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_72

    .line 305
    :goto_74
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_75

    :cond_3f
    move-object v4, v8

    const/4 v14, 0x0

    .line 306
    :goto_75
    sget-object v3, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_2d

    const/4 v9, 0x1

    .line 307
    :try_start_8e
    iput-boolean v9, v1, Ljaf;->g:Z

    .line 308
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_41

    .line 309
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v15, :cond_40

    goto :goto_76

    :cond_40
    move-object/from16 v10, p2

    :goto_76
    if-eqz v10, :cond_41

    .line 310
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3e

    goto :goto_77

    :catchall_3e
    move-exception v0

    goto :goto_78

    .line 311
    :cond_41
    :goto_77
    :try_start_8f
    monitor-exit v3

    .line 312
    invoke-virtual {v2}, Loey;->d()V

    goto/16 :goto_48

    .line 313
    :goto_78
    monitor-exit v3

    throw v0
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2d

    :catchall_3f
    move-exception v0

    move-object/from16 v28, v9

    goto/16 :goto_6a

    :catch_12
    move-exception v0

    move-object/from16 v28, v9

    goto/16 :goto_6d

    :cond_42
    move-object/from16 v28, v9

    move-object/from16 v31, v10

    .line 314
    :try_start_90
    sget-object v9, Llaf;->j:Llaf;
    :try_end_90
    .catch Ljava/util/concurrent/CancellationException; {:try_start_90 .. :try_end_90} :catch_20
    .catchall {:try_start_90 .. :try_end_90} :catchall_58

    .line 315
    :try_start_91
    sget-object v10, Ltaf;->a:Ltaf;

    .line 316
    iget-object v11, v12, Lmaf;->a:Landroid/os/IBinder;
    :try_end_91
    .catch Ljava/util/concurrent/CancellationException; {:try_start_91 .. :try_end_91} :catch_1f
    .catchall {:try_start_91 .. :try_end_91} :catchall_57

    move-object/from16 v32, v5

    .line 317
    :try_start_92
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v2, v7, Lqaf;->B:Loey;

    iput-object v1, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->F:Ljava/lang/Object;

    iput-object v9, v7, Lqaf;->G:Ljava/lang/Object;

    iput-object v12, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v7, Lqaf;->I:Ljava/lang/Object;

    move-object/from16 v5, v31

    iput-object v5, v7, Lqaf;->J:Ljava/lang/Object;
    :try_end_92
    .catch Ljava/util/concurrent/CancellationException; {:try_start_92 .. :try_end_92} :catch_1e
    .catchall {:try_start_92 .. :try_end_92} :catchall_56

    move-object/from16 v31, v1

    :try_start_93
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lqaf;->O:Ljava/lang/Object;

    iput-object v0, v7, Lqaf;->P:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v4, v7, Lqaf;->T:Z

    iput-boolean v14, v7, Lqaf;->U:Z

    const/16 v1, 0x19

    iput v1, v7, Lqaf;->Y:I

    invoke-virtual {v10, v11, v5, v7}, Ltaf;->a(Landroid/os/IBinder;Lv450;Lqaf;)Ljava/lang/Object;

    move-result-object v1
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_93 .. :try_end_93} :catch_1d
    .catchall {:try_start_93 .. :try_end_93} :catchall_55

    move-object/from16 v10, v32

    if-ne v1, v10, :cond_43

    :goto_79
    move-object v5, v10

    goto/16 :goto_ef

    :cond_43
    move-object/from16 v11, v17

    move-object/from16 v17, p1

    move-object/from16 p1, v5

    move v5, v4

    move-object v4, v2

    move-object v2, v9

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, v31

    :goto_7a
    :try_start_94
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_94
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94 .. :try_end_94} :catch_1c
    .catchall {:try_start_94 .. :try_end_94} :catchall_54

    if-nez v0, :cond_48

    .line 318
    :try_start_95
    sget-object v0, Ltaf;->a:Ltaf;

    move-object/from16 v27, v11

    .line 319
    sget-object v11, Lkaf;->b:Lkaf;

    .line 320
    invoke-static {v2, v11}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_95
    .catch Ljava/util/concurrent/CancellationException; {:try_start_95 .. :try_end_95} :catch_13
    .catchall {:try_start_95 .. :try_end_95} :catchall_43

    if-nez v6, :cond_21

    if-eqz v13, :cond_45

    .line 321
    :try_start_96
    sget-object v11, Lojh;->j:Lojh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v3}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v11

    move-object/from16 v28, v9

    .line 322
    iget-object v9, v13, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v31, v2

    .line 323
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->B:Loey;

    iput-object v1, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->O:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->P:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->Q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->R:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    iput-boolean v14, v7, Lqaf;->U:Z

    const/4 v3, 0x0

    iput-boolean v3, v7, Lqaf;->V:Z

    const/16 v0, 0x1a

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v11, v9, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_41

    if-ne v0, v10, :cond_44

    goto/16 :goto_79

    :cond_44
    move-object v2, v1

    move-object v3, v4

    move-object v4, v8

    move-object v1, v15

    const/4 v14, 0x0

    :goto_7b
    :try_start_97
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 324
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_40

    :goto_7c
    move-object v15, v1

    move-object v1, v2

    goto :goto_7e

    :catchall_40
    move-exception v0

    goto :goto_7d

    :catchall_41
    move-exception v0

    move-object v2, v1

    move-object v3, v4

    move-object v4, v8

    move-object v1, v15

    const/4 v14, 0x0

    :goto_7d
    :try_start_98
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7c

    .line 325
    :goto_7e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_7f

    :cond_45
    move-object v3, v4

    move-object v4, v8

    const/4 v14, 0x0

    .line 326
    :goto_7f
    sget-object v2, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_2d

    const/4 v9, 0x1

    .line 327
    :try_start_99
    iput-boolean v9, v1, Ljaf;->g:Z

    .line 328
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_47

    .line 329
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v15, :cond_46

    goto :goto_80

    :cond_46
    move-object/from16 v10, p2

    :goto_80
    if-eqz v10, :cond_47

    .line 330
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_42

    goto :goto_81

    :catchall_42
    move-exception v0

    goto :goto_82

    .line 331
    :cond_47
    :goto_81
    :try_start_9a
    monitor-exit v2

    .line 332
    invoke-virtual {v3}, Loey;->d()V

    goto/16 :goto_48

    .line 333
    :goto_82
    monitor-exit v2

    throw v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2d

    :catchall_43
    move-exception v0

    move-object/from16 v31, v2

    move-object v12, v1

    move-object v2, v3

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v9, v31

    :goto_83
    move-object v13, v4

    goto/16 :goto_eb

    :catch_13
    move-exception v0

    move-object/from16 v31, v2

    move-object v12, v1

    move-object v2, v3

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v9, v31

    :goto_84
    move-object v13, v4

    goto/16 :goto_ed

    :cond_48
    move-object/from16 v31, v2

    move-object/from16 v28, v9

    move-object/from16 v27, v11

    .line 334
    :try_start_9b
    sget-object v0, Ltaf;->a:Ltaf;

    .line 335
    iget-object v2, v12, Lmaf;->a:Landroid/os/IBinder;

    .line 336
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->t:Ljava/lang/Object;

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->B:Loey;

    iput-object v1, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->E:Ljava/lang/Object;

    iput-object v13, v7, Lqaf;->F:Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9b .. :try_end_9b} :catch_1b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_53

    move-object/from16 v9, v31

    :try_start_9c
    iput-object v9, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v7, Lqaf;->O:Ljava/lang/Object;

    move-object/from16 v11, v28

    iput-object v11, v7, Lqaf;->P:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    iput-boolean v14, v7, Lqaf;->U:Z
    :try_end_9c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9c .. :try_end_9c} :catch_1a
    .catchall {:try_start_9c .. :try_end_9c} :catchall_52

    move-object/from16 v28, v1

    const/16 v1, 0x1b

    :try_start_9d
    iput v1, v7, Lqaf;->Y:I
    :try_end_9d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9d .. :try_end_9d} :catch_19
    .catchall {:try_start_9d .. :try_end_9d} :catchall_51

    move-object/from16 v1, p1

    move-object/from16 p1, v3

    const/4 v3, 0x1

    .line 337
    :try_start_9e
    invoke-virtual {v0, v2, v1, v3, v7}, Ltaf;->m(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_9e} :catch_18
    .catchall {:try_start_9e .. :try_end_9e} :catchall_50

    if-ne v0, v10, :cond_49

    goto/16 :goto_79

    :cond_49
    move-object v2, v15

    move-object v15, v1

    move-object v1, v2

    move-object/from16 v3, p1

    move-object/from16 p1, v25

    move-object/from16 v2, v28

    .line 338
    :goto_85
    :try_start_9f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_9f} :catch_15
    .catchall {:try_start_9f .. :try_end_9f} :catchall_4d

    if-nez v0, :cond_4f

    .line 339
    :try_start_a0
    sget-object v0, Ltaf;->a:Ltaf;

    move-object/from16 v25, v12

    .line 340
    sget-object v12, Lkaf;->j:Lkaf;

    .line 341
    invoke-static {v9, v12}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_a0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_a0} :catch_14
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_48

    if-nez v6, :cond_4e

    if-eqz v13, :cond_4b

    .line 342
    :try_start_a1
    sget-object v12, Lojh;->j:Lojh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v3}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v12

    move-object/from16 v28, v9

    .line 343
    iget-object v9, v13, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v31, v15

    .line 344
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->O:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->P:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v7, Lqaf;->Q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->R:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    iput-boolean v14, v7, Lqaf;->U:Z
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_46

    const/4 v15, 0x0

    :try_start_a2
    iput-boolean v15, v7, Lqaf;->V:Z

    const/16 v0, 0x1c

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v12, v9, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_45

    if-ne v0, v10, :cond_4a

    goto/16 :goto_79

    :cond_4a
    move-object v3, v4

    move-object v4, v8

    move v14, v15

    :goto_86
    :try_start_a3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_44

    goto :goto_89

    :catchall_44
    move-exception v0

    goto :goto_88

    :catchall_45
    move-exception v0

    :goto_87
    move-object v3, v4

    move-object v4, v8

    move v14, v15

    goto :goto_88

    :catchall_46
    move-exception v0

    const/4 v15, 0x0

    goto :goto_87

    :goto_88
    :try_start_a4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 346
    :goto_89
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_8a

    :cond_4b
    const/4 v15, 0x0

    move-object v3, v4

    move-object v4, v8

    move v14, v15

    .line 347
    :goto_8a
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_2d

    const/4 v9, 0x1

    .line 348
    :try_start_a5
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 349
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_4d

    .line 350
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_4c

    goto :goto_8b

    :cond_4c
    move-object/from16 v10, p2

    :goto_8b
    if-eqz v10, :cond_4d

    .line 351
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_47

    goto :goto_8c

    :catchall_47
    move-exception v0

    goto :goto_8d

    .line 352
    :cond_4d
    :goto_8c
    :try_start_a6
    monitor-exit v5

    .line 353
    invoke-virtual {v3}, Loey;->d()V

    goto/16 :goto_48

    .line 354
    :goto_8d
    monitor-exit v5

    throw v0
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_2d

    :cond_4e
    const/4 v15, 0x0

    move v14, v15

    goto/16 :goto_4a

    :catchall_48
    move-exception v0

    move-object/from16 v28, v9

    move-object v15, v1

    move-object v12, v2

    move-object v2, v3

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    goto/16 :goto_83

    :catch_14
    move-exception v0

    move-object/from16 v28, v9

    move-object v15, v1

    move-object v12, v2

    move-object v2, v3

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    goto/16 :goto_84

    :cond_4f
    move-object/from16 v28, v9

    move-object/from16 v25, v12

    move-object/from16 v31, v15

    const/4 v15, 0x0

    .line 355
    :try_start_a7
    sget-object v9, Llaf;->k:Llaf;
    :try_end_a7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a7 .. :try_end_a7} :catch_17
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_4f

    .line 356
    :try_start_a8
    sget-object v12, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_a8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a8 .. :try_end_a8} :catch_15
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_4d

    .line 357
    :try_start_a9
    iget-boolean v0, v2, Ljaf;->g:Z

    if-nez v0, :cond_50

    .line 358
    sget-object v0, Ltaf;->d:Lnaf;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_49

    if-ne v0, v11, :cond_50

    const/4 v0, 0x1

    goto :goto_8e

    :catchall_49
    move-exception v0

    move-object/from16 v32, v3

    move-object/from16 v28, v9

    goto/16 :goto_9a

    :cond_50
    move v0, v15

    .line 359
    :goto_8e
    :try_start_aa
    monitor-exit v12

    if-nez v0, :cond_56

    .line 360
    sget-object v12, Ltaf;->a:Ltaf;

    .line 361
    sget-object v15, Lkaf;->d:Lkaf;

    .line 362
    invoke-static {v9, v15}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_aa
    .catch Ljava/util/concurrent/CancellationException; {:try_start_aa .. :try_end_aa} :catch_15
    .catchall {:try_start_aa .. :try_end_aa} :catchall_4d

    if-nez v6, :cond_55

    if-eqz v13, :cond_52

    .line 363
    :try_start_ab
    sget-object v15, Lojh;->j:Lojh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v15

    move-object/from16 v32, v3

    .line 364
    iget-object v3, v13, Lqp3;->a:Ljava/lang/String;

    move-object/from16 v28, v9

    .line 365
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->B:Loey;

    iput-object v2, v7, Lqaf;->C:Ljaf;

    iput-object v1, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->G:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->J:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->K:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->L:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->M:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->N:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->O:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->P:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->Q:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v7, Lqaf;->R:Ljava/lang/Object;

    iput v6, v7, Lqaf;->S:I

    iput-boolean v5, v7, Lqaf;->T:Z

    iput-boolean v14, v7, Lqaf;->U:Z

    iput-boolean v0, v7, Lqaf;->V:Z

    const/16 v0, 0x1d

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v15, v3, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_4b

    if-ne v0, v10, :cond_51

    goto/16 :goto_79

    :cond_51
    move-object v3, v4

    move-object v4, v8

    :goto_8f
    :try_start_ac
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 366
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_4a

    goto :goto_91

    :catchall_4a
    move-exception v0

    goto :goto_90

    :catchall_4b
    move-exception v0

    move-object v3, v4

    move-object v4, v8

    :goto_90
    :try_start_ad
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 367
    :goto_91
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_92

    :cond_52
    move-object v3, v4

    move-object v4, v8

    .line 368
    :goto_92
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2d

    const/4 v9, 0x1

    .line 369
    :try_start_ae
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 370
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_54

    .line 371
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_53

    goto :goto_93

    :cond_53
    move-object/from16 v10, p2

    :goto_93
    if-eqz v10, :cond_54

    .line 372
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_4c

    goto :goto_94

    :catchall_4c
    move-exception v0

    goto :goto_95

    .line 373
    :cond_54
    :goto_94
    :try_start_af
    monitor-exit v5

    .line 374
    invoke-virtual {v3}, Loey;->d()V

    move-object v8, v4

    goto :goto_96

    .line 375
    :goto_95
    monitor-exit v5

    throw v0
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_2d

    :cond_55
    :goto_96
    move-object v4, v8

    :goto_97
    const/4 v14, 0x0

    goto/16 :goto_d6

    :catchall_4d
    move-exception v0

    move-object/from16 v32, v3

    move-object/from16 v28, v9

    move-object v15, v1

    move-object v12, v2

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    :goto_98
    move-object/from16 v2, v32

    goto/16 :goto_83

    :catch_15
    move-exception v0

    move-object/from16 v32, v3

    move-object/from16 v28, v9

    move-object v15, v1

    move-object v12, v2

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    :goto_99
    move-object/from16 v2, v32

    goto/16 :goto_84

    :cond_56
    move-object v4, v8

    goto/16 :goto_1d

    .line 376
    :goto_9a
    :try_start_b0
    monitor-exit v12

    throw v0
    :try_end_b0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b0} :catch_16
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_4e

    :catchall_4e
    move-exception v0

    :goto_9b
    move-object v15, v1

    move-object v12, v2

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v9, v28

    goto :goto_98

    :catch_16
    move-exception v0

    :goto_9c
    move-object v15, v1

    move-object v12, v2

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v9, v28

    goto :goto_99

    :catchall_4f
    move-exception v0

    move-object/from16 v32, v3

    goto :goto_9b

    :catch_17
    move-exception v0

    move-object/from16 v32, v3

    goto :goto_9c

    :catchall_50
    move-exception v0

    :goto_9d
    move-object/from16 v2, p1

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v12, v28

    goto/16 :goto_83

    :catch_18
    move-exception v0

    :goto_9e
    move-object/from16 v2, p1

    move v14, v6

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v12, v28

    goto/16 :goto_84

    :catchall_51
    move-exception v0

    :goto_9f
    move-object/from16 p1, v3

    goto :goto_9d

    :catch_19
    move-exception v0

    :goto_a0
    move-object/from16 p1, v3

    goto :goto_9e

    :catchall_52
    move-exception v0

    move-object/from16 v28, v1

    goto :goto_9f

    :catch_1a
    move-exception v0

    move-object/from16 v28, v1

    goto :goto_a0

    :catchall_53
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 p1, v3

    move-object/from16 v9, v31

    goto :goto_9d

    :catch_1b
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 p1, v3

    move-object/from16 v9, v31

    goto :goto_9e

    :catchall_54
    move-exception v0

    move-object/from16 v28, v1

    move-object v9, v2

    goto :goto_9f

    :catch_1c
    move-exception v0

    move-object/from16 v28, v1

    move-object v9, v2

    goto :goto_a0

    :catchall_55
    move-exception v0

    :goto_a1
    move-object/from16 v10, v32

    move v14, v6

    move-object v5, v10

    :goto_a2
    move-object v10, v13

    :goto_a3
    move-object/from16 v12, v31

    goto/16 :goto_6b

    :catch_1d
    move-exception v0

    :goto_a4
    move-object/from16 v10, v32

    move v14, v6

    move-object v5, v10

    :goto_a5
    move-object v10, v13

    :goto_a6
    move-object/from16 v12, v31

    goto/16 :goto_6e

    :catchall_56
    move-exception v0

    move-object/from16 v31, v1

    goto :goto_a1

    :catch_1e
    move-exception v0

    move-object/from16 v31, v1

    goto :goto_a4

    :catchall_57
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    :goto_a7
    move v14, v6

    goto :goto_a2

    :catch_1f
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    :goto_a8
    move v14, v6

    goto :goto_a5

    :catchall_58
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move v14, v6

    :goto_a9
    move-object v10, v13

    move-object/from16 v9, v28

    goto :goto_a3

    :catch_20
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move v14, v6

    :goto_aa
    move-object v10, v13

    move-object/from16 v9, v28

    goto :goto_a6

    :catchall_59
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move-object/from16 v28, v9

    goto :goto_a7

    :catch_21
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move-object/from16 v28, v9

    goto :goto_a8

    .line 377
    :goto_ab
    :try_start_b1
    monitor-exit v11

    throw v0
    :try_end_b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b1 .. :try_end_b1} :catch_22
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_5a

    :catchall_5a
    move-exception v0

    move v14, v6

    move-object v5, v10

    goto :goto_a9

    :catch_22
    move-exception v0

    move v14, v6

    move-object v5, v10

    goto :goto_aa

    :catchall_5b
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move v14, v6

    move-object v10, v13

    move-object/from16 v9, v27

    goto :goto_a3

    :catch_23
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move v14, v6

    move-object v10, v13

    move-object/from16 v9, v27

    goto :goto_a6

    :catchall_5c
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move-object/from16 v27, v9

    move-object/from16 v30, v14

    goto :goto_a7

    :catch_24
    move-exception v0

    move-object/from16 v31, v1

    move-object v10, v5

    move-object/from16 v27, v9

    move-object/from16 v30, v14

    goto :goto_a8

    :catchall_5d
    move-exception v0

    move-object v10, v5

    :goto_ac
    move-object/from16 v30, p1

    move-object v9, v1

    move v14, v6

    move-object v10, v12

    :goto_ad
    move-object v12, v2

    goto/16 :goto_6c

    :catch_25
    move-exception v0

    move-object v10, v5

    :goto_ae
    move-object/from16 v30, p1

    move-object v9, v1

    move v14, v6

    move-object v10, v12

    :goto_af
    move-object v12, v2

    goto/16 :goto_6f

    :catchall_5e
    move-exception v0

    move-object v10, v5

    move-object/from16 p1, v14

    goto :goto_ac

    :catch_26
    move-exception v0

    move-object v10, v5

    move-object/from16 p1, v14

    goto :goto_ae

    :catchall_5f
    move-exception v0

    :goto_b0
    move-object v10, v5

    move-object/from16 p1, v14

    move-object/from16 v30, p1

    move v14, v6

    move-object v10, v12

    move-object/from16 v9, v27

    goto :goto_ad

    :catch_27
    move-exception v0

    :goto_b1
    move-object v10, v5

    move-object/from16 p1, v14

    move-object/from16 v30, p1

    move v14, v6

    move-object v10, v12

    move-object/from16 v9, v27

    goto :goto_af

    :catchall_60
    move-exception v0

    move-object/from16 v27, v1

    goto :goto_b0

    :catch_28
    move-exception v0

    move-object/from16 v27, v1

    goto :goto_b1

    :catchall_61
    move-exception v0

    move-object/from16 v10, v26

    move-object v9, v2

    move-object v5, v10

    :goto_b2
    move-object v10, v11

    move-object/from16 v30, v20

    move-object/from16 v20, p1

    :goto_b3
    move-object v2, v1

    goto/16 :goto_eb

    :catch_29
    move-exception v0

    move-object/from16 v10, v26

    move-object v9, v2

    move-object v5, v10

    :goto_b4
    move-object v10, v11

    move-object/from16 v30, v20

    move-object/from16 v20, p1

    :goto_b5
    move-object v2, v1

    goto/16 :goto_ed

    :catchall_62
    move-exception v0

    move-object v10, v5

    move-object v9, v2

    goto :goto_b2

    :catch_2a
    move-exception v0

    move-object v10, v5

    move-object v9, v2

    goto :goto_b4

    :catchall_63
    move-exception v0

    move-object v10, v5

    move-object v9, v2

    move-object/from16 v30, v20

    move-object/from16 v20, p1

    move-object/from16 v10, p2

    goto :goto_b3

    :catch_2b
    move-exception v0

    move-object v10, v5

    move-object v9, v2

    move-object/from16 v30, v20

    move-object/from16 v20, p1

    move-object/from16 v10, p2

    goto :goto_b5

    :catchall_64
    move-exception v0

    :goto_b6
    move-object/from16 v10, v26

    move-object/from16 v30, p1

    :goto_b7
    move-object v5, v10

    move-object/from16 v10, p2

    goto/16 :goto_eb

    :catch_2c
    move-exception v0

    :goto_b8
    move-object/from16 v10, v26

    move-object/from16 v30, p1

    :goto_b9
    move-object v5, v10

    move-object/from16 v10, p2

    goto/16 :goto_ed

    :catchall_65
    move-exception v0

    move v14, v11

    goto :goto_b6

    :catch_2d
    move-exception v0

    move v14, v11

    goto :goto_b8

    :catchall_66
    move-exception v0

    move v14, v11

    move-object/from16 v10, v26

    :goto_ba
    move-object/from16 v30, p1

    move-object v9, v6

    goto :goto_b7

    :catch_2e
    move-exception v0

    move v14, v11

    move-object/from16 v10, v26

    :goto_bb
    move-object/from16 v30, p1

    move-object v9, v6

    goto :goto_b9

    .line 378
    :goto_bc
    :try_start_b2
    sget-object v0, Lkaf;->h:Lkaf;

    .line 379
    invoke-static {v6, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b2 .. :try_end_b2} :catch_2f
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_68

    if-nez v14, :cond_59

    move v14, v1

    move-object v4, v8

    move-object v2, v12

    move-object v3, v13

    move-object v1, v15

    .line 380
    :goto_bd
    :try_start_b3
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_2d

    const/4 v9, 0x1

    .line 381
    :try_start_b4
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 382
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_58

    .line 383
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_57

    goto :goto_be

    :cond_57
    move-object/from16 v10, p2

    :goto_be
    if-eqz v10, :cond_58

    .line 384
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_67

    goto :goto_bf

    :catchall_67
    move-exception v0

    goto :goto_c0

    .line 385
    :cond_58
    :goto_bf
    :try_start_b5
    monitor-exit v5

    .line 386
    invoke-virtual {v3}, Loey;->d()V

    goto/16 :goto_48

    .line 387
    :goto_c0
    monitor-exit v5

    throw v0
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_2d

    :cond_59
    move v14, v1

    goto/16 :goto_4a

    :catchall_68
    move-exception v0

    goto :goto_ba

    :catch_2f
    move-exception v0

    goto :goto_bb

    .line 388
    :goto_c1
    :try_start_b6
    sget-object v0, Lkaf;->f:Lkaf;

    .line 389
    invoke-static {v6, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_b6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b6 .. :try_end_b6} :catch_2f
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_68

    if-nez v14, :cond_59

    move v14, v1

    move-object v4, v8

    move-object v2, v12

    move-object v3, v13

    move-object v1, v15

    .line 390
    :goto_c2
    :try_start_b7
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_2d

    const/4 v9, 0x1

    .line 391
    :try_start_b8
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 392
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_5b

    .line 393
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_5a

    goto :goto_c3

    :cond_5a
    move-object/from16 v10, p2

    :goto_c3
    if-eqz v10, :cond_5b

    .line 394
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_69

    goto :goto_c4

    :catchall_69
    move-exception v0

    goto :goto_c5

    .line 395
    :cond_5b
    :goto_c4
    :try_start_b9
    monitor-exit v5

    .line 396
    invoke-virtual {v3}, Loey;->d()V

    goto/16 :goto_48

    .line 397
    :goto_c5
    monitor-exit v5

    throw v0
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_2d

    :catchall_6a
    move-exception v0

    :goto_c6
    move-object v10, v1

    :goto_c7
    move v14, v11

    goto :goto_ba

    :catch_30
    move-exception v0

    :goto_c8
    move-object v10, v1

    :goto_c9
    move v14, v11

    goto :goto_bb

    :catchall_6b
    move-exception v0

    move-object v10, v1

    move-object/from16 v22, v14

    goto :goto_c7

    :catch_31
    move-exception v0

    move-object v10, v1

    move-object/from16 v22, v14

    goto :goto_c9

    :catchall_6c
    move-exception v0

    move-object/from16 p1, v10

    move-object/from16 v22, v14

    goto :goto_c6

    :catch_32
    move-exception v0

    move-object/from16 p1, v10

    move-object/from16 v22, v14

    goto :goto_c8

    :catchall_6d
    move-exception v0

    move-object v5, v1

    :goto_ca
    move-object/from16 v30, p1

    move v14, v8

    move-object v13, v10

    move-object v9, v12

    move-object/from16 v10, p2

    :goto_cb
    move-object v12, v2

    move-object v2, v3

    goto/16 :goto_40

    :catch_33
    move-exception v0

    move-object v5, v1

    :goto_cc
    move-object/from16 v30, p1

    move v14, v8

    move-object v13, v10

    move-object v9, v12

    move-object/from16 v10, p2

    :goto_cd
    move-object v12, v2

    move-object v2, v3

    goto/16 :goto_42

    :catchall_6e
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v6

    goto :goto_ca

    :catch_34
    move-exception v0

    move-object v5, v1

    move-object/from16 v21, v6

    goto :goto_cc

    :catchall_6f
    move-exception v0

    move-object v5, v1

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    goto :goto_ca

    :catch_35
    move-exception v0

    move-object v5, v1

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    goto :goto_cc

    :cond_5c
    move-object v5, v1

    move-object/from16 v18, v13

    move-object/from16 v21, v14

    const/4 v1, 0x0

    .line 398
    :try_start_ba
    sget-object v6, Lvdt;->a:Lvdt;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ba .. :try_end_ba} :catch_37
    .catchall {:try_start_ba .. :try_end_ba} :catchall_73

    if-eqz v6, :cond_5f

    .line 399
    :try_start_bb
    sget-object v0, Lkaf;->e:Lkaf;

    .line 400
    invoke-static {v12, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_bb
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bb .. :try_end_bb} :catch_36
    .catchall {:try_start_bb .. :try_end_bb} :catchall_71

    if-nez v8, :cond_5e

    move v14, v1

    move-object v3, v10

    move-object v1, v15

    .line 401
    :goto_ce
    :try_start_bc
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_2d

    const/4 v9, 0x1

    .line 402
    :try_start_bd
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 403
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_61

    .line 404
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_5d

    goto :goto_cf

    :cond_5d
    move-object/from16 v10, p2

    :goto_cf
    if-eqz v10, :cond_61

    .line 405
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_70

    goto :goto_d4

    :catchall_70
    move-exception v0

    goto :goto_d1

    .line 406
    :goto_d0
    :try_start_be
    invoke-virtual {v3}, Loey;->d()V

    goto :goto_d6

    .line 407
    :goto_d1
    monitor-exit v5

    throw v0
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_2d

    :cond_5e
    move v14, v1

    goto :goto_d6

    :catchall_71
    move-exception v0

    goto :goto_ca

    :catch_36
    move-exception v0

    goto :goto_cc

    .line 408
    :cond_5f
    :try_start_bf
    instance-of v0, v0, Lxdt;

    if-eqz v0, :cond_62

    .line 409
    sget-object v0, Lkaf;->b:Lkaf;

    .line 410
    invoke-static {v12, v0}, Ltaf;->l(Llaf;Lkaf;)V
    :try_end_bf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_bf .. :try_end_bf} :catch_37
    .catchall {:try_start_bf .. :try_end_bf} :catchall_73

    if-nez v8, :cond_5e

    move v14, v1

    move-object v3, v10

    move-object v1, v15

    .line 411
    :goto_d2
    :try_start_c0
    sget-object v5, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_2d

    const/4 v9, 0x1

    .line 412
    :try_start_c1
    iput-boolean v9, v2, Ljaf;->g:Z

    .line 413
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_61

    .line 414
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_60

    goto :goto_d3

    :cond_60
    move-object/from16 v10, p2

    :goto_d3
    if-eqz v10, :cond_61

    .line 415
    sput-object p2, Ltaf;->d:Lnaf;
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_72

    goto :goto_d4

    :catchall_72
    move-exception v0

    goto :goto_d5

    .line 416
    :cond_61
    :goto_d4
    :try_start_c2
    monitor-exit v5

    goto :goto_d0

    :goto_d5
    monitor-exit v5

    throw v0
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_2d

    .line 417
    :goto_d6
    :try_start_c3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_f

    move-object/from16 v1, p2

    .line 418
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_73
    move-exception v0

    :goto_d7
    move-object/from16 v30, p1

    move v14, v8

    move-object v13, v10

    move-object v9, v12

    const/4 v10, 0x0

    goto/16 :goto_cb

    :catch_37
    move-exception v0

    :goto_d8
    move-object/from16 v30, p1

    move v14, v8

    move-object v13, v10

    move-object v9, v12

    const/4 v10, 0x0

    goto/16 :goto_cd

    .line 419
    :cond_62
    :try_start_c4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c4 .. :try_end_c4} :catch_37
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_73

    :catchall_74
    move-exception v0

    move-object v5, v1

    :goto_d9
    move-object/from16 v18, v13

    move-object/from16 v21, v14

    goto :goto_d7

    :catch_38
    move-exception v0

    move-object v5, v1

    :goto_da
    move-object/from16 v18, v13

    move-object/from16 v21, v14

    goto :goto_d8

    :catchall_75
    move-exception v0

    move-object v5, v1

    move-object/from16 p1, v6

    goto :goto_d9

    :catch_39
    move-exception v0

    move-object v5, v1

    move-object/from16 p1, v6

    goto :goto_da

    :catchall_76
    move-exception v0

    move-object v5, v1

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v30, v6

    move-object v13, v10

    move-object v9, v11

    move-object/from16 v18, v21

    const/4 v10, 0x0

    goto/16 :goto_3f

    :catch_3a
    move-exception v0

    move-object v5, v1

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v30, v6

    move-object v13, v10

    move-object v9, v11

    move-object/from16 v18, v21

    const/4 v10, 0x0

    goto/16 :goto_41

    :catchall_77
    move-exception v0

    move-object v5, v1

    move-object v7, v12

    move-object/from16 v12, p1

    move-object/from16 v8, v18

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    move-object/from16 v13, v25

    move-object/from16 v9, v27

    :goto_db
    const/4 v10, 0x0

    move-object/from16 v21, v14

    move/from16 v14, v29

    goto/16 :goto_eb

    :catch_3b
    move-exception v0

    move-object v5, v1

    move-object v7, v12

    move-object/from16 v12, p1

    move-object/from16 v8, v18

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    move-object/from16 v13, v25

    move-object/from16 v9, v27

    :goto_dc
    const/4 v10, 0x0

    move-object/from16 v21, v14

    move/from16 v14, v29

    goto/16 :goto_ed

    :catchall_78
    move-exception v0

    move-object v5, v1

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move/from16 v29, v6

    move-object/from16 v27, v9

    :goto_dd
    move-object/from16 p1, v13

    :goto_de
    move-object/from16 v12, p1

    move-object/from16 v8, v18

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    move-object/from16 v13, v25

    goto :goto_db

    :catch_3c
    move-exception v0

    move-object v5, v1

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move/from16 v29, v6

    move-object/from16 v27, v9

    :goto_df
    move-object/from16 p1, v13

    :goto_e0
    move-object/from16 v12, p1

    move-object/from16 v8, v18

    move-object/from16 v18, v21

    move-object/from16 v30, v24

    move-object/from16 v13, v25

    goto :goto_dc

    :catchall_79
    move-exception v0

    move-object v5, v1

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move/from16 v29, v6

    goto :goto_dd

    :catch_3d
    move-exception v0

    move-object v5, v1

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move/from16 v29, v6

    goto :goto_df

    :cond_63
    move-object v5, v1

    move-object/from16 v18, v3

    move-object/from16 v25, v4

    move/from16 v29, v6

    move-object/from16 p1, v13

    .line 420
    :try_start_c5
    const-string v0, "Game Library execution Domain process is absent"

    .line 421
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c5 .. :try_end_c5} :catch_3e
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_7a

    :catchall_7a
    move-exception v0

    goto :goto_de

    :catch_3e
    move-exception v0

    goto :goto_e0

    :catchall_7b
    move-exception v0

    :goto_e1
    move-object v5, v1

    move-object/from16 v30, p1

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v22, v19

    move-object v12, v8

    move-object v15, v10

    move-object v8, v11

    move-object/from16 v19, v14

    const/4 v10, 0x0

    move v14, v2

    move-object v2, v13

    goto/16 :goto_28

    :catch_3f
    move-exception v0

    :goto_e2
    move-object v5, v1

    move-object/from16 v30, p1

    move-object/from16 v21, v12

    move-object/from16 v18, v15

    move-object/from16 v22, v19

    move-object v12, v8

    move-object v15, v10

    move-object v8, v11

    move-object/from16 v19, v14

    const/4 v10, 0x0

    move v14, v2

    move-object v2, v13

    goto/16 :goto_29

    :catchall_7c
    move-exception v0

    :goto_e3
    move-object v10, v4

    move-object v8, v5

    goto :goto_e1

    :catch_40
    move-exception v0

    :goto_e4
    move-object v10, v4

    move-object v8, v5

    goto :goto_e2

    :catchall_7d
    move-exception v0

    :goto_e5
    move-object/from16 v19, v8

    move-object/from16 v20, v10

    goto :goto_e3

    :catch_41
    move-exception v0

    :goto_e6
    move-object/from16 v19, v8

    move-object/from16 v20, v10

    goto :goto_e4

    :catchall_7e
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_e5

    :catch_42
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_e6

    :catchall_7f
    move-exception v0

    move-object v5, v1

    move-object/from16 v24, v2

    move-object v7, v8

    :goto_e7
    const/4 v1, 0x0

    :goto_e8
    move-object/from16 v30, v3

    move-object/from16 v22, v9

    move-object v8, v11

    move-object v2, v13

    move-object/from16 v18, v15

    move-object/from16 v15, v20

    move-object/from16 v9, v21

    move-object/from16 v13, v24

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v12, v19

    const/4 v10, 0x0

    move-object/from16 v19, v14

    move v14, v1

    goto/16 :goto_eb

    :catch_43
    move-exception v0

    move-object v5, v1

    move-object/from16 v24, v2

    move-object v7, v8

    :goto_e9
    const/4 v1, 0x0

    :goto_ea
    move-object/from16 v30, v3

    move-object/from16 v22, v9

    move-object v8, v11

    move-object v2, v13

    move-object/from16 v18, v15

    move-object/from16 v15, v20

    move-object/from16 v9, v21

    move-object/from16 v13, v24

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v12, v19

    const/4 v10, 0x0

    move-object/from16 v19, v14

    move v14, v1

    goto/16 :goto_ed

    :catchall_80
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object v3, v5

    move-object/from16 v21, v6

    move-object v5, v1

    goto :goto_e7

    :catch_44
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object v3, v5

    move-object/from16 v21, v6

    move-object v5, v1

    goto :goto_e9

    :catchall_81
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object v3, v5

    move-object/from16 v21, v6

    move-object v5, v1

    move v1, v8

    goto :goto_e8

    :catch_45
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v20, v4

    move-object v3, v5

    move-object/from16 v21, v6

    move-object v5, v1

    move v1, v8

    goto :goto_ea

    .line 422
    :goto_eb
    :try_start_c6
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_65

    .line 423
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    if-nez v1, :cond_65

    .line 424
    instance-of v1, v0, Ljava/lang/LinkageError;

    if-eqz v1, :cond_64

    goto :goto_ec

    .line 425
    :cond_64
    invoke-static {v0}, Ltaf;->e(Ljava/lang/Throwable;)Lkaf;

    move-result-object v1

    .line 426
    invoke-static {v9, v1}, Ltaf;->l(Llaf;Lkaf;)V

    .line 427
    throw v0

    :catchall_82
    move-exception v0

    move-object v1, v0

    move-object v3, v12

    move-object v4, v13

    goto :goto_ee

    .line 428
    :cond_65
    :goto_ec
    throw v0

    .line 429
    :goto_ed
    throw v0
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_82

    :goto_ee
    if-nez v14, :cond_6a

    if-eqz v10, :cond_67

    .line 430
    :try_start_c7
    sget-object v0, Ltaf;->a:Ltaf;
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_85

    .line 431
    :try_start_c8
    sget-object v6, Lojh;->j:Lojh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lojh;->l(Landroid/content/Context;)Lczs;

    move-result-object v6

    .line 432
    iget-object v11, v10, Lqp3;->a:Ljava/lang/String;

    .line 433
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lqaf;->t:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->u:Ljava/lang/Object;

    iput-object v8, v7, Lqaf;->v:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->w:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->x:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->y:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->z:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->A:Ljava/lang/Object;

    iput-object v4, v7, Lqaf;->B:Loey;

    iput-object v3, v7, Lqaf;->C:Ljaf;

    iput-object v15, v7, Lqaf;->D:Landroid/content/ServiceConnection;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->E:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->F:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->G:Ljava/lang/Object;

    iput-object v1, v7, Lqaf;->H:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lqaf;->I:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lqaf;->J:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v7, Lqaf;->K:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->L:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->M:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->N:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->O:Ljava/lang/Object;

    iput-object v10, v7, Lqaf;->P:Ljava/lang/Object;

    iput v14, v7, Lqaf;->S:I

    const/16 v0, 0x1f

    iput v0, v7, Lqaf;->Y:I

    invoke-virtual {v6, v11, v7}, Lczs;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_83

    if-ne v0, v5, :cond_66

    :goto_ef
    return-object v5

    :cond_66
    move-object v5, v8

    move-object v2, v15

    :goto_f0
    :try_start_c9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_0

    :goto_f1
    move-object v15, v2

    goto :goto_f3

    :catchall_83
    move-exception v0

    move-object v5, v8

    move-object v2, v15

    :goto_f2
    :try_start_ca
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f1

    .line 435
    :goto_f3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_f4

    :catchall_84
    move-exception v0

    move-object v4, v5

    goto/16 :goto_b

    :catchall_85
    move-exception v0

    move-object v4, v8

    goto/16 :goto_b

    :cond_67
    move-object v5, v8

    .line 436
    :goto_f4
    sget-object v2, Ltaf;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_84

    const/4 v9, 0x1

    .line 437
    :try_start_cb
    iput-boolean v9, v3, Ljaf;->g:Z

    .line 438
    sget-object v10, Ltaf;->d:Lnaf;

    if-eqz v10, :cond_69

    .line 439
    iget-object v0, v10, Lnaf;->b:Landroid/content/ServiceConnection;

    if-ne v0, v15, :cond_68

    goto :goto_f5

    :cond_68
    const/4 v10, 0x0

    :goto_f5
    if-eqz v10, :cond_69

    const/4 v10, 0x0

    .line 440
    sput-object v10, Ltaf;->d:Lnaf;
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_86

    goto :goto_f6

    :catchall_86
    move-exception v0

    goto :goto_f7

    .line 441
    :cond_69
    :goto_f6
    :try_start_cc
    monitor-exit v2

    .line 442
    invoke-virtual {v4}, Loey;->d()V

    move-object v4, v5

    goto :goto_f8

    .line 443
    :goto_f7
    monitor-exit v2

    throw v0
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_84

    :cond_6a
    move-object v4, v8

    .line 444
    :goto_f8
    :try_start_cd
    throw v1
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_f

    .line 445
    :cond_6b
    :try_start_ce
    const-string v0, "Game Library execution Domain is absent from the trusted Registry"

    .line 446
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_21

    :catchall_87
    move-exception v0

    .line 447
    :try_start_cf
    monitor-exit v5

    throw v0
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_1f

    .line 448
    :goto_f9
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_6c
    const/4 v10, 0x0

    .line 449
    const-string v0, "Game Library ordinary runtime binding requires the main process"

    .line 450
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/os/IBinder;Lv450;[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lraf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lraf;

    .line 7
    .line 8
    iget v1, v0, Lraf;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lraf;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lraf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lraf;-><init>(Ltaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lraf;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget v0, v6, Lraf;->y:I

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object p3, v6, Lraf;->v:[B

    .line 43
    .line 44
    iget-object p1, v6, Lraf;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lv450;

    .line 47
    .line 48
    iget-object p1, v6, Lraf;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/os/IBinder;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    const-string v3, "Game Library ordinary runtime Bridge session installation"

    .line 70
    .line 71
    new-instance v5, Liaf;

    .line 72
    .line 73
    invoke-direct {v5, p1, p2, p3, v8}, Liaf;-><init>(Landroid/os/IBinder;Lv450;[BB)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v6, Lraf;->t:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v6, Lraf;->u:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p3, v6, Lraf;->v:[B

    .line 89
    .line 90
    iput v1, v6, Lraf;->y:I

    .line 91
    .line 92
    const-wide/16 v1, 0x7d0

    .line 93
    .line 94
    move-object v4, p2

    .line 95
    invoke-static/range {v1 .. v6}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, p4, :cond_3

    .line 100
    .line 101
    return-object p4

    .line 102
    :cond_3
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    invoke-static {v8, v7, p3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 109
    .line 110
    .line 111
    move v8, p0

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    :try_start_2
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    instance-of p1, p0, Ljava/lang/LinkageError;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    invoke-static {v8, v7, p3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    :try_start_3
    throw p0

    .line 141
    :cond_5
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :goto_5
    invoke-static {v8, v7, p3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final m(Landroid/os/IBinder;Lv450;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lsaf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lsaf;

    .line 7
    .line 8
    iget v1, v0, Lsaf;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsaf;->x:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsaf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lsaf;-><init>(Ltaf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lsaf;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget v0, v6, Lsaf;->x:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, v6, Lsaf;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lv450;

    .line 44
    .line 45
    iget-object p1, v6, Lsaf;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/os/IBinder;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    const-string v3, "Game Library ordinary runtime state transaction"

    .line 67
    .line 68
    new-instance v5, Lhaf;

    .line 69
    .line 70
    invoke-direct {v5, p1, p2, p3, v7}, Lhaf;-><init>(Landroid/os/IBinder;Lv450;IB)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v6, Lsaf;->t:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v6, Lsaf;->u:Ljava/lang/Object;

    .line 84
    .line 85
    iput v1, v6, Lsaf;->x:I

    .line 86
    .line 87
    const-wide/16 v1, 0x7d0

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    invoke-static/range {v1 .. v6}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, p4, :cond_3

    .line 95
    .line 96
    return-object p4

    .line 97
    :cond_3
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_4

    .line 104
    :goto_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    instance-of p1, p0, Ljava/lang/VirtualMachineError;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    instance-of p1, p0, Ljava/lang/ThreadDeath;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    instance-of p1, p0, Ljava/lang/LinkageError;

    .line 117
    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    :goto_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_4
    throw p0

    .line 126
    :cond_5
    throw p0
.end method
