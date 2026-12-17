.class public final Lsf3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

.field public final synthetic B:Lkotlinx/coroutines/channels/Channel;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:Ljava/lang/Object;

.field public x:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

.field public y:B

.field public final synthetic z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lsf3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 4
    .line 5
    iput-object p3, p0, Lsf3;->B:Lkotlinx/coroutines/channels/Channel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lsf3;

    .line 2
    .line 3
    iget-object v0, p0, Lsf3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 4
    .line 5
    iget-object v1, p0, Lsf3;->B:Lkotlinx/coroutines/channels/Channel;

    .line 6
    .line 7
    iget-object p0, p0, Lsf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lsf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsf3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsf3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsf3;->B:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    iget-object v4, v0, Lsf3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 6
    .line 7
    iget-object v3, v0, Lsf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-byte v2, v0, Lsf3;->y:B

    .line 14
    .line 15
    const-wide/16 v9, 0x12c

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v11, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lsf3;->x:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 27
    .line 28
    iget-object v6, v0, Lsf3;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 31
    .line 32
    iget-object v6, v0, Lsf3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 33
    .line 34
    iget-object v7, v0, Lsf3;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 35
    .line 36
    const-wide/16 v16, 0x1

    .line 37
    .line 38
    iget-object v12, v0, Lsf3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v5, v6

    .line 44
    move-object v6, v2

    .line 45
    move-object v2, v5

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    move-object v9, v7

    .line 49
    move v10, v11

    .line 50
    move-object v11, v15

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v15

    .line 62
    :cond_1
    const-wide/16 v16, 0x1

    .line 63
    .line 64
    iget-object v2, v0, Lsf3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 65
    .line 66
    iget-object v6, v0, Lsf3;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 67
    .line 68
    iget-object v7, v0, Lsf3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v9, v6

    .line 74
    move-object v6, v2

    .line 75
    move-object v2, v9

    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_2
    const-wide/16 v16, 0x1

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 88
    .line 89
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 93
    .line 94
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 98
    .line 99
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 100
    .line 101
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v27, v7

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    move-object/from16 v2, v27

    .line 108
    .line 109
    :goto_0
    iget-object v12, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    if-nez v12, :cond_14

    .line 116
    .line 117
    :try_start_3
    iget-object v12, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c:Ljh3;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    new-instance v9, Ls60;

    .line 124
    .line 125
    const/16 v10, 0xa

    .line 126
    .line 127
    invoke-direct {v9, v3, v4, v15, v10}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v0, Lsf3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 131
    .line 132
    iput-object v6, v0, Lsf3;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 133
    .line 134
    iput-object v2, v0, Lsf3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 135
    .line 136
    iput-object v15, v0, Lsf3;->w:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v15, v0, Lsf3;->x:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 139
    .line 140
    iput-byte v5, v0, Lsf3;->y:B

    .line 141
    .line 142
    invoke-virtual {v12, v13, v9, v0}, Ljh3;->c(Ljava/lang/String;Ls60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-ne v9, v8, :cond_3

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_3
    move-object/from16 v27, v6

    .line 151
    .line 152
    move-object v6, v2

    .line 153
    move-object/from16 v2, v27

    .line 154
    .line 155
    :goto_1
    move-object/from16 v22, v9

    .line 156
    .line 157
    check-cast v22, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    :try_start_4
    invoke-virtual/range {v22 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    const-string v12, "BridgeRuntime"

    .line 166
    .line 167
    const/16 v13, 0x8

    .line 168
    .line 169
    if-ne v9, v10, :cond_6

    .line 170
    .line 171
    :try_start_5
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 172
    .line 173
    if-lt v0, v13, :cond_4

    .line 174
    .line 175
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 176
    .line 177
    new-instance v2, Lpd3;

    .line 178
    .line 179
    invoke-direct {v2, v3, v4, v7, v11}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v12, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 186
    .line 187
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-object v0

    .line 206
    :cond_6
    :try_start_6
    invoke-virtual/range {v22 .. v22}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 207
    .line 208
    .line 209
    move-result-object v23

    .line 210
    if-eqz v23, :cond_8

    .line 211
    .line 212
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c0:Ljava/util/Set;

    .line 213
    .line 214
    invoke-virtual/range {v23 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_8

    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    .line 226
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    return-object v0

    .line 245
    :cond_8
    :try_start_7
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 246
    .line 247
    add-int/2addr v9, v5

    .line 248
    iput v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 249
    .line 250
    move-object/from16 p1, v6

    .line 251
    .line 252
    const-wide/16 v5, 0x7d0

    .line 253
    .line 254
    if-ge v9, v13, :cond_9

    .line 255
    .line 256
    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 257
    .line 258
    const-wide/16 v19, 0x2

    .line 259
    .line 260
    move-wide/from16 v24, v10

    .line 261
    .line 262
    mul-long v9, v24, v19

    .line 263
    .line 264
    invoke-static {v9, v10, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 269
    .line 270
    move-object/from16 v10, v22

    .line 271
    .line 272
    move-wide/from16 v5, v24

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    if-eqz v23, :cond_a

    .line 276
    .line 277
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b0:Ljava/util/Set;

    .line 278
    .line 279
    invoke-virtual/range {v23 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_a

    .line 288
    .line 289
    const/16 v24, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_a
    const/16 v24, 0x0

    .line 293
    .line 294
    :goto_2
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 295
    .line 296
    if-ne v9, v13, :cond_b

    .line 297
    .line 298
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 299
    .line 300
    iget-object v10, v0, Lsf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 301
    .line 302
    iget-object v11, v0, Lsf3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 303
    .line 304
    new-instance v19, Lls0;

    .line 305
    .line 306
    const/16 v25, 0x2

    .line 307
    .line 308
    move-object/from16 v20, v10

    .line 309
    .line 310
    move-object/from16 v21, v11

    .line 311
    .line 312
    invoke-direct/range {v19 .. v25}, Lls0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v11, v19

    .line 316
    .line 317
    move-object/from16 v10, v22

    .line 318
    .line 319
    invoke-virtual {v9, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_b
    move-object/from16 v10, v22

    .line 324
    .line 325
    :goto_3
    if-nez v24, :cond_d

    .line 326
    .line 327
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 328
    .line 329
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_c

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    return-object v0

    .line 348
    :cond_d
    :try_start_8
    iget-object v9, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c:Ljh3;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v9, v9, Ljh3;->e:Ljava/util/Set;

    .line 361
    .line 362
    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 363
    .line 364
    invoke-direct {v13, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_e

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_e
    const-wide/16 v5, 0x1388

    .line 375
    .line 376
    :goto_4
    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 377
    .line 378
    const-wide/16 v19, 0x4

    .line 379
    .line 380
    div-long v19, v5, v19

    .line 381
    .line 382
    add-long v14, v19, v16

    .line 383
    .line 384
    invoke-virtual {v9, v14, v15}, Lkotlin/random/Random$Default;->nextLong(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v14

    .line 388
    add-long v24, v5, v14

    .line 389
    .line 390
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 391
    .line 392
    iget-object v6, v0, Lsf3;->z:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 393
    .line 394
    iget-object v9, v0, Lsf3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 395
    .line 396
    new-instance v19, Lz60;

    .line 397
    .line 398
    const/16 v26, 0x6

    .line 399
    .line 400
    move-object/from16 v20, v6

    .line 401
    .line 402
    move-object/from16 v22, v7

    .line 403
    .line 404
    move-object/from16 v21, v9

    .line 405
    .line 406
    invoke-direct/range {v19 .. v26}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v9, v19

    .line 410
    .line 411
    move-object/from16 v6, v23

    .line 412
    .line 413
    move-wide/from16 v14, v24

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v12, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 422
    .line 423
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 424
    .line 425
    invoke-static {v14, v15, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v14

    .line 429
    new-instance v5, Lrf3;

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-direct {v5, v1, v11, v13}, Lrf3;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;B)V

    .line 434
    .line 435
    .line 436
    iput-object v7, v0, Lsf3;->t:Lkotlin/jvm/internal/Ref$IntRef;

    .line 437
    .line 438
    iput-object v2, v0, Lsf3;->u:Lkotlin/jvm/internal/Ref$LongRef;

    .line 439
    .line 440
    move-object/from16 v9, p1

    .line 441
    .line 442
    iput-object v9, v0, Lsf3;->v:Lkotlin/jvm/internal/Ref$LongRef;

    .line 443
    .line 444
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    iput-object v10, v0, Lsf3;->w:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v6, v0, Lsf3;->x:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 451
    .line 452
    const/4 v10, 0x2

    .line 453
    iput-byte v10, v0, Lsf3;->y:B

    .line 454
    .line 455
    invoke-static {v14, v15, v5, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-ne v5, v8, :cond_f

    .line 460
    .line 461
    :goto_5
    return-object v8

    .line 462
    :cond_f
    move-object v12, v9

    .line 463
    move-object v9, v2

    .line 464
    move-object v2, v12

    .line 465
    move-object v12, v7

    .line 466
    :goto_6
    if-eqz v5, :cond_12

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    iput v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 470
    .line 471
    const-wide/16 v14, 0x12c

    .line 472
    .line 473
    iput-wide v14, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 474
    .line 475
    iget-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 476
    .line 477
    add-long v10, v10, v16

    .line 478
    .line 479
    iput-wide v10, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 480
    .line 481
    const-wide/16 v18, 0x64

    .line 482
    .line 483
    cmp-long v5, v10, v18

    .line 484
    .line 485
    if-ltz v5, :cond_11

    .line 486
    .line 487
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 488
    .line 489
    :goto_7
    const-wide/16 v18, 0xa

    .line 490
    .line 491
    cmp-long v5, v10, v18

    .line 492
    .line 493
    if-ltz v5, :cond_10

    .line 494
    .line 495
    rem-long v20, v10, v18

    .line 496
    .line 497
    const-wide/16 v22, 0x0

    .line 498
    .line 499
    cmp-long v5, v20, v22

    .line 500
    .line 501
    if-nez v5, :cond_10

    .line 502
    .line 503
    div-long v10, v10, v18

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_10
    cmp-long v5, v10, v16

    .line 507
    .line 508
    if-nez v5, :cond_11

    .line 509
    .line 510
    sget-object v18, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 511
    .line 512
    const-string v19, "BridgeRuntime"

    .line 513
    .line 514
    new-instance v21, Lcf;

    .line 515
    .line 516
    const/16 v7, 0xf

    .line 517
    .line 518
    move-object v5, v2

    .line 519
    move-object/from16 v2, v21

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-direct/range {v2 .. v7}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 523
    .line 524
    .line 525
    const/16 v22, 0x2

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    move-object/from16 v21, v2

    .line 532
    .line 533
    invoke-static/range {v18 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_11
    move-object v5, v2

    .line 538
    const/4 v10, 0x1

    .line 539
    goto :goto_8

    .line 540
    :cond_12
    move-object v5, v2

    .line 541
    const/4 v10, 0x1

    .line 542
    const/4 v13, 0x0

    .line 543
    const-wide/16 v14, 0x12c

    .line 544
    .line 545
    :goto_8
    move-object v2, v5

    .line 546
    move-object v6, v9

    .line 547
    move v5, v10

    .line 548
    move-object v7, v12

    .line 549
    move-wide v9, v14

    .line 550
    const/4 v11, 0x2

    .line 551
    const/4 v15, 0x0

    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 555
    .line 556
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 557
    .line 558
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_13

    .line 570
    .line 571
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 572
    .line 573
    .line 574
    :cond_13
    return-object v0

    .line 575
    :goto_9
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 576
    :cond_14
    iget-object v0, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 577
    .line 578
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_15

    .line 590
    .line 591
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 592
    .line 593
    .line 594
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v0

    .line 597
    :goto_a
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 598
    .line 599
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_16

    .line 611
    .line 612
    invoke-virtual {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 613
    .line 614
    .line 615
    :cond_16
    throw v0
.end method
