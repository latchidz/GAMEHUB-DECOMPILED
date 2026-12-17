.class public final Lo6f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lo6f;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static e:Lj6f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo6f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo6f;->a:Lo6f;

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
    move-result-object v2

    .line 14
    invoke-static {v2}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sput-object v2, Lo6f;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo6f;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo6f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v3, Ln6f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v3, p0, v0, v1}, Ln6f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v0, Lo6f;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/ComponentName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lk6f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk6f;

    .line 13
    .line 14
    iget v4, v3, Lk6f;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk6f;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lk6f;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Lk6f;-><init>(Lo6f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v10, Lk6f;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v10, Lk6f;->A:I

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    const-string v13, "GameLibraryForegroundClient"

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-ne v4, v12, :cond_1

    .line 51
    .line 52
    iget-object v0, v10, Lk6f;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v0, v10, Lk6f;->w:Lj6f;

    .line 57
    .line 58
    iget-object v1, v10, Lk6f;->v:Loey;

    .line 59
    .line 60
    iget-object v3, v10, Lk6f;->u:Landroid/content/ComponentName;

    .line 61
    .line 62
    iget-object v4, v10, Lk6f;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Landroid/content/Context;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v4, v1

    .line 70
    move-object v1, v3

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object v4, v1

    .line 74
    move-object v1, v3

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v14

    .line 86
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Loey;

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-direct {v4, v0, v2}, Loey;-><init>(Landroid/content/Context;B)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lj6f;

    .line 97
    .line 98
    invoke-direct {v2, v1, v4}, Lj6f;-><init>(Landroid/content/ComponentName;Loey;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ll6f;

    .line 102
    .line 103
    invoke-direct {v5, v2, v0, v1, v11}, Ll6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Comparable;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Landroid/content/Intent;

    .line 110
    .line 111
    const-string v6, "com.xiaoji.egggame.plugin.gamelibrary.host.action.FOREGROUND_CLIENT"

    .line 112
    .line 113
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :try_start_1
    const-string v9, "Game Library foreground client bind registration"

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v10, Lk6f;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, v10, Lk6f;->u:Landroid/content/ComponentName;

    .line 132
    .line 133
    iput-object v4, v10, Lk6f;->v:Loey;

    .line 134
    .line 135
    iput-object v2, v10, Lk6f;->w:Lj6f;

    .line 136
    .line 137
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v10, Lk6f;->x:Ljava/lang/Object;

    .line 142
    .line 143
    iput v12, v10, Lk6f;->A:I

    .line 144
    .line 145
    const/16 v6, 0x1004

    .line 146
    .line 147
    const-wide/16 v7, 0x7d0

    .line 148
    .line 149
    invoke-static/range {v4 .. v10}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v3, :cond_3

    .line 154
    .line 155
    return-object v3

    .line 156
    :cond_3
    move-object v15, v2

    .line 157
    move-object v2, v0

    .line 158
    move-object v0, v15

    .line 159
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4}, Loey;->d()V

    .line 168
    .line 169
    .line 170
    sget-object v0, Ld8t;->a:Ld8t;

    .line 171
    .line 172
    new-instance v0, Li6f;

    .line 173
    .line 174
    invoke-direct {v0, v1, v12}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 178
    .line 179
    invoke-virtual {v1, v13, v14, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    return-object v14

    .line 183
    :cond_4
    sget-object v2, Ld8t;->a:Ld8t;

    .line 184
    .line 185
    new-instance v2, Li6f;

    .line 186
    .line 187
    const/4 v3, 0x2

    .line 188
    invoke-direct {v2, v1, v3}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 192
    .line 193
    invoke-virtual {v1, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :catch_2
    move-exception v0

    .line 198
    goto :goto_3

    .line 199
    :catch_3
    move-exception v0

    .line 200
    move-object v1, v4

    .line 201
    goto :goto_4

    .line 202
    :goto_3
    invoke-virtual {v4}, Loey;->d()V

    .line 203
    .line 204
    .line 205
    sget-object v2, Ld8t;->a:Ld8t;

    .line 206
    .line 207
    new-instance v2, Li6f;

    .line 208
    .line 209
    invoke-direct {v2, v1, v11}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 213
    .line 214
    invoke-virtual {v1, v13, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    return-object v14

    .line 218
    :goto_4
    invoke-virtual {v1}, Loey;->d()V

    .line 219
    .line 220
    .line 221
    throw v0
.end method

.method public final b(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lm6f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm6f;

    .line 7
    .line 8
    iget v1, v0, Lm6f;->z:I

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
    iput v1, v0, Lm6f;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm6f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm6f;-><init>(Lo6f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lm6f;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lm6f;->z:I

    .line 32
    .line 33
    const-string v2, "GameLibraryForegroundClient"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lm6f;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/content/ComponentName;

    .line 44
    .line 45
    iget-object p1, v0, Lm6f;->v:Lj6f;

    .line 46
    .line 47
    iget-object p2, v0, Lm6f;->u:Landroid/content/ComponentName;

    .line 48
    .line 49
    iget-object v0, v0, Lm6f;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lo6f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-lez p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    sget-object p0, Lgaf;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, p0}, Lts60;->d(Landroid/content/Context;Ljava/lang/String;)Lcvs;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    sget-object p0, Ld8t;->a:Ld8t;

    .line 84
    .line 85
    new-instance p0, Lw1f;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-direct {p0, v1}, Lw1f;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v4

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object v5, Lloc;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lq30;->j()Lloc;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v1, v1, Lcvs;->a:Leet;

    .line 107
    .line 108
    iget-object v1, v1, Leet;->b:Ltbt;

    .line 109
    .line 110
    invoke-virtual {v5, p0, v1}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Lioc;->d:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v1, Landroid/content/ComponentName;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v1, v5, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_3

    .line 130
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    sget-object v5, Ld8t;->a:Ld8t;

    .line 145
    .line 146
    new-instance v5, Lw1f;

    .line 147
    .line 148
    const/4 v6, 0x4

    .line 149
    invoke-direct {v5, v6}, Lw1f;-><init>(B)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 153
    .line 154
    invoke-virtual {v6, v2, v1, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    move-object p0, v4

    .line 164
    :cond_5
    check-cast p0, Landroid/content/ComponentName;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object p0, v4

    .line 168
    :goto_4
    sget-object v1, Lo6f;->e:Lj6f;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object v5, v1, Lj6f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    iget-object v5, v1, Lj6f;->a:Landroid/content/ComponentName;

    .line 181
    .line 182
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_7
    if-eqz p0, :cond_9

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iput-object v4, v0, Lm6f;->t:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p0, v0, Lm6f;->u:Landroid/content/ComponentName;

    .line 200
    .line 201
    iput-object v1, v0, Lm6f;->v:Lj6f;

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iput-object v4, v0, Lm6f;->w:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, v0, Lm6f;->z:I

    .line 210
    .line 211
    sget-object v3, Lo6f;->a:Lo6f;

    .line 212
    .line 213
    invoke-virtual {v3, p1, p0, v0}, Lo6f;->a(Landroid/content/Context;Landroid/content/ComponentName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, p2, :cond_8

    .line 218
    .line 219
    return-object p2

    .line 220
    :cond_8
    move-object p2, p0

    .line 221
    move-object p0, p1

    .line 222
    move-object p1, v1

    .line 223
    :goto_5
    move-object v4, p0

    .line 224
    check-cast v4, Lj6f;

    .line 225
    .line 226
    move-object v1, p1

    .line 227
    move-object p0, p2

    .line 228
    :cond_9
    sput-object v4, Lo6f;->e:Lj6f;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    iget-object p1, v1, Lj6f;->b:Loey;

    .line 233
    .line 234
    invoke-virtual {p1}, Loey;->d()V

    .line 235
    .line 236
    .line 237
    sget-object p1, Ld8t;->a:Ld8t;

    .line 238
    .line 239
    new-instance p1, Le9e;

    .line 240
    .line 241
    const/16 p2, 0xe

    .line 242
    .line 243
    invoke-direct {p1, v1, p0, p2}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 247
    .line 248
    invoke-virtual {p0, v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0
.end method
