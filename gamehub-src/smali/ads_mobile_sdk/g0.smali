.class public final Lads_mobile_sdk/g0;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final c:Landroid/app/Application;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lkr60;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Ljava/util/LinkedHashSet;

.field public j:Lads_mobile_sdk/s;

.field public k:Landroid/app/Activity;

.field public l:Z

.field public m:Lkotlinx/coroutines/Job;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Application;Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lkr60;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lads_mobile_sdk/wv0;->e:Lads_mobile_sdk/wv0;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lads_mobile_sdk/g0;->c:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p3, p0, Lads_mobile_sdk/g0;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-object p4, p0, Lads_mobile_sdk/g0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iput-object p5, p0, Lads_mobile_sdk/g0;->f:Lads_mobile_sdk/jr0;

    .line 32
    .line 33
    iput-object p6, p0, Lads_mobile_sdk/g0;->g:Lkr60;

    .line 34
    .line 35
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lads_mobile_sdk/g0;->h:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lads_mobile_sdk/g0;->i:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    sget-object p2, Lads_mobile_sdk/s;->b:Lads_mobile_sdk/s;

    .line 50
    .line 51
    iput-object p2, p0, Lads_mobile_sdk/g0;->j:Lads_mobile_sdk/s;

    .line 52
    .line 53
    invoke-static {p1}, Lrb60;->f(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lads_mobile_sdk/g0;->o:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lads_mobile_sdk/s;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, v1, Lads_mobile_sdk/g0;->k:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iput-object v2, v1, Lads_mobile_sdk/g0;->j:Lads_mobile_sdk/s;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget v3, v2, Lads_mobile_sdk/s;->a:I

    .line 23
    .line 24
    iget-object v4, v1, Lads_mobile_sdk/g0;->j:Lads_mobile_sdk/s;

    .line 25
    .line 26
    iget v4, v4, Lads_mobile_sdk/s;->a:I

    .line 27
    .line 28
    if-lt v3, v4, :cond_4

    .line 29
    .line 30
    iput-object v0, v1, Lads_mobile_sdk/g0;->k:Landroid/app/Activity;

    .line 31
    .line 32
    iput-object v2, v1, Lads_mobile_sdk/g0;->j:Lads_mobile_sdk/s;

    .line 33
    .line 34
    :goto_0
    sget-object v0, Lads_mobile_sdk/s;->h:Lads_mobile_sdk/s;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-ne v2, v0, :cond_2

    .line 42
    .line 43
    iput-boolean v4, v1, Lads_mobile_sdk/g0;->l:Z

    .line 44
    .line 45
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    iget-boolean v0, v1, Lads_mobile_sdk/g0;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    :try_start_2
    monitor-exit p0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "App is now foregrounded"

    .line 52
    .line 53
    invoke-static {v0, v10}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v4, v1, Lads_mobile_sdk/g0;->o:Z

    .line 57
    .line 58
    iget-object v0, v1, Lads_mobile_sdk/g0;->m:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v0, v10, v5, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-object v10, v1, Lads_mobile_sdk/g0;->m:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    iput-boolean v5, v1, Lads_mobile_sdk/g0;->n:Z

    .line 68
    .line 69
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 70
    .line 71
    iget-object v0, v1, Lads_mobile_sdk/g0;->g:Lkr60;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 81
    .line 82
    invoke-static {v4, v5, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    iget-object v0, v1, Lads_mobile_sdk/g0;->h:Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v7, v2

    .line 103
    check-cast v7, Lx170;

    .line 104
    .line 105
    iget-object v2, v1, Lads_mobile_sdk/g0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    new-instance v6, Lads_mobile_sdk/v;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-direct/range {v6 .. v11}, Lads_mobile_sdk/v;-><init>(Lx170;JLkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v14, Ldl9;

    .line 122
    .line 123
    invoke-direct {v14, v6, v10, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 124
    .line 125
    .line 126
    const/4 v15, 0x2

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    move-object v11, v2

    .line 131
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    monitor-exit p0

    .line 137
    throw v0

    .line 138
    :cond_2
    sget-object v0, Lads_mobile_sdk/s;->c:Lads_mobile_sdk/s;

    .line 139
    .line 140
    if-ne v2, v0, :cond_3

    .line 141
    .line 142
    iput-boolean v5, v1, Lads_mobile_sdk/g0;->l:Z

    .line 143
    .line 144
    iget-object v11, v1, Lads_mobile_sdk/g0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    new-instance v0, Lads_mobile_sdk/x;

    .line 147
    .line 148
    invoke-direct {v0, v1, v10, v4}, Lads_mobile_sdk/x;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 149
    .line 150
    .line 151
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v14, Ldl9;

    .line 160
    .line 161
    invoke-direct {v14, v0, v10, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 162
    .line 163
    .line 164
    const/4 v15, 0x2

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v1, Lads_mobile_sdk/g0;->m:Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    :cond_3
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :cond_4
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :goto_2
    monitor-exit p0

    .line 179
    throw v0
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 180
    monitor-enter p0

    .line 181
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/g0;->i:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 183
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/uo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 184
    :try_start_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 185
    :try_start_2
    sget-object v2, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    const-string v2, "Failed to dispatch Activity lifecycle event"

    invoke-static {v2, v1}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    .line 186
    :cond_1
    iget-object p1, p0, Lads_mobile_sdk/g0;->i:Ljava/util/LinkedHashSet;

    sget-object v0, Lads_mobile_sdk/u;->a:Lads_mobile_sdk/u;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    monitor-exit p0

    return-void

    .line 188
    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final a(Lx170;)V
    .locals 1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/g0;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 191
    monitor-exit p0

    throw p1
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/g0;->k:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/g0;->d:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p1, p0, Lads_mobile_sdk/g0;->k:Landroid/app/Activity;

    .line 19
    .line 20
    sget-object p1, Lads_mobile_sdk/s;->f:Lads_mobile_sdk/s;

    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/g0;->j:Lads_mobile_sdk/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    iget-object p1, p0, Lads_mobile_sdk/g0;->c:Landroid/app/Application;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_1
    iget-boolean v1, p0, Lads_mobile_sdk/g0;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string p1, "backgrounded"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "foregrounded"

    .line 46
    .line 47
    :goto_1
    const-string v0, "App is initially "

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p1, v0}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 58
    .line 59
    iget-object p1, p0, Lads_mobile_sdk/g0;->g:Lkr60;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 69
    .line 70
    invoke-static {v2, v3, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    monitor-enter p0

    .line 75
    :try_start_2
    iget-object p1, p0, Lads_mobile_sdk/g0;->h:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lx170;

    .line 93
    .line 94
    iget-object v7, p0, Lads_mobile_sdk/g0;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    new-instance v0, Lads_mobile_sdk/f0;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/f0;-><init>(ZLx170;JLkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v0}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :goto_3
    monitor-exit p0

    .line 120
    throw p1

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :goto_4
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/s;->e:Lads_mobile_sdk/s;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/g0;->a(Landroid/app/Activity;Lads_mobile_sdk/s;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/y;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p2, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;Landroid/os/Bundle;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/g0;->k:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lads_mobile_sdk/g0;->k:Landroid/app/Activity;

    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/s;->b:Lads_mobile_sdk/s;

    .line 17
    .line 18
    iput-object v0, p0, Lads_mobile_sdk/g0;->j:Lads_mobile_sdk/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    new-instance v0, Lads_mobile_sdk/z;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/z;-><init>(Landroid/app/Activity;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/s;->d:Lads_mobile_sdk/s;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/g0;->a(Landroid/app/Activity;Lads_mobile_sdk/s;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/z;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/z;-><init>(Landroid/app/Activity;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/s;->h:Lads_mobile_sdk/s;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/g0;->a(Landroid/app/Activity;Lads_mobile_sdk/s;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/z;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/z;-><init>(Landroid/app/Activity;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lads_mobile_sdk/y;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lads_mobile_sdk/y;-><init>(Landroid/app/Activity;Landroid/os/Bundle;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/s;->g:Lads_mobile_sdk/s;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/g0;->a(Landroid/app/Activity;Lads_mobile_sdk/s;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/z;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/z;-><init>(Landroid/app/Activity;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/s;->c:Lads_mobile_sdk/s;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/g0;->a(Landroid/app/Activity;Lads_mobile_sdk/s;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lads_mobile_sdk/z;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/z;-><init>(Landroid/app/Activity;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lads_mobile_sdk/g0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
