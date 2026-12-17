.class public final Lxgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouter;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Leet;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public volatile e:Z

.field public final f:Ljava/util/IdentityHashMap;

.field public final g:Ljava/util/ArrayList;

.field public h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:Lm9f;

.field public final k:Ldaf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Leet;J)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgf;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lxgf;->b:Leet;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lxgf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lxgf;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lxgf;->i:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    iget-object v1, p2, Leet;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lil60;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lm9f;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct {v4, v3, v1, v8}, Lm9f;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lxgf;->j:Lm9f;

    .line 52
    .line 53
    new-instance v1, Laaf;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Laaf;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Laaf;->j()Lnft;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v1, v0, Llft;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    check-cast v0, Llft;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v0, v9

    .line 71
    :goto_0
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcaf;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v0, v9

    .line 79
    :goto_1
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, v0, Lcaf;->c:Ljava/util/List;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v10, 0x0

    .line 90
    move-object v3, v9

    .line 91
    move v1, v10

    .line 92
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Lfaf;

    .line 104
    .line 105
    iget-object v5, v5, Lfaf;->a:Leet;

    .line 106
    .line 107
    iget-object v5, v5, Leet;->b:Ltbt;

    .line 108
    .line 109
    iget-object v6, p2, Leet;->b:Ltbt;

    .line 110
    .line 111
    if-ne v5, v6, :cond_2

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    :goto_3
    move-object v3, v9

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    move-object v3, v4

    .line 118
    move v1, v8

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_4
    check-cast v3, Lfaf;

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    iget-wide v3, v3, Lfaf;->c:J

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    :goto_5
    const-wide/16 v5, 0x1

    .line 133
    .line 134
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->addExact(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v1, Ldaf;

    .line 143
    .line 144
    move-object v2, p2

    .line 145
    move-wide v3, p3

    .line 146
    invoke-direct/range {v1 .. v7}, Ldaf;-><init>(Leet;JJLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lxgf;->k:Ldaf;

    .line 150
    .line 151
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lugf;

    .line 156
    .line 157
    invoke-direct {v1, p0, v9, v10}, Lugf;-><init>(Lxgf;Lkotlin/coroutines/Continuation;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object v1, v0

    .line 166
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v2, Lugf;

    .line 171
    .line 172
    invoke-direct {v2, p0, v9, v8}, Lugf;-><init>(Lxgf;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_6
    throw v1

    .line 193
    :cond_7
    const-string v0, "Required value was null."

    .line 194
    .line 195
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v9
.end method


# virtual methods
.method public final a(Ljp00;Landroid/content/Intent;)Lwgf;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lxgf;->d(Ljp00;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lxgf;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    iget-boolean v0, p0, Lxgf;->d:Z

    .line 23
    .line 24
    if-nez v0, :cond_9

    .line 25
    .line 26
    iget-object v0, p0, Lxgf;->h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    monitor-exit p2

    .line 31
    iget-byte p1, p1, Ljp00;->a:B

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;->create(I)Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lwgf;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lwgf;-><init>(Lxgf;Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lxgf;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_1
    iget-boolean v2, p0, Lxgf;->d:Z

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move p0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lxgf;->i:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    move p0, v3

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    if-nez p0, :cond_7

    .line 61
    .line 62
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    if-nez p0, :cond_5

    .line 65
    .line 66
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eq p1, p0, :cond_6

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_1
    if-nez p0, :cond_2

    .line 88
    .line 89
    :try_start_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    const-wide/16 v5, 0x1

    .line 92
    .line 93
    invoke-interface {p1, v5, v6, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 94
    .line 95
    .line 96
    move-result p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    if-nez v4, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move v4, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    check-cast p1, Landroid/content/res/TypedArray;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {}, Li5x;->c()V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    const-string p0, "Steam Owner cycle closed during service creation"

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_7
    return-object p2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    monitor-exit v0

    .line 141
    throw p0

    .line 142
    :cond_8
    :try_start_3
    const-string p0, "Required value was null."

    .line 143
    .line 144
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string p1, "Check failed."

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    :goto_3
    monitor-exit p2

    .line 161
    throw p0

    .line 162
    :cond_a
    const-string p0, "Check failed."

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public final b(Lvgf;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lvgf;->c:Lt9f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lvgf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lrjd;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v1, p0, v0, v2, v3}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final bind(IILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .locals 11

    .line 1
    const-string v0, "com.xiaoji.egggame.native-child.bind-v2."

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p2, v2, :cond_f

    .line 9
    .line 10
    sget-object v3, Ljp00;->c:Lip00;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lip00;->n(I)Ljp00;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_e

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lxgf;->componentName(I)Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lvgf;

    .line 26
    .line 27
    invoke-direct {v5, v4, p4}, Lvgf;-><init>(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lxgf;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v6

    .line 33
    :try_start_0
    iget-boolean v7, p0, Lxgf;->d:Z

    .line 34
    .line 35
    if-nez v7, :cond_d

    .line 36
    .line 37
    iget-object v7, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 38
    .line 39
    invoke-virtual {v7, p4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_d

    .line 44
    .line 45
    iget-object v7, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 46
    .line 47
    invoke-virtual {v7, p4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 48
    .line 49
    .line 50
    monitor-exit v6

    .line 51
    :try_start_1
    new-instance v6, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    if-eq v6, v2, :cond_2

    .line 72
    .line 73
    if-eq v6, v7, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    if-eq v6, p1, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    if-ne v6, p1, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-byte p1, v3, Ljp00;->a:B

    .line 92
    .line 93
    iget-object v0, p0, Lxgf;->k:Ldaf;

    .line 94
    .line 95
    iget-object v0, v0, Ldaf;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v9, "com.xiaoji.egggame.steam.owner-service."

    .line 100
    .line 101
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, "."

    .line 108
    .line 109
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v9, Lgh2;

    .line 128
    .line 129
    const/4 v10, 0x6

    .line 130
    invoke-direct {v9, v10, p1, p0, v8}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v9}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lt9f;

    .line 138
    .line 139
    iput-object p1, v5, Lvgf;->c:Lt9f;

    .line 140
    .line 141
    iget-object v6, p0, Lxgf;->j:Lm9f;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v9, p1, Lt9f;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v9, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v10, "com.xiaoji.egggame.native-child.grant-v2"

    .line 165
    .line 166
    invoke-static {p1}, Lil60;->M0(Lt9f;)Lu9f;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lil60;->J(Lu9f;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v9, v10, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string p1, "com.xiaoji.egggame.native-child.owner-witness-v1"

    .line 178
    .line 179
    invoke-virtual {v9, p1, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object p1, v5, Lvgf;->a:Lp670;

    .line 190
    .line 191
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :try_start_2
    iget-object v0, p1, Lp670;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ls010;

    .line 195
    .line 196
    sget-object v6, Ls010;->d:Ls010;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 197
    .line 198
    if-ne v0, v6, :cond_3

    .line 199
    .line 200
    :try_start_3
    monitor-exit p1

    .line 201
    invoke-virtual {p0, v5}, Lxgf;->b(Lvgf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    return v1

    .line 205
    :cond_3
    :try_start_4
    sget-object v6, Ls010;->a:Ls010;

    .line 206
    .line 207
    if-ne v0, v6, :cond_a

    .line 208
    .line 209
    sget-object v0, Ls010;->b:Ls010;

    .line 210
    .line 211
    iput-object v0, p1, Lp670;->b:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 212
    .line 213
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 214
    :try_start_6
    iget-object p1, v5, Lvgf;->e:Ll6f;

    .line 215
    .line 216
    iget-object v0, p0, Lxgf;->a:Landroid/app/Application;

    .line 217
    .line 218
    if-nez p3, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0, v4, p1, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-virtual {v0, v4, p2, p3, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    :goto_2
    if-nez p1, :cond_6

    .line 230
    .line 231
    sget-object v0, Ljp00;->d:Ljp00;

    .line 232
    .line 233
    if-ne v3, v0, :cond_6

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    iget-object v0, v5, Lvgf;->a:Lp670;

    .line 250
    .line 251
    invoke-virtual {v0}, Lp670;->c()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    sget-object v0, Ld8t;->a:Ld8t;

    .line 258
    .line 259
    const-string v0, "GLSteamChild"

    .line 260
    .line 261
    new-instance v3, Lw4e;

    .line 262
    .line 263
    const/16 v6, 0x18

    .line 264
    .line 265
    invoke-direct {v3, p0, v6}, Lw4e;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 269
    .line 270
    invoke-virtual {v6, v0, v8, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lq41;

    .line 274
    .line 275
    const/16 v3, 0x13

    .line 276
    .line 277
    invoke-direct {v0, v7, v8, v3}, Lq41;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8, v0, v2, v8}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, v5, Lvgf;->a:Lp670;

    .line 284
    .line 285
    invoke-virtual {v0}, Lp670;->c()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    iget-object p1, v5, Lvgf;->e:Ll6f;

    .line 292
    .line 293
    iget-object v0, p0, Lxgf;->a:Landroid/app/Application;

    .line 294
    .line 295
    if-nez p3, :cond_5

    .line 296
    .line 297
    invoke-virtual {v0, v4, p1, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    invoke-virtual {v0, v4, p2, p3, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    goto :goto_4

    .line 307
    :goto_3
    move v1, v2

    .line 308
    goto :goto_9

    .line 309
    :catchall_1
    move-exception p1

    .line 310
    goto :goto_3

    .line 311
    :cond_6
    :goto_4
    iget-object p2, v5, Lvgf;->a:Lp670;

    .line 312
    .line 313
    invoke-virtual {p2, p1}, Lp670;->o(Z)Z

    .line 314
    .line 315
    .line 316
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 317
    if-eqz p1, :cond_8

    .line 318
    .line 319
    if-eqz p2, :cond_7

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    return v2

    .line 323
    :cond_8
    :goto_5
    :try_start_7
    iget-object p1, p0, Lxgf;->c:Ljava/lang/Object;

    .line 324
    .line 325
    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 326
    :try_start_8
    iget-object p2, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-ne p2, v5, :cond_9

    .line 333
    .line 334
    iget-object p2, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 335
    .line 336
    invoke-virtual {p2, p4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catchall_2
    move-exception p2

    .line 341
    goto :goto_7

    .line 342
    :cond_9
    :goto_6
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 343
    :try_start_a
    iget-object p1, p0, Lxgf;->a:Landroid/app/Application;

    .line 344
    .line 345
    iget-object p2, v5, Lvgf;->e:Ll6f;

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 348
    .line 349
    .line 350
    :try_start_b
    invoke-virtual {p0, v5}, Lxgf;->b(Lvgf;)V

    .line 351
    .line 352
    .line 353
    return v1

    .line 354
    :catchall_3
    move-exception p1

    .line 355
    invoke-virtual {p0, v5}, Lxgf;->b(Lvgf;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :catch_0
    invoke-virtual {p0, v5}, Lxgf;->b(Lvgf;)V

    .line 360
    .line 361
    .line 362
    return v1

    .line 363
    :goto_7
    monitor-exit p1

    .line 364
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 365
    :catchall_4
    move-exception p2

    .line 366
    goto :goto_8

    .line 367
    :cond_a
    :try_start_c
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    const-string p3, "Check failed."

    .line 370
    .line 371
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p2

    .line 375
    :goto_8
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 376
    :try_start_d
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 377
    :goto_9
    iget-object p2, v5, Lvgf;->a:Lp670;

    .line 378
    .line 379
    invoke-virtual {p2}, Lp670;->n()Z

    .line 380
    .line 381
    .line 382
    iget-object p2, p0, Lxgf;->c:Ljava/lang/Object;

    .line 383
    .line 384
    monitor-enter p2

    .line 385
    :try_start_e
    iget-object p3, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 386
    .line 387
    invoke-virtual {p3, p4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p3

    .line 391
    if-ne p3, v5, :cond_b

    .line 392
    .line 393
    iget-object p3, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 394
    .line 395
    invoke-virtual {p3, p4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :catchall_5
    move-exception p0

    .line 400
    goto :goto_d

    .line 401
    :cond_b
    :goto_a
    monitor-exit p2

    .line 402
    if-eqz v1, :cond_c

    .line 403
    .line 404
    :try_start_f
    iget-object p2, p0, Lxgf;->a:Landroid/app/Application;

    .line 405
    .line 406
    iget-object p3, v5, Lvgf;->e:Ll6f;

    .line 407
    .line 408
    invoke-virtual {p2, p3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 409
    .line 410
    .line 411
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catchall_6
    move-exception p2

    .line 418
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_c
    :goto_b
    :try_start_10
    invoke-virtual {p0, v5}, Lxgf;->b(Lvgf;)V

    .line 426
    .line 427
    .line 428
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :catchall_7
    move-exception p0

    .line 435
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_c
    throw p1

    .line 443
    :goto_d
    monitor-exit p2

    .line 444
    throw p0

    .line 445
    :catchall_8
    move-exception p0

    .line 446
    goto :goto_e

    .line 447
    :cond_d
    :try_start_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    const-string p1, "Check failed."

    .line 450
    .line 451
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 455
    :goto_e
    monitor-exit v6

    .line 456
    throw p0

    .line 457
    :cond_e
    const-string p0, "Required value was null."

    .line 458
    .line 459
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return v1

    .line 463
    :cond_f
    const-string p0, "Undeclared Steam service bind flags"

    .line 464
    .line 465
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return v1
.end method

.method public final declared-synchronized close()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxgf;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxgf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_2
    iput-boolean v1, p0, Lxgf;->d:Z

    .line 13
    .line 14
    iget-object v2, p0, Lxgf;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v3, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lxgf;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 41
    :try_start_3
    monitor-exit v0

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v5, Lugf;

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-direct {v5, p0, v3, v6}, Lugf;-><init>(Lxgf;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    :cond_1
    :try_start_5
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Throwable;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-static {v5, v4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lvgf;

    .line 105
    .line 106
    iget-object v6, v4, Lvgf;->a:Lp670;

    .line 107
    .line 108
    invoke-virtual {v6}, Lp670;->n()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    iput-boolean v1, v4, Lvgf;->d:Z

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_5
    :goto_2
    iget-boolean v6, v4, Lvgf;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    :try_start_6
    iget-object v6, p0, Lxgf;->a:Landroid/app/Application;

    .line 125
    .line 126
    iget-object v7, v4, Lvgf;->e:Ll6f;

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_2
    move-exception v4

    .line 133
    goto :goto_4

    .line 134
    :catch_0
    :goto_3
    :try_start_7
    iput-boolean v5, v4, Lvgf;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    :goto_4
    :try_start_8
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/Throwable;

    .line 155
    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-static {v5, v4}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    new-instance v2, Lsgf;

    .line 163
    .line 164
    invoke-direct {v2, p0, v0, v5}, Lsgf;-><init>(Lxgf;Ljava/util/concurrent/atomic/AtomicReference;B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 165
    .line 166
    .line 167
    :try_start_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_3
    move-exception v2

    .line 172
    :cond_9
    :try_start_a
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Throwable;

    .line 190
    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    invoke-static {v4, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Throwable;

    .line 201
    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Lugf;

    .line 209
    .line 210
    const/4 v4, 0x3

    .line 211
    invoke-direct {v2, p0, v3, v4}, Lugf;-><init>(Lxgf;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iput-boolean v1, p0, Lxgf;->e:Z

    .line 218
    .line 219
    iget-object v0, p0, Lxgf;->c:Ljava/lang/Object;

    .line 220
    .line 221
    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 222
    :try_start_b
    iget-object v1, p0, Lxgf;->g:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 225
    .line 226
    .line 227
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 228
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :catchall_4
    move-exception v1

    .line 231
    :try_start_d
    monitor-exit v0

    .line 232
    throw v1

    .line 233
    :cond_c
    throw v0

    .line 234
    :catchall_5
    move-exception v1

    .line 235
    monitor-exit v0

    .line 236
    throw v1

    .line 237
    :goto_6
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 238
    throw v0
.end method

.method public final componentName(I)Landroid/content/ComponentName;
    .locals 8

    .line 1
    sget-object v0, Ljp00;->c:Lip00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lip00;->n(I)Ljp00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lxgf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lxgf;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v2, :cond_8

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    sget-object v1, Lloc;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lq30;->j()Lloc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v2, v3, :cond_7

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v2, v4, :cond_7

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    if-ne v2, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    :goto_0
    iget-object v2, p0, Lxgf;->b:Leet;

    .line 51
    .line 52
    iget-object v4, v2, Leet;->a:Levs;

    .line 53
    .line 54
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Leet;->b:Ltbt;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lioc;->n:Ljava/util/List;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v4, 0x0

    .line 77
    move-object v5, v0

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v7, v6

    .line 89
    check-cast v7, Lkoc;

    .line 90
    .line 91
    iget-object v7, v7, Lkoc;->a:Ltbt;

    .line 92
    .line 93
    if-ne v7, v2, :cond_2

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    move v4, v3

    .line 98
    move-object v5, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string p0, "Collection contains more than one matching element."

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    if-eqz v4, :cond_6

    .line 107
    .line 108
    check-cast v5, Lkoc;

    .line 109
    .line 110
    iget-object v1, v5, Lkoc;->f:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-string p0, "Owner service role is absent from the trusted plugin slot"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_6
    const-string p0, "Collection contains no element matching the predicate."

    .line 128
    .line 129
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_7
    iget-object v0, p0, Lxgf;->b:Leet;

    .line 134
    .line 135
    iget-object v2, v0, Leet;->a:Levs;

    .line 136
    .line 137
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, v0, Leet;->b:Ltbt;

    .line 140
    .line 141
    invoke-virtual {v1, v2, v0, p1}, Lloc;->g(Ljava/lang/String;Ltbt;Ljp00;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_2
    new-instance v0, Landroid/content/ComponentName;

    .line 146
    .line 147
    iget-object p0, p0, Lxgf;->a:Landroid/app/Application;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_8
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p1, "Check failed."

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    monitor-exit v1

    .line 167
    throw p0

    .line 168
    :cond_9
    const-string p0, "Required value was null."

    .line 169
    .line 170
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method public final d(Ljp00;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxgf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxgf;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lxgf;->h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    sget-object v0, Ljp00;->h:Ljp00;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-byte p1, p1, Ljp00;->a:B

    .line 22
    .line 23
    iget-object v0, p0, Lxgf;->k:Ldaf;

    .line 24
    .line 25
    iget-object v0, v0, Ldaf;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "com.xiaoji.egggame.steam.owner-service."

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "."

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "Failed requirement."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    iget-object p1, p0, Lxgf;->a:Landroid/app/Application;

    .line 63
    .line 64
    iget-object p2, p0, Lxgf;->b:Leet;

    .line 65
    .line 66
    iget-object p2, p2, Leet;->a:Levs;

    .line 67
    .line 68
    iget-object p2, p2, Levs;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lts60;->B(Landroid/content/Context;Ljava/lang/String;)Lmnt;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lmnt;->a:Leet;

    .line 75
    .line 76
    iget-object p0, p0, Lxgf;->b:Leet;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const-string p0, "Failed requirement."

    .line 86
    .line 87
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Check failed."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    throw p0
.end method

.method public final installOwnerServices(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;)Ljava/lang/AutoCloseable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxgf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lxgf;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxgf;->h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lxgf;->h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    new-instance v0, Ltgf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Ltgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "Check failed."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final runtimeDataDirectory()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v1, p0, Lxgf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lxgf;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    iget-object v0, p0, Lxgf;->a:Landroid/app/Application;

    .line 10
    .line 11
    iget-object v1, p0, Lxgf;->b:Leet;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginVersionProcessContext;->c(Landroid/content/Context;Leet;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Lxgf;->k:Ldaf;

    .line 18
    .line 19
    iget-wide v3, v2, Ldaf;->b:J

    .line 20
    .line 21
    cmp-long v0, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_7

    .line 25
    .line 26
    iget-object p0, p0, Lxgf;->a:Landroid/app/Application;

    .line 27
    .line 28
    new-instance v0, Laaf;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Laaf;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v2, Ldaf;->b:J

    .line 34
    .line 35
    iget-object p0, v2, Ldaf;->a:Leet;

    .line 36
    .line 37
    invoke-virtual {v0}, Laaf;->o()Lcaf;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v5, v5, Lcaf;->c:Ljava/util/List;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v7, v1

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v9, v8

    .line 62
    check-cast v9, Lfaf;

    .line 63
    .line 64
    iget-object v10, v9, Lfaf;->a:Leet;

    .line 65
    .line 66
    invoke-static {v10, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    iget-object v9, v9, Lfaf;->e:Leaf;

    .line 73
    .line 74
    sget-object v10, Leaf;->c:Leaf;

    .line 75
    .line 76
    if-ne v9, v10, :cond_0

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    move-object v7, v8

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    if-eqz v6, :cond_6

    .line 90
    .line 91
    check-cast v7, Lfaf;

    .line 92
    .line 93
    iget-wide v5, v7, Lfaf;->b:J

    .line 94
    .line 95
    cmp-long v5, v5, v3

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    iget-wide v5, v7, Lfaf;->c:J

    .line 100
    .line 101
    iget-wide v8, v2, Ldaf;->c:J

    .line 102
    .line 103
    cmp-long v5, v5, v8

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    iget-object v5, v7, Lfaf;->d:Ljava/util/UUID;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v2, v2, Ldaf;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, p0, v3, v4}, Laaf;->r(Leet;J)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    cmp-long v2, v3, v5

    .line 127
    .line 128
    if-lez v2, :cond_3

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_3
    iget-object v4, v0, Laaf;->d:Ljft;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Laaf;->s(Leet;)Lhbt;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v6, Left;->b:Left;

    .line 144
    .line 145
    sget-object v7, Lfft;->a:Lfft;

    .line 146
    .line 147
    new-instance v3, Ldxj;

    .line 148
    .line 149
    const/16 v8, 0x11

    .line 150
    .line 151
    invoke-direct/range {v3 .. v8}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lnft;

    .line 159
    .line 160
    instance-of v0, p0, Llft;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    check-cast p0, Llft;

    .line 165
    .line 166
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/io/File;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_4
    const-string p0, "Native health runtime alias is unavailable"

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_5
    const-string p0, "Failed requirement."

    .line 182
    .line 183
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_6
    const-string p0, "Collection contains no element matching the predicate."

    .line 188
    .line 189
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_7
    const-string p0, "Failed requirement."

    .line 194
    .line 195
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_8
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "Check failed."

    .line 202
    .line 203
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    monitor-exit v1

    .line 210
    throw p0
.end method

.method public final unbind(Landroid/content/ServiceConnection;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxgf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lxgf;->f:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lvgf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lvgf;->a:Lp670;

    .line 19
    .line 20
    invoke-virtual {v0}, Lp670;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_1
    iget-object v0, p0, Lxgf;->a:Landroid/app/Application;

    .line 27
    .line 28
    iget-object v1, p1, Lvgf;->e:Ll6f;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxgf;->b(Lvgf;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {p0, p1}, Lxgf;->b(Lvgf;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-string p0, "Steam service connection is not registered"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method
