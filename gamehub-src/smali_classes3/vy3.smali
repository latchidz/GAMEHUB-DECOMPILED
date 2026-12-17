.class public final Lvy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Lkotlinx/coroutines/Job;

.field public u:Z

.field public final synthetic v:Ldz3;

.field public final synthetic w:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

.field public final synthetic x:J

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy3;->v:Ldz3;

    .line 2
    .line 3
    iput-object p2, p0, Lvy3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 4
    .line 5
    iput-wide p3, p0, Lvy3;->x:J

    .line 6
    .line 7
    iput-wide p5, p0, Lvy3;->y:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lvy3;

    .line 2
    .line 3
    iget-wide v3, p0, Lvy3;->x:J

    .line 4
    .line 5
    iget-wide v5, p0, Lvy3;->y:J

    .line 6
    .line 7
    iget-object v1, p0, Lvy3;->v:Ldz3;

    .line 8
    .line 9
    iget-object v2, p0, Lvy3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lvy3;-><init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvy3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvy3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lvy3;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvy3;->t:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_4

    .line 29
    :catch_1
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    :try_start_1
    new-instance v4, Luy3;

    .line 56
    .line 57
    iget-object v5, p0, Lvy3;->v:Ldz3;

    .line 58
    .line 59
    iget-object v6, p0, Lvy3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 60
    .line 61
    iget-wide v7, p0, Lvy3;->x:J

    .line 62
    .line 63
    iget-wide v9, p0, Lvy3;->y:J

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct/range {v4 .. v11}, Luy3;-><init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJLkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    iput-object p1, p0, Lvy3;->t:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    iput-boolean v2, p0, Lvy3;->u:Z

    .line 75
    .line 76
    const-wide/16 v5, 0x1388

    .line 77
    .line 78
    invoke-static {v5, v6, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    :goto_0
    check-cast p1, Lvx3;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Lgtj;->m:Lc6n;

    .line 90
    .line 91
    iget-object v5, p0, Lvy3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 92
    .line 93
    iget-wide v6, p0, Lvy3;->x:J

    .line 94
    .line 95
    iget-wide v8, p0, Lvy3;->y:J

    .line 96
    .line 97
    new-instance v4, Lty3;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-direct/range {v4 .. v10}, Lty3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJB)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lvy3;->v:Ldz3;

    .line 107
    .line 108
    iget-object p1, p0, Ldz3;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter p1

    .line 111
    :try_start_2
    iget-object v0, p0, Ldz3;->n:Ltm3;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v0, Ltm3;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v0, v3

    .line 121
    :goto_1
    if-ne v0, v1, :cond_5

    .line 122
    .line 123
    iput-object v3, p0, Ldz3;->n:Ltm3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    monitor-exit p1

    .line 130
    goto :goto_6

    .line 131
    :goto_3
    monitor-exit p1

    .line 132
    throw p0

    .line 133
    :goto_4
    :try_start_3
    instance-of v0, p1, Ljava/lang/ClassCastException;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    sget-object v0, Lgtj;->m:Lc6n;

    .line 138
    .line 139
    iget-object v5, p0, Lvy3;->w:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 140
    .line 141
    iget-wide v6, p0, Lvy3;->x:J

    .line 142
    .line 143
    iget-wide v8, p0, Lvy3;->y:J

    .line 144
    .line 145
    new-instance v4, Lty3;

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    invoke-direct/range {v4 .. v10}, Lty3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;JJB)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lvy3;->v:Ldz3;

    .line 155
    .line 156
    iget-object p1, p0, Ldz3;->c:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter p1

    .line 159
    :try_start_4
    iget-object v0, p0, Ldz3;->n:Ltm3;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v0, v0, Ltm3;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move-object v0, v3

    .line 169
    :goto_5
    if-ne v0, v1, :cond_5

    .line 170
    .line 171
    iput-object v3, p0, Ldz3;->n:Ltm3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    goto :goto_7

    .line 177
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :goto_7
    monitor-exit p1

    .line 181
    throw p0

    .line 182
    :cond_7
    :try_start_5
    throw p1

    .line 183
    :goto_8
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 184
    :goto_9
    iget-object p0, p0, Lvy3;->v:Ldz3;

    .line 185
    .line 186
    iget-object v2, p0, Ldz3;->c:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v2

    .line 189
    :try_start_6
    iget-object v0, p0, Ldz3;->n:Ltm3;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    iget-object v0, v0, Ltm3;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_8
    move-object v0, v3

    .line 199
    :goto_a
    if-ne v0, v1, :cond_9

    .line 200
    .line 201
    iput-object v3, p0, Ldz3;->n:Ltm3;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_c

    .line 207
    :cond_9
    :goto_b
    monitor-exit v2

    .line 208
    throw p1

    .line 209
    :goto_c
    monitor-exit v2

    .line 210
    throw p0
.end method
