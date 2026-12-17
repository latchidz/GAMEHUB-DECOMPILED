.class public final Lrvr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lrvr;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lkotlinx/coroutines/sync/Mutex;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static e:Lovr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrvr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrvr;->a:Lrvr;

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
    sput-object v2, Lrvr;->b:Lkotlinx/coroutines/CoroutineScope;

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
    sput-object v0, Lrvr;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lrvr;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/ComponentName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lpvr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpvr;

    .line 7
    .line 8
    iget v1, v0, Lpvr;->A:I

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
    iput v1, v0, Lpvr;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpvr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lpvr;-><init>(Lrvr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v7, Lpvr;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget v0, v7, Lpvr;->A:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const-string v8, "PcEngineTopAppClient"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object p1, v7, Lpvr;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/content/Intent;

    .line 46
    .line 47
    iget-object p1, v7, Lpvr;->w:Lovr;

    .line 48
    .line 49
    iget-object p2, v7, Lpvr;->v:Loey;

    .line 50
    .line 51
    iget-object p3, v7, Lpvr;->u:Landroid/content/ComponentName;

    .line 52
    .line 53
    iget-object v0, v7, Lpvr;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/content/Context;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object v1, p2

    .line 61
    move-object p2, p3

    .line 62
    goto :goto_2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move p0, v1

    .line 81
    new-instance v1, Loey;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-direct {v1, p1, v0}, Loey;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lovr;

    .line 89
    .line 90
    invoke-direct {v0, p2, v1}, Lovr;-><init>(Landroid/content/ComponentName;Loey;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lg9f;

    .line 94
    .line 95
    invoke-direct {v2, v0, p2, p0}, Lg9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Loey;->s(Landroid/content/ServiceConnection;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/content/Intent;

    .line 102
    .line 103
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.host.action.TOP_APP_CLIENT"

    .line 104
    .line 105
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    :try_start_1
    const-string v6, "PC engine top-app client bind registration"

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v7, Lpvr;->t:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p2, v7, Lpvr;->u:Landroid/content/ComponentName;

    .line 124
    .line 125
    iput-object v1, v7, Lpvr;->v:Loey;

    .line 126
    .line 127
    iput-object v0, v7, Lpvr;->w:Lovr;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v7, Lpvr;->x:Ljava/lang/Object;

    .line 134
    .line 135
    iput p0, v7, Lpvr;->A:I

    .line 136
    .line 137
    const/16 v3, 0x1040

    .line 138
    .line 139
    const-wide/16 v4, 0x7d0

    .line 140
    .line 141
    invoke-static/range {v1 .. v7}, Lh0x;->a(Loey;Landroid/content/Intent;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, p3, :cond_3

    .line 146
    .line 147
    return-object p3

    .line 148
    :cond_3
    move-object p1, v0

    .line 149
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 155
    if-nez p0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Loey;->d()V

    .line 158
    .line 159
    .line 160
    sget-object p0, Ld8t;->a:Ld8t;

    .line 161
    .line 162
    new-instance p0, Li6f;

    .line 163
    .line 164
    const/4 p1, 0x5

    .line 165
    invoke-direct {p0, p2, p1}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 169
    .line 170
    invoke-virtual {p1, v8, v9, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    return-object v9

    .line 174
    :cond_4
    sget-object p0, Ld8t;->a:Ld8t;

    .line 175
    .line 176
    new-instance p0, Li6f;

    .line 177
    .line 178
    const/4 p3, 0x6

    .line 179
    invoke-direct {p0, p2, p3}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 183
    .line 184
    invoke-virtual {p2, v8, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :catch_2
    move-exception v0

    .line 189
    move-object p0, v0

    .line 190
    move-object p3, p2

    .line 191
    move-object p2, v1

    .line 192
    goto :goto_3

    .line 193
    :catch_3
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    move-object p2, v1

    .line 196
    goto :goto_4

    .line 197
    :goto_3
    invoke-virtual {p2}, Loey;->d()V

    .line 198
    .line 199
    .line 200
    sget-object p1, Ld8t;->a:Ld8t;

    .line 201
    .line 202
    new-instance p1, Li6f;

    .line 203
    .line 204
    const/4 p2, 0x4

    .line 205
    invoke-direct {p1, p3, p2}, Li6f;-><init>(Landroid/content/ComponentName;B)V

    .line 206
    .line 207
    .line 208
    sget-object p2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 209
    .line 210
    invoke-virtual {p2, v8, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    return-object v9

    .line 214
    :goto_4
    invoke-virtual {p2}, Loey;->d()V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method public final b(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lqvr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqvr;

    .line 7
    .line 8
    iget v1, v0, Lqvr;->z:I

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
    iput v1, v0, Lqvr;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqvr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqvr;-><init>(Lrvr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqvr;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lqvr;->z:I

    .line 32
    .line 33
    const-string v2, "PcEngineTopAppClient"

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
    iget-object p1, v0, Lqvr;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/content/ComponentName;

    .line 44
    .line 45
    iget-object p1, v0, Lqvr;->v:Lovr;

    .line 46
    .line 47
    iget-object p2, v0, Lqvr;->u:Landroid/content/ComponentName;

    .line 48
    .line 49
    iget-object v0, v0, Lqvr;->t:Ljava/lang/Object;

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
    sget-object p0, Lrvr;->d:Ljava/util/concurrent/atomic/AtomicInteger;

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
    sget-object p0, Ldzr;->b:Ljava/lang/String;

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
    new-instance p0, Lrmr;

    .line 86
    .line 87
    const/16 v1, 0x17

    .line 88
    .line 89
    invoke-direct {p0, v1}, Lrmr;-><init>(B)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v4

    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    sget-object v5, Lloc;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Lq30;->j()Lloc;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v1, Lcvs;->a:Leet;

    .line 111
    .line 112
    iget-object v1, v1, Leet;->b:Ltbt;

    .line 113
    .line 114
    invoke-virtual {v5, p0, v1}, Lloc;->i(Ljava/lang/String;Ltbt;)Lioc;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Lioc;->d:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Landroid/content/ComponentName;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v1, v5, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_3

    .line 134
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    sget-object v5, Ld8t;->a:Ld8t;

    .line 149
    .line 150
    new-instance v5, Lrmr;

    .line 151
    .line 152
    const/16 v6, 0x18

    .line 153
    .line 154
    invoke-direct {v5, v6}, Lrmr;-><init>(B)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 158
    .line 159
    invoke-virtual {v6, v2, v1, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    move-object p0, v4

    .line 169
    :cond_5
    check-cast p0, Landroid/content/ComponentName;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move-object p0, v4

    .line 173
    :goto_4
    sget-object v1, Lrvr;->e:Lovr;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    iget-object v5, v1, Lovr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    iget-object v5, v1, Lovr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    iget-object v5, v1, Lovr;->a:Landroid/content/ComponentName;

    .line 194
    .line 195
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_7
    if-eqz p0, :cond_9

    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v0, Lqvr;->t:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p0, v0, Lqvr;->u:Landroid/content/ComponentName;

    .line 213
    .line 214
    iput-object v1, v0, Lqvr;->v:Lovr;

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v0, Lqvr;->w:Ljava/lang/Object;

    .line 221
    .line 222
    iput v3, v0, Lqvr;->z:I

    .line 223
    .line 224
    sget-object v3, Lrvr;->a:Lrvr;

    .line 225
    .line 226
    invoke-virtual {v3, p1, p0, v0}, Lrvr;->a(Landroid/content/Context;Landroid/content/ComponentName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, p2, :cond_8

    .line 231
    .line 232
    return-object p2

    .line 233
    :cond_8
    move-object p2, p0

    .line 234
    move-object p0, p1

    .line 235
    move-object p1, v1

    .line 236
    :goto_5
    move-object v4, p0

    .line 237
    check-cast v4, Lovr;

    .line 238
    .line 239
    move-object v1, p1

    .line 240
    move-object p0, p2

    .line 241
    :cond_9
    sput-object v4, Lrvr;->e:Lovr;

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iget-object p1, v1, Lovr;->b:Loey;

    .line 246
    .line 247
    invoke-virtual {p1}, Loey;->d()V

    .line 248
    .line 249
    .line 250
    sget-object p1, Ld8t;->a:Ld8t;

    .line 251
    .line 252
    new-instance p1, Lcop;

    .line 253
    .line 254
    const/16 p2, 0x1c

    .line 255
    .line 256
    invoke-direct {p1, v1, p0, p2}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    sget-object p0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 260
    .line 261
    invoke-virtual {p0, v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0
.end method
