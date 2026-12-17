.class public final Ljxi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lhyi;

.field public t:Ljava/lang/Object;

.field public u:Lhq00;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lhyi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljxi;->D:Lhyi;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Ljxi;

    .line 2
    .line 3
    iget-object p0, p0, Ljxi;->D:Lhyi;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ljxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljxi;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljxi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljxi;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Ljxi;->B:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0xe

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    iget-object v9, v0, Ljxi;->D:Lhyi;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v10, :cond_2

    .line 24
    .line 25
    if-eq v3, v7, :cond_1

    .line 26
    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    iget v3, v0, Ljxi;->A:I

    .line 30
    .line 31
    iget v4, v0, Ljxi;->z:I

    .line 32
    .line 33
    iget v11, v0, Ljxi;->y:I

    .line 34
    .line 35
    iget-object v12, v0, Ljxi;->x:Ljava/util/List;

    .line 36
    .line 37
    check-cast v12, Ljava/util/List;

    .line 38
    .line 39
    iget-object v13, v0, Ljxi;->w:Ljava/util/List;

    .line 40
    .line 41
    check-cast v13, Ljava/util/List;

    .line 42
    .line 43
    iget-object v14, v0, Ljxi;->v:Ljava/util/List;

    .line 44
    .line 45
    check-cast v14, Ljava/util/List;

    .line 46
    .line 47
    iget-object v15, v0, Ljxi;->u:Lhq00;

    .line 48
    .line 49
    iget-object v8, v0, Ljxi;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move/from16 v16, v10

    .line 57
    .line 58
    :goto_0
    move v5, v11

    .line 59
    move-object v11, v15

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_1
    iget v3, v0, Ljxi;->A:I

    .line 69
    .line 70
    iget v4, v0, Ljxi;->z:I

    .line 71
    .line 72
    iget v8, v0, Ljxi;->y:I

    .line 73
    .line 74
    iget-object v11, v0, Ljxi;->x:Ljava/util/List;

    .line 75
    .line 76
    check-cast v11, Ljava/util/List;

    .line 77
    .line 78
    iget-object v12, v0, Ljxi;->w:Ljava/util/List;

    .line 79
    .line 80
    check-cast v12, Ljava/util/List;

    .line 81
    .line 82
    iget-object v13, v0, Ljxi;->v:Ljava/util/List;

    .line 83
    .line 84
    check-cast v13, Ljava/util/List;

    .line 85
    .line 86
    iget-object v14, v0, Ljxi;->u:Lhq00;

    .line 87
    .line 88
    iget-object v15, v0, Ljxi;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move/from16 v19, v4

    .line 96
    .line 97
    move/from16 v16, v10

    .line 98
    .line 99
    move-object/from16 v20, v11

    .line 100
    .line 101
    move v11, v8

    .line 102
    move-object v8, v15

    .line 103
    move-object v15, v14

    .line 104
    move-object v14, v13

    .line 105
    :goto_1
    move-object v13, v12

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Ljxi;->C:Ljava/lang/Object;

    .line 116
    .line 117
    iput-byte v10, v0, Ljxi;->B:B

    .line 118
    .line 119
    invoke-virtual {v9, v5, v0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v3, v2, :cond_4

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    :goto_2
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;->currentSnapshot()Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_e

    .line 134
    .line 135
    iget-object v8, v9, Lhyi;->g:Lzt00;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v8, Lfu00;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v8, v8, Lfu00;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-virtual {v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lhq00;

    .line 156
    .line 157
    if-eqz v8, :cond_d

    .line 158
    .line 159
    iget-object v4, v8, Lhq00;->c:Ljava/util/List;

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    const/16 v11, 0x8

    .line 164
    .line 165
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v12, v8, Lhq00;->g:Ljava/util/List;

    .line 170
    .line 171
    check-cast v12, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    move v13, v12

    .line 194
    const/4 v14, 0x0

    .line 195
    move-object v12, v11

    .line 196
    move-object v11, v8

    .line 197
    const/4 v8, 0x0

    .line 198
    :goto_3
    if-ge v14, v13, :cond_c

    .line 199
    .line 200
    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ljava/util/List;

    .line 205
    .line 206
    if-nez v15, :cond_5

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    :cond_5
    iput-object v1, v0, Ljxi;->C:Ljava/lang/Object;

    .line 213
    .line 214
    move/from16 v16, v10

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    iput-object v10, v0, Ljxi;->t:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v11, v0, Ljxi;->u:Lhq00;

    .line 223
    .line 224
    move-object v10, v4

    .line 225
    check-cast v10, Ljava/util/List;

    .line 226
    .line 227
    iput-object v10, v0, Ljxi;->v:Ljava/util/List;

    .line 228
    .line 229
    move-object v10, v12

    .line 230
    check-cast v10, Ljava/util/List;

    .line 231
    .line 232
    iput-object v10, v0, Ljxi;->w:Ljava/util/List;

    .line 233
    .line 234
    move-object v10, v15

    .line 235
    check-cast v10, Ljava/util/List;

    .line 236
    .line 237
    iput-object v10, v0, Ljxi;->x:Ljava/util/List;

    .line 238
    .line 239
    iput v13, v0, Ljxi;->y:I

    .line 240
    .line 241
    iput v8, v0, Ljxi;->z:I

    .line 242
    .line 243
    iput v14, v0, Ljxi;->A:I

    .line 244
    .line 245
    iput-byte v7, v0, Ljxi;->B:B

    .line 246
    .line 247
    invoke-virtual {v9, v5, v0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-ne v10, v2, :cond_6

    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_6
    move/from16 v19, v8

    .line 256
    .line 257
    move-object/from16 v20, v15

    .line 258
    .line 259
    move-object v8, v3

    .line 260
    move-object v15, v11

    .line 261
    move v11, v13

    .line 262
    move v3, v14

    .line 263
    move-object v14, v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :goto_4
    iget-object v4, v15, Lhq00;->b:Lkq00;

    .line 267
    .line 268
    sget-object v10, Lkq00;->a:Lkq00;

    .line 269
    .line 270
    if-ne v4, v10, :cond_7

    .line 271
    .line 272
    sget-object v4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationStatusDto;->READY:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationStatusDto;

    .line 273
    .line 274
    :goto_5
    move-object/from16 v18, v4

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    sget-object v4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationStatusDto;->DEFERRED:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationStatusDto;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    iget-object v4, v15, Lhq00;->d:Ljava/lang/String;

    .line 281
    .line 282
    iget v10, v15, Lhq00;->f:I

    .line 283
    .line 284
    add-int/lit8 v12, v11, -0x1

    .line 285
    .line 286
    if-ne v3, v12, :cond_8

    .line 287
    .line 288
    move/from16 v23, v16

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    const/16 v23, 0x0

    .line 292
    .line 293
    :goto_7
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Ljava/util/List;

    .line 298
    .line 299
    if-nez v12, :cond_9

    .line 300
    .line 301
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    :cond_9
    check-cast v12, Ljava/lang/Iterable;

    .line 306
    .line 307
    new-instance v5, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_a

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lqt00;

    .line 331
    .line 332
    new-instance v6, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecoverableInstallationDto;

    .line 333
    .line 334
    move-object/from16 v21, v4

    .line 335
    .line 336
    iget v4, v12, Lqt00;->a:I

    .line 337
    .line 338
    move-object/from16 p1, v7

    .line 339
    .line 340
    iget-object v7, v12, Lqt00;->b:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v12, v12, Lqt00;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v6, v4, v7, v12}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecoverableInstallationDto;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-object/from16 v7, p1

    .line 351
    .line 352
    move-object/from16 v4, v21

    .line 353
    .line 354
    const/4 v6, 0x3

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    move-object/from16 v21, v4

    .line 357
    .line 358
    new-instance v17, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;

    .line 359
    .line 360
    move-object/from16 v24, v5

    .line 361
    .line 362
    move/from16 v22, v10

    .line 363
    .line 364
    invoke-direct/range {v17 .. v24}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationPageDto;-><init>(Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamContentPreparationStatusDto;ILjava/util/List;Ljava/lang/String;IZLjava/util/List;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v5, v17

    .line 368
    .line 369
    move/from16 v4, v19

    .line 370
    .line 371
    iput-object v1, v0, Ljxi;->C:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iput-object v6, v0, Ljxi;->t:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v15, v0, Ljxi;->u:Lhq00;

    .line 380
    .line 381
    move-object v6, v14

    .line 382
    check-cast v6, Ljava/util/List;

    .line 383
    .line 384
    iput-object v6, v0, Ljxi;->v:Ljava/util/List;

    .line 385
    .line 386
    move-object v6, v13

    .line 387
    check-cast v6, Ljava/util/List;

    .line 388
    .line 389
    iput-object v6, v0, Ljxi;->w:Ljava/util/List;

    .line 390
    .line 391
    move-object/from16 v6, v20

    .line 392
    .line 393
    check-cast v6, Ljava/util/List;

    .line 394
    .line 395
    iput-object v6, v0, Ljxi;->x:Ljava/util/List;

    .line 396
    .line 397
    iput v11, v0, Ljxi;->y:I

    .line 398
    .line 399
    iput v4, v0, Ljxi;->z:I

    .line 400
    .line 401
    iput v3, v0, Ljxi;->A:I

    .line 402
    .line 403
    const/4 v6, 0x3

    .line 404
    iput-byte v6, v0, Ljxi;->B:B

    .line 405
    .line 406
    invoke-interface {v1, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v2, :cond_b

    .line 411
    .line 412
    :goto_9
    return-object v2

    .line 413
    :cond_b
    move-object/from16 v12, v20

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    add-int/2addr v4, v7

    .line 422
    add-int/lit8 v3, v3, 0x1

    .line 423
    .line 424
    move-object v7, v14

    .line 425
    move v14, v3

    .line 426
    move-object v3, v8

    .line 427
    move v8, v4

    .line 428
    move-object v4, v7

    .line 429
    move-object v12, v13

    .line 430
    move/from16 v10, v16

    .line 431
    .line 432
    const/4 v7, 0x2

    .line 433
    move v13, v5

    .line 434
    const/16 v5, 0xe

    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_d
    const-string v0, "Content has not been prepared for this Steam Owner"

    .line 442
    .line 443
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v4

    .line 447
    :cond_e
    const-string v0, "Required value was null."

    .line 448
    .line 449
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v4
.end method
