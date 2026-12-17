.class public final synthetic Lyk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljq4;

    .line 4
    .line 5
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkh4;

    .line 8
    .line 9
    iget-object v1, v0, Ljq4;->g:Lbp1;

    .line 10
    .line 11
    iget-object v2, v1, Lbp1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lbp1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lsl4;

    .line 28
    .line 29
    iput-object v4, v2, Lsl4;->a:Ltn4;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-boolean v5, v2, Lsl4;->i:Z

    .line 33
    .line 34
    iget-object v6, v2, Lsl4;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    iput-object v4, v2, Lsl4;->d:Loo4;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iput-object v7, v2, Lsl4;->e:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v2, Lsl4;->f:Ljava/util/List;

    .line 53
    .line 54
    iput-boolean v5, v2, Lsl4;->h:Z

    .line 55
    .line 56
    iget-object v2, v2, Lsl4;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    .line 60
    .line 61
    monitor-exit v6

    .line 62
    iget-object v2, v1, Lbp1;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljis;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v6, "PipePresenceSrc"

    .line 70
    .line 71
    const-string v7, "Stopping camera ID flow collection."

    .line 72
    .line 73
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    iget-object v6, v2, Ljis;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v5, v2, Ljis;->i:Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iput-object v4, v2, Ljis;->i:Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    :goto_0
    iget-object v2, v1, Lbp1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v2}, Lkotlin/Lazy;->isInitialized()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v1, v1, Lbp1;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ltn4;

    .line 113
    .line 114
    iget-object v2, v1, Ltn4;->c:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_1
    iget-boolean v5, v1, Ltn4;->d:Z

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    iget-object v5, v1, Ltn4;->a:Luo9;

    .line 122
    .line 123
    iget-object v5, v5, Luo9;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ledv;

    .line 126
    .line 127
    invoke-interface {v5}, Lfdv;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lyn4;

    .line 132
    .line 133
    invoke-virtual {v5}, Lyn4;->b()V

    .line 134
    .line 135
    .line 136
    iput-boolean v3, v1, Ltn4;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    monitor-exit v2

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "Check failed."

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :goto_1
    monitor-exit v2

    .line 151
    throw p0

    .line 152
    :cond_4
    :goto_2
    iget-object v1, v0, Ljq4;->f:Landroid/os/HandlerThread;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v1, v0, Ljq4;->d:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    instance-of v2, v1, Lgm4;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    check-cast v1, Lgm4;

    .line 163
    .line 164
    iget-object v2, v1, Lgm4;->a:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_3
    iget-object v3, v1, Lgm4;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_5

    .line 174
    .line 175
    iget-object v1, v1, Lgm4;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    :goto_3
    monitor-exit v2

    .line 184
    goto :goto_5

    .line 185
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    throw p0

    .line 187
    :cond_6
    :goto_5
    iget-object v0, v0, Ljq4;->f:Landroid/os/HandlerThread;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {p0, v4}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_2
    move-exception p0

    .line 197
    monitor-exit v6

    .line 198
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfsq;

    .line 4
    .line 5
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcdv;

    .line 8
    .line 9
    iget-object v1, v0, Lfsq;->b:Lcdv;

    .line 10
    .line 11
    sget-object v2, Lfsq;->d:Ltg8;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, v0, Lfsq;->a:Lq4a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v0, Lfsq;->a:Lq4a;

    .line 20
    .line 21
    iput-object p0, v0, Lfsq;->b:Lcdv;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-interface {v1, p0}, Lq4a;->a(Lcdv;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "provide() can be called only once."

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llrl;

    .line 4
    .line 5
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcdv;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Llrl;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Llrl;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v0, Llrl;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Lcdv;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lyk;->a:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lxg9;

    .line 14
    .line 15
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ll1h;

    .line 18
    .line 19
    iget-object v0, v0, Lxg9;->f:Lpg9;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "callback"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {v4, p0}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lpg9;

    .line 37
    .line 38
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Li1h;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lwb9;

    .line 49
    .line 50
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lwb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    invoke-direct {p0}, Lyk;->c()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    invoke-direct {p0}, Lyk;->b()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 71
    .line 72
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroidx/activity/OnBackPressedDispatcher;

    .line 75
    .line 76
    sget v1, Landroidx/activity/ComponentActivity;->a:I

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lwt5;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0, v3}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 98
    .line 99
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 100
    .line 101
    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lffx;

    .line 107
    .line 108
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lgfx;

    .line 111
    .line 112
    invoke-interface {v0, p0}, Lffx;->r(Lgfx;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_7
    invoke-direct {p0}, Lyk;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_8
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/core/util/Consumer;

    .line 123
    .line 124
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Li52;

    .line 127
    .line 128
    invoke-interface {v0, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Loo4;

    .line 135
    .line 136
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ldn4;

    .line 139
    .line 140
    iget-object v1, v0, Loo4;->a:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v1

    .line 143
    :try_start_0
    iget-object v2, v0, Loo4;->c:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object p0, v0, Loo4;->c:Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_1

    .line 155
    .line 156
    iget-object p0, v0, Loo4;->e:Lkh4;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, v0, Loo4;->e:Lkh4;

    .line 162
    .line 163
    invoke-virtual {p0, v4}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iput-object v4, v0, Loo4;->e:Lkh4;

    .line 167
    .line 168
    iput-object v4, v0, Loo4;->d:Lcum;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_2

    .line 173
    :cond_1
    :goto_1
    monitor-exit v1

    .line 174
    return-void

    .line 175
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    throw p0

    .line 177
    :pswitch_a
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lbn4;

    .line 180
    .line 181
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ldo4;

    .line 184
    .line 185
    invoke-interface {v0}, Lym4;->c()Landroidx/lifecycle/s;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->f(Ls9q;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_b
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ldn4;

    .line 196
    .line 197
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ls9q;

    .line 200
    .line 201
    invoke-interface {v0}, Ldn4;->h()Lbn4;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Lym4;->c()Landroidx/lifecycle/s;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->i(Ls9q;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_c
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Leo4;

    .line 216
    .line 217
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ljava/util/Set;

    .line 220
    .line 221
    iget-object v0, v0, Leo4;->a:Lmz0;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lo680;->j()V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lmz0;->a:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v1

    .line 232
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lxm4;

    .line 247
    .line 248
    iget-object v3, v0, Lmz0;->g:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance v4, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_4

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v6, v5

    .line 278
    check-cast v6, Lxm4;

    .line 279
    .line 280
    iget-object v6, v6, Lxm4;->a:Ljava/util/List;

    .line 281
    .line 282
    iget-object v7, v2, Lxm4;->a:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_3

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catchall_1
    move-exception p0

    .line 295
    goto :goto_5

    .line 296
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_2

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lxm4;

    .line 311
    .line 312
    iget-object v4, v0, Lmz0;->g:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    monitor-exit v1

    .line 321
    return-void

    .line 322
    :goto_5
    monitor-exit v1

    .line 323
    throw p0

    .line 324
    :pswitch_d
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lyp4;

    .line 327
    .line 328
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 331
    .line 332
    iget-object v0, v0, Lyp4;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 333
    .line 334
    const/4 v1, -0x1

    .line 335
    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_e
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lk6j;

    .line 342
    .line 343
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Ljava/io/IOException;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v2, "readBlockData :: failed. "

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    const/16 v1, 0x5006

    .line 366
    .line 367
    invoke-static {v1, p0}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-interface {v0, p0}, Lk6j;->c(Lcl2;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_f
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lx3l;

    .line 378
    .line 379
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 382
    .line 383
    iget-object v1, v0, Lck3;->f:Landroid/content/Context;

    .line 384
    .line 385
    if-eqz p0, :cond_8

    .line 386
    .line 387
    invoke-static {v1}, Llj3;->j(Landroid/content/Context;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_6

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :try_start_2
    const-string v3, "removeBond"

    .line 399
    .line 400
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 409
    .line 410
    if-nez v1, :cond_7

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 419
    goto :goto_6

    .line 420
    :catch_0
    move-exception p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 422
    .line 423
    .line 424
    const-string v1, "BluetoothUtil"

    .line 425
    .line 426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v4, "Invoke removeBond : "

    .line 429
    .line 430
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const/4 v3, 0x5

    .line 445
    invoke-static {v3, v1, p0}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    :goto_6
    iget-object p0, v0, Lck3;->a:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v1, "removeBond >>> "

    .line 453
    .line 454
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v1, "startUpgradeReConnect"

    .line 465
    .line 466
    invoke-static {p0, v1, v0}, Li5k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_10
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lex0;

    .line 473
    .line 474
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lwpc;

    .line 477
    .line 478
    iget-object v1, v0, Lex0;->f:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {p0, v1}, Lwpc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    iput-object p0, v0, Lex0;->f:Ljava/lang/Object;

    .line 485
    .line 486
    new-instance v1, Lce2;

    .line 487
    .line 488
    invoke-direct {v1, v0, p0, v3}, Lce2;-><init>(Lex0;Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    iget-object p0, v0, Lex0;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lkx10;

    .line 494
    .line 495
    iget-object v0, p0, Lkx10;->a:Landroid/os/Handler;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_9

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_9
    invoke-virtual {p0, v1}, Lkx10;->e(Ljava/lang/Runnable;)V

    .line 513
    .line 514
    .line 515
    :goto_7
    return-void

    .line 516
    :pswitch_11
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lz130;

    .line 519
    .line 520
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 523
    .line 524
    iget-object v1, v0, Lz130;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lhw1;

    .line 527
    .line 528
    if-nez v1, :cond_a

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_a
    iget-object v0, v0, Lz130;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Ls1y;

    .line 534
    .line 535
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lmw1;

    .line 538
    .line 539
    iget-object v0, v0, Lmw1;->h:Lml60;

    .line 540
    .line 541
    if-eqz v0, :cond_c

    .line 542
    .line 543
    iget-object v1, v0, Lml60;->j:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 546
    .line 547
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_b

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_b
    iput-object p0, v0, Lml60;->j:Ljava/lang/Object;

    .line 555
    .line 556
    iget-object v1, v0, Lml60;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Landroid/content/Context;

    .line 559
    .line 560
    iget-object v2, v0, Lml60;->k:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Landroidx/media3/common/AudioAttributes;

    .line 563
    .line 564
    invoke-virtual {v0}, Lml60;->d()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    sget-object v5, Luu1;->e:Lh7x;

    .line 569
    .line 570
    new-instance v5, Landroid/content/IntentFilter;

    .line 571
    .line 572
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 573
    .line 574
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v1, v4, v2, p0, v3}, Luu1;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/AudioAttributes;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Luu1;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {v0, p0}, Lml60;->f(Luu1;)V

    .line 586
    .line 587
    .line 588
    :cond_c
    :goto_8
    return-void

    .line 589
    :pswitch_12
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lz130;

    .line 592
    .line 593
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Landroid/media/AudioRouting;

    .line 596
    .line 597
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    if-eqz p0, :cond_d

    .line 602
    .line 603
    iget-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Landroid/os/Handler;

    .line 606
    .line 607
    new-instance v3, Lyk;

    .line 608
    .line 609
    invoke-direct {v3, v0, p0, v1}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 613
    .line 614
    .line 615
    :cond_d
    return-void

    .line 616
    :pswitch_13
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Llcv;

    .line 619
    .line 620
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lak6;

    .line 623
    .line 624
    iget-object v0, v0, Llcv;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lxpc;

    .line 627
    .line 628
    sget-object v1, Lhs30;->a:Ljava/lang/String;

    .line 629
    .line 630
    iget-object v0, v0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 631
    .line 632
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->J:Lvcv;

    .line 633
    .line 634
    invoke-virtual {v0, p0}, Lvcv;->O0(Lak6;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_14
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Llcv;

    .line 641
    .line 642
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lsu9;

    .line 645
    .line 646
    monitor-enter p0

    .line 647
    monitor-exit p0

    .line 648
    iget-object p0, v0, Llcv;->c:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lxpc;

    .line 651
    .line 652
    sget-object v0, Lhs30;->a:Ljava/lang/String;

    .line 653
    .line 654
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 655
    .line 656
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->w:Lkx;

    .line 657
    .line 658
    check-cast p0, Lqv9;

    .line 659
    .line 660
    iget-object v0, p0, Lqv9;->d:Loey;

    .line 661
    .line 662
    iget-object v0, v0, Loey;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lzbo;

    .line 665
    .line 666
    invoke-virtual {p0, v0}, Lqv9;->F(Lzbo;)Lrx;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v2, Lnv9;

    .line 671
    .line 672
    invoke-direct {v2, v1}, Lnv9;-><init>(B)V

    .line 673
    .line 674
    .line 675
    const/16 v1, 0x3f5

    .line 676
    .line 677
    invoke-virtual {p0, v0, v1, v2}, Lqv9;->J(Lrx;ILjum;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_15
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Landroid/content/Context;

    .line 684
    .line 685
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lgw8;

    .line 688
    .line 689
    const-string v1, "audio"

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Landroid/media/AudioManager;

    .line 696
    .line 697
    sput-object v0, Ldv1;->a:Landroid/media/AudioManager;

    .line 698
    .line 699
    invoke-virtual {p0}, Lgw8;->c()Z

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_16
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lgs1;

    .line 706
    .line 707
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Ln5i;

    .line 710
    .line 711
    iget-object v1, v0, Lgs1;->c:Ls8o;

    .line 712
    .line 713
    invoke-interface {v1}, Ls8o;->e()V

    .line 714
    .line 715
    .line 716
    iget-object v0, v0, Lgs1;->b:Ljs1;

    .line 717
    .line 718
    iget-object v1, v0, Ljs1;->a:Ljava/lang/Object;

    .line 719
    .line 720
    monitor-enter v1

    .line 721
    :try_start_3
    invoke-virtual {v0}, Ljs1;->b()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Ln5i;->run()V

    .line 725
    .line 726
    .line 727
    monitor-exit v1

    .line 728
    return-void

    .line 729
    :catchall_2
    move-exception p0

    .line 730
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 731
    throw p0

    .line 732
    :pswitch_17
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lmx0;

    .line 735
    .line 736
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Ljava/lang/Runnable;

    .line 739
    .line 740
    :try_start_4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Lmx0;->a()V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :catchall_3
    move-exception p0

    .line 748
    invoke-virtual {v0}, Lmx0;->a()V

    .line 749
    .line 750
    .line 751
    throw p0

    .line 752
    :pswitch_18
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lpd80;

    .line 755
    .line 756
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p0, Ltjj;

    .line 759
    .line 760
    invoke-interface {p0, v0}, Ltjj;->k(Lujj;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_19
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lg750;

    .line 767
    .line 768
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lug0;

    .line 771
    .line 772
    :try_start_5
    invoke-virtual {v0, p0}, Lg750;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 773
    .line 774
    .line 775
    goto :goto_9

    .line 776
    :catch_1
    move-exception p0

    .line 777
    const-string v0, "HttpEngineWrapper"

    .line 778
    .line 779
    const-string v1, "Exception thrown from observation task"

    .line 780
    .line 781
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 782
    .line 783
    .line 784
    :goto_9
    return-void

    .line 785
    :pswitch_1a
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Le50;

    .line 788
    .line 789
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast p0, Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v0}, Le50;->f()Ln1b;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-interface {v1}, Ln1b;->d()Lg1b;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v1, v1, Lg1b;->c:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    if-eqz p0, :cond_e

    .line 808
    .line 809
    invoke-virtual {v0}, Le50;->o()V

    .line 810
    .line 811
    .line 812
    :cond_e
    return-void

    .line 813
    :pswitch_1b
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lv30;

    .line 816
    .line 817
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p0, Landroid/util/LongSparseArray;

    .line 820
    .line 821
    invoke-static {v0, p0}, Lt30;->b(Lv30;Landroid/util/LongSparseArray;)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_1c
    iget-object v0, p0, Lyk;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lzk;

    .line 828
    .line 829
    iget-object p0, p0, Lyk;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p0, Lglj;

    .line 832
    .line 833
    invoke-virtual {v0, p0}, Lzk;->r(Lglj;)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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
