.class public final Lpz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lht00;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/content/generated/SteamClientContentCapabilityConsumerModule;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Lwo0;

    .line 18
    .line 19
    const/16 v4, 0x16

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v0, v5, v4}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Leo00;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, v3}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lts60;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lwii;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lkz3;->a:Lkz3;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lpz3;->a:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lpz3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/16 v1, 0x40

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-static {v3, v1, v5, v2, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lpz3;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lpz3;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-static {v1, v3, v5, v2, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lpz3;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 78
    .line 79
    new-instance v9, La4;

    .line 80
    .line 81
    const/16 v1, 0x17

    .line 82
    .line 83
    invoke-direct {v9, v0, p0, v5, v1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v6, p1

    .line 91
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lpz3;->f:Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Llz3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llz3;

    .line 11
    .line 12
    iget v3, v2, Llz3;->C:I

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
    iput v3, v2, Llz3;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llz3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llz3;-><init>(Lpz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llz3;->A:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Llz3;->C:I

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "Steam content Provider changed"

    .line 42
    .line 43
    iget-object v9, v0, Lpz3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Llz3;->z:Ljava/util/List;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, v2, Llz3;->y:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v10, v2, Llz3;->x:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    iget-object v11, v2, Llz3;->w:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v12, v2, Llz3;->v:Ldo00;

    .line 60
    .line 61
    iget-object v13, v2, Llz3;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Ljava/util/List;

    .line 64
    .line 65
    iget-object v14, v2, Llz3;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v14, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 p2, v6

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object v11, v10

    .line 109
    check-cast v11, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-lez v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_29

    .line 141
    .line 142
    iget-object v0, v0, Lpz3;->a:Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_28

    .line 149
    .line 150
    check-cast v0, Ldo00;

    .line 151
    .line 152
    iget-object v4, v0, Ldo00;->b:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_27

    .line 165
    .line 166
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    move-object v10, v1

    .line 172
    check-cast v10, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    move-object v11, v10

    .line 183
    move-object v10, v4

    .line 184
    move-object v4, v11

    .line 185
    move-object v12, v0

    .line 186
    move-object v13, v1

    .line 187
    move-object v11, v6

    .line 188
    move-object/from16 v0, p1

    .line 189
    .line 190
    :goto_2
    iget-object v1, v12, Ldo00;->b:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_25

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-nez v15, :cond_24

    .line 209
    .line 210
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_24

    .line 221
    .line 222
    iget-object v1, v12, Ldo00;->a:Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentCapability;

    .line 223
    .line 224
    new-instance v15, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentRequestDto;

    .line 225
    .line 226
    invoke-direct {v15, v14, v11}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentRequestDto;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 p2, v6

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iput-object v6, v2, Llz3;->t:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iput-object v6, v2, Llz3;->u:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v12, v2, Llz3;->v:Ldo00;

    .line 244
    .line 245
    iput-object v11, v2, Llz3;->w:Ljava/lang/Long;

    .line 246
    .line 247
    iput-object v10, v2, Llz3;->x:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    iput-object v4, v2, Llz3;->y:Ljava/util/Iterator;

    .line 250
    .line 251
    move-object v6, v14

    .line 252
    check-cast v6, Ljava/util/List;

    .line 253
    .line 254
    iput-object v6, v2, Llz3;->z:Ljava/util/List;

    .line 255
    .line 256
    iput v7, v2, Llz3;->C:I

    .line 257
    .line 258
    invoke-interface {v1, v15, v2}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentCapability;->query(Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v3, :cond_6

    .line 263
    .line 264
    return-object v3

    .line 265
    :cond_6
    move-object/from16 v28, v14

    .line 266
    .line 267
    move-object v14, v0

    .line 268
    move-object/from16 v0, v28

    .line 269
    .line 270
    :goto_3
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_23

    .line 277
    .line 278
    iget-object v6, v12, Ldo00;->b:Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_23

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getGeneration()J

    .line 299
    .line 300
    .line 301
    move-result-wide v15

    .line 302
    const-wide/16 v17, 0x0

    .line 303
    .line 304
    cmp-long v6, v15, v17

    .line 305
    .line 306
    if-ltz v6, :cond_22

    .line 307
    .line 308
    if-eqz v11, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getGeneration()J

    .line 311
    .line 312
    .line 313
    move-result-wide v15

    .line 314
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v19

    .line 318
    cmp-long v6, v15, v19

    .line 319
    .line 320
    if-nez v6, :cond_22

    .line 321
    .line 322
    :cond_7
    move-object v6, v0

    .line 323
    check-cast v6, Ljava/lang/Iterable;

    .line 324
    .line 325
    instance-of v11, v6, Ljava/util/Collection;

    .line 326
    .line 327
    if-eqz v11, :cond_8

    .line 328
    .line 329
    move-object v11, v6

    .line 330
    check-cast v11, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_8

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eqz v15, :cond_9

    .line 348
    .line 349
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    if-lez v15, :cond_21

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_9
    :goto_5
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    if-ne v11, v15, :cond_21

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getInstallations()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-ne v11, v0, :cond_20

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getInstallations()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v11, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    if-eqz v15, :cond_a

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    check-cast v15, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;

    .line 420
    .line 421
    invoke-virtual {v15}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_20

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getInstallations()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Iterable;

    .line 452
    .line 453
    invoke-static {v0, v5}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_1c

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;

    .line 477
    .line 478
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBuildId()Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 491
    .line 492
    .line 493
    move-result v19

    .line 494
    if-lez v19, :cond_1b

    .line 495
    .line 496
    if-eqz v16, :cond_b

    .line 497
    .line 498
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v19

    .line 502
    cmp-long v16, v19, v17

    .line 503
    .line 504
    if-ltz v16, :cond_1b

    .line 505
    .line 506
    :cond_b
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getState()Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationStateDto;

    .line 507
    .line 508
    .line 509
    move-result-object v16

    .line 510
    sget-object v19, Lso00;->a:[I

    .line 511
    .line 512
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result v16

    .line 516
    aget v5, v19, v16

    .line 517
    .line 518
    if-eq v5, v7, :cond_19

    .line 519
    .line 520
    const-string v16, "Missing installation branch"

    .line 521
    .line 522
    const/4 v7, 0x2

    .line 523
    if-eq v5, v7, :cond_15

    .line 524
    .line 525
    const/4 v7, 0x3

    .line 526
    if-ne v5, v7, :cond_14

    .line 527
    .line 528
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 529
    .line 530
    .line 531
    move-result v22

    .line 532
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getUnavailableReason()Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationUnavailableReasonDto;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-eqz v5, :cond_13

    .line 537
    .line 538
    sget-object v21, Lso00;->b:[I

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    aget v5, v21, v5

    .line 545
    .line 546
    const/4 v7, 0x1

    .line 547
    if-eq v5, v7, :cond_f

    .line 548
    .line 549
    const/4 v7, 0x2

    .line 550
    if-eq v5, v7, :cond_e

    .line 551
    .line 552
    const/4 v7, 0x3

    .line 553
    if-eq v5, v7, :cond_d

    .line 554
    .line 555
    const/4 v7, 0x4

    .line 556
    if-ne v5, v7, :cond_c

    .line 557
    .line 558
    sget-object v5, Lnt00;->d:Lnt00;

    .line 559
    .line 560
    :goto_8
    move-object/from16 v23, v5

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 564
    .line 565
    .line 566
    return-object p2

    .line 567
    :cond_d
    sget-object v5, Lnt00;->c:Lnt00;

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_e
    sget-object v5, Lnt00;->b:Lnt00;

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_f
    sget-object v5, Lnt00;->a:Lnt00;

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :goto_9
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getInstallRoot()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v24

    .line 580
    if-eqz v24, :cond_12

    .line 581
    .line 582
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getInstallDirectory()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v25

    .line 586
    if-eqz v25, :cond_11

    .line 587
    .line 588
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBranch()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v26

    .line 592
    if-eqz v26, :cond_10

    .line 593
    .line 594
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBuildId()Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v27

    .line 598
    new-instance v21, Llt00;

    .line 599
    .line 600
    invoke-direct/range {v21 .. v27}, Llt00;-><init>(ILnt00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 601
    .line 602
    .line 603
    :goto_a
    move-object/from16 v5, v21

    .line 604
    .line 605
    goto/16 :goto_b

    .line 606
    .line 607
    :cond_10
    invoke-static/range {v16 .. v16}, Lpk;->m(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object p2

    .line 611
    :cond_11
    const-string v0, "Missing installation directory"

    .line 612
    .line 613
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object p2

    .line 617
    :cond_12
    const-string v0, "Missing installation root"

    .line 618
    .line 619
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object p2

    .line 623
    :cond_13
    const-string v0, "Missing installation failure"

    .line 624
    .line 625
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object p2

    .line 629
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 630
    .line 631
    .line 632
    return-object p2

    .line 633
    :cond_15
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getUnavailableReason()Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationUnavailableReasonDto;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-nez v5, :cond_18

    .line 638
    .line 639
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getInstallRoot()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v24

    .line 643
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getInstallDirectory()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v25

    .line 647
    if-eqz v24, :cond_17

    .line 648
    .line 649
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_17

    .line 654
    .line 655
    if-eqz v25, :cond_17

    .line 656
    .line 657
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_17

    .line 662
    .line 663
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 664
    .line 665
    .line 666
    move-result v22

    .line 667
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBranch()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v26

    .line 671
    if-eqz v26, :cond_16

    .line 672
    .line 673
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBuildId()Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v23

    .line 677
    new-instance v21, Ljt00;

    .line 678
    .line 679
    invoke-direct/range {v21 .. v26}, Ljt00;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_16
    invoke-static/range {v16 .. v16}, Lpk;->m(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object p2

    .line 687
    :cond_17
    const-string v0, "Launchable installation has no location"

    .line 688
    .line 689
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-object p2

    .line 693
    :cond_18
    const-string v0, "Launchable installation carries a failure"

    .line 694
    .line 695
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object p2

    .line 699
    :cond_19
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getUnavailableReason()Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationUnavailableReasonDto;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    if-nez v5, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getInstallRoot()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-nez v5, :cond_1a

    .line 710
    .line 711
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getInstallDirectory()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-nez v5, :cond_1a

    .line 716
    .line 717
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBranch()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    if-nez v5, :cond_1a

    .line 722
    .line 723
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getBuildId()Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    if-nez v5, :cond_1a

    .line 728
    .line 729
    new-instance v5, Lkt00;

    .line 730
    .line 731
    invoke-virtual {v6}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    invoke-direct {v5, v6}, Lkt00;-><init>(I)V

    .line 736
    .line 737
    .line 738
    :goto_b
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    const/16 v5, 0x10

    .line 754
    .line 755
    const/4 v7, 0x1

    .line 756
    goto/16 :goto_7

    .line 757
    .line 758
    :cond_1a
    const-string v0, "Absent installation carries installed metadata"

    .line 759
    .line 760
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-object p2

    .line 764
    :cond_1b
    const-string v0, "Invalid installation identity or build"

    .line 765
    .line 766
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-object p2

    .line 770
    :cond_1c
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getInstallations()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_1f

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;

    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getAppId()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-static {v11, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    check-cast v7, Lmt00;

    .line 811
    .line 812
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientInstallationDto;->getLastUninstalledAtMillis()Ljava/lang/Long;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-eqz v5, :cond_1e

    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 819
    .line 820
    .line 821
    move-result-wide v15

    .line 822
    cmp-long v15, v15, v17

    .line 823
    .line 824
    if-lez v15, :cond_1d

    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1d
    const-string v0, "Failed requirement."

    .line 828
    .line 829
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object p2

    .line 833
    :cond_1e
    move-object/from16 v5, p2

    .line 834
    .line 835
    :goto_d
    new-instance v15, Lgt00;

    .line 836
    .line 837
    invoke-direct {v15, v7, v5}, Lgt00;-><init>(Lmt00;Ljava/lang/Long;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v10, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_1f
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/content/SteamClientContentSnapshotDto;->getGeneration()J

    .line 845
    .line 846
    .line 847
    move-result-wide v0

    .line 848
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    move-object/from16 v6, p2

    .line 853
    .line 854
    move-object v0, v14

    .line 855
    const/16 v5, 0x10

    .line 856
    .line 857
    const/4 v7, 0x1

    .line 858
    goto/16 :goto_2

    .line 859
    .line 860
    :cond_20
    const-string v0, "Installation reply identities differ"

    .line 861
    .line 862
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-object p2

    .line 866
    :cond_21
    const-string v0, "Invalid installation query identity"

    .line 867
    .line 868
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-object p2

    .line 872
    :cond_22
    const-string v0, "Steam content generation differs"

    .line 873
    .line 874
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-object p2

    .line 878
    :cond_23
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-object p2

    .line 882
    :cond_24
    move-object/from16 p2, v6

    .line 883
    .line 884
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-object p2

    .line 888
    :cond_25
    move-object/from16 p2, v6

    .line 889
    .line 890
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_26

    .line 895
    .line 896
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_26

    .line 907
    .line 908
    return-object v10

    .line 909
    :cond_26
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object p2

    .line 913
    :cond_27
    move-object/from16 p2, v6

    .line 914
    .line 915
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-object p2

    .line 919
    :cond_28
    move-object/from16 p2, v6

    .line 920
    .line 921
    const-string v0, "Steam content unavailable"

    .line 922
    .line 923
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object p2

    .line 927
    :cond_29
    move-object/from16 p2, v6

    .line 928
    .line 929
    const-string v0, "Steam content proxy is closed"

    .line 930
    .line 931
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-object p2
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lmz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmz3;

    .line 7
    .line 8
    iget v1, v0, Lmz3;->w:I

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
    iput v1, v0, Lmz3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmz3;-><init>(Lpz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmz3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmz3;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lmz3;->t:I

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-lez p1, :cond_5

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    iput p1, v0, Lmz3;->t:I

    .line 67
    .line 68
    iput v4, v0, Lmz3;->w:I

    .line 69
    .line 70
    invoke-virtual {p0, p2, v0}, Lpz3;->d(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    const-string p0, "Missing installation status"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_5
    const-string p0, "Invalid Steam application identity"

    .line 97
    .line 98
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v3
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpz3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lpz3;->f:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lpz3;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnz3;

    .line 7
    .line 8
    iget v1, v0, Lnz3;->w:I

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
    iput v1, v0, Lnz3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnz3;-><init>(Lpz3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnz3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnz3;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lnz3;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, v0, Lnz3;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, v0, Lnz3;->w:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lpz3;->a(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 72
    .line 73
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lgt00;

    .line 117
    .line 118
    iget-object p2, p2, Lgt00;->a:Lmt00;

    .line 119
    .line 120
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    return-object p0
.end method
