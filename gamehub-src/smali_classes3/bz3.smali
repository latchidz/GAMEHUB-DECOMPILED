.class public final Lbz3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldz3;


# direct methods
.method public constructor <init>(Ldz3;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz3;->z:Ldz3;

    .line 2
    .line 3
    iput-wide p2, p0, Lbz3;->A:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lbz3;

    .line 2
    .line 3
    iget-object v1, p0, Lbz3;->z:Ldz3;

    .line 4
    .line 5
    iget-wide v2, p0, Lbz3;->A:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lbz3;-><init>(Ldz3;JLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbz3;->y:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbz3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbz3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbz3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-byte v0, v1, Lbz3;->x:B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v6, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    iget-wide v8, v1, Lbz3;->w:J

    .line 25
    .line 26
    iget-object v0, v1, Lbz3;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    iget-object v0, v1, Lbz3;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 33
    .line 34
    iget-object v0, v1, Lbz3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :cond_1
    iget-wide v8, v1, Lbz3;->w:J

    .line 47
    .line 48
    iget-object v0, v1, Lbz3;->v:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v0

    .line 51
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 52
    .line 53
    iget-object v0, v1, Lbz3;->u:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 57
    .line 58
    iget-object v12, v1, Lbz3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lbz3;->z:Ldz3;

    .line 72
    .line 73
    iget-object v8, v0, Ldz3;->c:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v8

    .line 76
    :try_start_1
    iget-object v9, v0, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 77
    .line 78
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_3

    .line 83
    .line 84
    iput-object v2, v0, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 85
    .line 86
    iput-object v7, v0, Ldz3;->i:Ljava/lang/Long;

    .line 87
    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    iput-wide v9, v0, Ldz3;->j:J

    .line 91
    .line 92
    iput-boolean v4, v0, Ldz3;->m:Z

    .line 93
    .line 94
    iput-object v7, v0, Ldz3;->o:Lwx3;

    .line 95
    .line 96
    iget-object v9, v0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-interface {v9, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Ldz3;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_e

    .line 109
    .line 110
    :cond_3
    :goto_0
    monitor-exit v8

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 117
    .line 118
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    sget-object v0, Lgtj;->m:Lc6n;

    .line 123
    .line 124
    iget-wide v10, v1, Lbz3;->A:J

    .line 125
    .line 126
    new-instance v12, Lq00;

    .line 127
    .line 128
    const/16 v13, 0x9

    .line 129
    .line 130
    invoke-direct {v12, v2, v10, v11, v13}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 137
    .line 138
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 142
    .line 143
    :goto_1
    move-object v14, v0

    .line 144
    move-object v12, v2

    .line 145
    :cond_5
    move-wide v15, v8

    .line 146
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    iget-object v0, v1, Lbz3;->z:Ldz3;

    .line 157
    .line 158
    invoke-virtual {v0, v12}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    new-instance v13, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;

    .line 165
    .line 166
    invoke-direct {v13}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 170
    .line 171
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 172
    .line 173
    .line 174
    :try_start_2
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/downloads/generated/SteamClientDownloadsCapabilityConsumerModule;

    .line 175
    .line 176
    invoke-static {v12, v0, v7, v5, v7}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->proxy$default(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 181
    .line 182
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;

    .line 183
    .line 184
    invoke-direct {v8, v7, v6, v7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v8}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->observe(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadReadDto;)Lkotlinx/coroutines/flow/Flow;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v10, Laz3;

    .line 192
    .line 193
    iget-object v11, v1, Lbz3;->z:Ldz3;

    .line 194
    .line 195
    invoke-direct/range {v10 .. v16}, Laz3;-><init>(Ldz3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;Lkotlin/jvm/internal/Ref$BooleanRef;J)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 196
    .line 197
    .line 198
    move-wide v8, v15

    .line 199
    :try_start_3
    iput-object v12, v1, Lbz3;->y:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v14, v1, Lbz3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 202
    .line 203
    iput-object v13, v1, Lbz3;->u:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v2, v1, Lbz3;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput-wide v8, v1, Lbz3;->w:J

    .line 208
    .line 209
    iput-byte v6, v1, Lbz3;->x:B

    .line 210
    .line 211
    invoke-interface {v0, v10, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 215
    if-ne v0, v3, :cond_6

    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_6
    move-object v10, v2

    .line 220
    move-object v2, v12

    .line 221
    move-object v11, v13

    .line 222
    move-object v12, v14

    .line 223
    :goto_2
    :try_start_4
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshotAssembler;->requireComplete()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 224
    .line 225
    .line 226
    :goto_3
    move-object v14, v12

    .line 227
    move-object v12, v2

    .line 228
    goto :goto_a

    .line 229
    :catch_1
    move-exception v0

    .line 230
    :goto_4
    move-object v10, v2

    .line 231
    move-object v2, v12

    .line 232
    move-object v11, v13

    .line 233
    move-object v12, v14

    .line 234
    goto :goto_5

    .line 235
    :catch_2
    move-exception v0

    .line 236
    move-wide v8, v15

    .line 237
    goto :goto_4

    .line 238
    :goto_5
    instance-of v13, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 239
    .line 240
    if-nez v13, :cond_a

    .line 241
    .line 242
    instance-of v13, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 243
    .line 244
    if-eqz v13, :cond_7

    .line 245
    .line 246
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    move-object v0, v7

    .line 250
    :goto_6
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    move-object v0, v7

    .line 264
    :goto_7
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 265
    .line 266
    if-ne v0, v13, :cond_9

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_9
    move v0, v4

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    :goto_8
    move v0, v6

    .line 272
    :goto_9
    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :goto_a
    iget-object v0, v1, Lbz3;->z:Ldz3;

    .line 276
    .line 277
    iget-object v2, v0, Ldz3;->c:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v2

    .line 280
    :try_start_5
    iget-object v13, v0, Ldz3;->h:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 281
    .line 282
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_b

    .line 287
    .line 288
    iget-object v13, v0, Ldz3;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 289
    .line 290
    invoke-interface {v13, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v13, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 294
    .line 295
    if-nez v13, :cond_b

    .line 296
    .line 297
    iget-object v0, v0, Ldz3;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 298
    .line 299
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    goto :goto_d

    .line 305
    :cond_b
    :goto_b
    monitor-exit v2

    .line 306
    iget-object v0, v1, Lbz3;->z:Ldz3;

    .line 307
    .line 308
    invoke-virtual {v0, v12}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    iput-object v12, v1, Lbz3;->y:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v14, v1, Lbz3;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 317
    .line 318
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v1, Lbz3;->u:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v1, Lbz3;->v:Ljava/lang/Object;

    .line 329
    .line 330
    iput-wide v8, v1, Lbz3;->w:J

    .line 331
    .line 332
    iput-byte v5, v1, Lbz3;->x:B

    .line 333
    .line 334
    const-wide/16 v10, 0x3e8

    .line 335
    .line 336
    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v3, :cond_5

    .line 341
    .line 342
    :goto_c
    return-object v3

    .line 343
    :goto_d
    monitor-exit v2

    .line 344
    throw v0

    .line 345
    :catch_3
    move-exception v0

    .line 346
    throw v0

    .line 347
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0

    .line 350
    :goto_e
    monitor-exit v8

    .line 351
    throw v0
.end method
