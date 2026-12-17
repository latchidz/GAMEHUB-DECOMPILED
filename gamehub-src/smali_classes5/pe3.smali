.class public final Lpe3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/os/Binder;

.field public final synthetic t:B

.field public final synthetic u:J

.field public final synthetic v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lbe3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lof3;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpe3;->t:B

    .line 3
    .line 4
    iput-wide p1, p0, Lpe3;->u:J

    .line 5
    .line 6
    iput-object p3, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 7
    .line 8
    iput-object p4, p0, Lpe3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lpe3;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lpe3;->w:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lpe3;->z:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p8, p0, Lpe3;->A:Landroid/os/Binder;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Lae3;Lkotlin/jvm/functions/Function3;Ltd3;Lqe3;JLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpe3;->t:B

    .line 23
    iput-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    iput-object p2, p0, Lpe3;->w:Ljava/lang/String;

    iput-object p3, p0, Lpe3;->x:Ljava/lang/Object;

    iput-object p4, p0, Lpe3;->y:Ljava/lang/Object;

    iput-object p5, p0, Lpe3;->z:Ljava/lang/Object;

    iput-object p6, p0, Lpe3;->A:Landroid/os/Binder;

    iput-wide p7, p0, Lpe3;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpe3;->t:B

    .line 4
    .line 5
    iget-object v2, v0, Lpe3;->A:Landroid/os/Binder;

    .line 6
    .line 7
    iget-object v3, v0, Lpe3;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpe3;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpe3;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v6, Lpe3;

    .line 17
    .line 18
    move-object v10, v5

    .line 19
    check-cast v10, Lbe3;

    .line 20
    .line 21
    move-object v11, v4

    .line 22
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 23
    .line 24
    move-object v13, v3

    .line 25
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    move-object v14, v2

    .line 28
    check-cast v14, Lof3;

    .line 29
    .line 30
    iget-wide v7, v0, Lpe3;->u:J

    .line 31
    .line 32
    iget-object v9, v0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 33
    .line 34
    iget-object v12, v0, Lpe3;->w:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    invoke-direct/range {v6 .. v15}, Lpe3;-><init>(JLcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lbe3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lof3;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :pswitch_0
    new-instance v7, Lpe3;

    .line 43
    .line 44
    move-object v10, v5

    .line 45
    check-cast v10, Lae3;

    .line 46
    .line 47
    move-object v11, v4

    .line 48
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    move-object v12, v3

    .line 51
    check-cast v12, Ltd3;

    .line 52
    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Lqe3;

    .line 55
    .line 56
    iget-wide v14, v0, Lpe3;->u:J

    .line 57
    .line 58
    iget-object v8, v0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 59
    .line 60
    iget-object v9, v0, Lpe3;->w:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v16, p2

    .line 63
    .line 64
    invoke-direct/range {v7 .. v16}, Lpe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Lae3;Lkotlin/jvm/functions/Function3;Ltd3;Lqe3;JLkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpe3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lpe3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpe3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpe3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpe3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpe3;->t:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v5, p0, Lpe3;->u:J

    .line 17
    .line 18
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    sub-long/2addr v5, v7

    .line 33
    cmp-long p1, v5, v1

    .line 34
    .line 35
    if-gtz p1, :cond_0

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v4

    .line 40
    :goto_0
    iget-object v0, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, p0, Lpe3;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v5, p0, Lpe3;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lbe3;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    :try_start_0
    iget-object v6, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, v5, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v1

    .line 84
    throw p0

    .line 85
    :cond_1
    move v3, v4

    .line 86
    :goto_1
    monitor-exit v1

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lbe3;

    .line 92
    .line 93
    iget-object v0, v0, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    iget-object v1, p0, Lpe3;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 105
    .line 106
    :goto_2
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string p1, "Bridge route deadline expired before submission"

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const-string p1, "Bridge Broker changed before route submission"

    .line 112
    .line 113
    :goto_3
    invoke-static {v1, v2, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    iget-object v0, p0, Lpe3;->w:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lbe3;

    .line 134
    .line 135
    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    :try_start_1
    iget-object p1, p0, Lpe3;->z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ltd3;

    .line 148
    .line 149
    iget-object p1, p1, Ltd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 150
    .line 151
    iget-object v0, p0, Lpe3;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 154
    .line 155
    iget-object v1, p0, Lpe3;->A:Landroid/os/Binder;

    .line 156
    .line 157
    check-cast v1, Lof3;

    .line 158
    .line 159
    invoke-interface {p1, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;->resolveRoute(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catch_0
    iget-object p1, p0, Lpe3;->x:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lbe3;

    .line 166
    .line 167
    iget-object p1, p1, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 168
    .line 169
    iget-object v0, p0, Lpe3;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 172
    .line 173
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 174
    .line 175
    const-string v2, "Bridge route request could not be submitted"

    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    iget-object v0, p0, Lpe3;->w:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lbe3;

    .line 198
    .line 199
    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    iget-object p1, p0, Lpe3;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lbe3;

    .line 206
    .line 207
    iget-object p1, p1, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 208
    .line 209
    iget-object v0, p0, Lpe3;->y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 212
    .line 213
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 214
    .line 215
    const-string v2, "Bridge Broker died during route resolution"

    .line 216
    .line 217
    invoke-static {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    iget-object v0, p0, Lpe3;->w:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lbe3;

    .line 238
    .line 239
    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_5
    return-object p0

    .line 245
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 249
    .line 250
    iget-object v0, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v5, p0, Lpe3;->x:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Lae3;

    .line 255
    .line 256
    iget-wide v6, p0, Lpe3;->u:J

    .line 257
    .line 258
    iget-object v8, p0, Lpe3;->z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v8, Ltd3;

    .line 261
    .line 262
    monitor-enter v0

    .line 263
    :try_start_2
    iget-object v9, v5, Lae3;->d:Lyd3;

    .line 264
    .line 265
    if-nez v9, :cond_6

    .line 266
    .line 267
    iget-object v9, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    sub-long/2addr v6, v9

    .line 280
    cmp-long v1, v6, v1

    .line 281
    .line 282
    if-lez v1, :cond_6

    .line 283
    .line 284
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_6

    .line 291
    .line 292
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 293
    .line 294
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eq p1, v8, :cond_5

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_5
    iput-boolean v3, v5, Lae3;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    goto :goto_a

    .line 306
    :cond_6
    :goto_6
    move v3, v4

    .line 307
    :goto_7
    monitor-exit v0

    .line 308
    if-nez v3, :cond_7

    .line 309
    .line 310
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 311
    .line 312
    iget-object v0, p0, Lpe3;->w:Ljava/lang/String;

    .line 313
    .line 314
    iget-object p0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lae3;

    .line 317
    .line 318
    sget-object v1, Lyd3;->c:Lyd3;

    .line 319
    .line 320
    invoke-virtual {p1, v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C0(Ljava/lang/String;Lae3;Lyd3;)V

    .line 321
    .line 322
    .line 323
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_7
    :try_start_3
    iget-object p1, p0, Lpe3;->y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 329
    .line 330
    iget-object v0, p0, Lpe3;->z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ltd3;

    .line 333
    .line 334
    iget-object v0, v0, Ltd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 335
    .line 336
    iget-object v1, p0, Lpe3;->w:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v2, p0, Lpe3;->A:Landroid/os/Binder;

    .line 339
    .line 340
    check-cast v2, Lqe3;

    .line 341
    .line 342
    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :catch_2
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 347
    .line 348
    iget-object v0, p0, Lpe3;->w:Ljava/lang/String;

    .line 349
    .line 350
    iget-object p0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lae3;

    .line 353
    .line 354
    sget-object v1, Lyd3;->d:Lyd3;

    .line 355
    .line 356
    invoke-virtual {p1, v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C0(Ljava/lang/String;Lae3;Lyd3;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catch_3
    iget-object p1, p0, Lpe3;->v:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 361
    .line 362
    iget-object v0, p0, Lpe3;->w:Ljava/lang/String;

    .line 363
    .line 364
    iget-object p0, p0, Lpe3;->x:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lae3;

    .line 367
    .line 368
    sget-object v1, Lyd3;->d:Lyd3;

    .line 369
    .line 370
    invoke-virtual {p1, v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C0(Ljava/lang/String;Lae3;Lyd3;)V

    .line 371
    .line 372
    .line 373
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    :goto_9
    return-object p0

    .line 376
    :goto_a
    monitor-exit v0

    .line 377
    throw p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
