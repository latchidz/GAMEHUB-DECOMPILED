.class public final Lkyi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lrui;

.field public final c:Lkotlinx/coroutines/sync/Mutex;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lrui;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkyi;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Lkyi;->b:Lrui;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lkyi;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lkyi;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lhxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ljyi;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljyi;

    .line 13
    .line 14
    iget v4, v3, Ljyi;->E:I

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
    iput v4, v3, Ljyi;->E:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljyi;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ljyi;-><init>(Lkyi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljyi;->C:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ljyi;->E:I

    .line 38
    .line 39
    iget-object v8, v0, Lkyi;->a:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v9, v0, Lkyi;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v13, 0x2

    .line 45
    const-string v14, "Failed requirement."

    .line 46
    .line 47
    iget-object v15, v0, Lkyi;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-wide/32 v16, 0x2000000

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    if-eq v5, v7, :cond_3

    .line 57
    .line 58
    if-eq v5, v13, :cond_2

    .line 59
    .line 60
    if-ne v5, v10, :cond_1

    .line 61
    .line 62
    iget-wide v4, v3, Ljyi;->B:J

    .line 63
    .line 64
    iget-object v9, v3, Ljyi;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object v1, v3, Ljyi;->z:Ljava/util/List;

    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v10, v3, Ljyi;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/util/List;

    .line 73
    .line 74
    iget-object v10, v3, Ljyi;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ljava/util/List;

    .line 77
    .line 78
    iget-object v10, v3, Ljyi;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v3, Ljyi;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v10, v3, Ljyi;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 89
    .line 90
    iget-object v3, v3, Ljyi;->t:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v12, v1

    .line 96
    move-object v11, v3

    .line 97
    move-object/from16 v24, v8

    .line 98
    .line 99
    move-object/from16 v25, v14

    .line 100
    .line 101
    move-object/from16 v26, v15

    .line 102
    .line 103
    goto/16 :goto_12

    .line 104
    .line 105
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v11

    .line 111
    :cond_2
    iget-object v1, v3, Ljyi;->w:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v3, Ljyi;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v12, v3, Ljyi;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 122
    .line 123
    iget-object v10, v3, Ljyi;->t:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v27, v2

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    move-object v1, v10

    .line 132
    :goto_1
    move-object/from16 v10, v27

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_3
    iget-object v1, v3, Ljyi;->x:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v9, v1

    .line 139
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object v1, v3, Ljyi;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v3, Ljyi;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iget-object v4, v3, Ljyi;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 152
    .line 153
    iget-object v3, v3, Ljyi;->t:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v1

    .line 159
    move-object v1, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->getOffset()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-ltz v2, :cond_26

    .line 169
    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->getSnapshotId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_e

    .line 175
    .line 176
    iput-object v1, v3, Ljyi;->t:Ljava/lang/Object;

    .line 177
    .line 178
    move-object/from16 v5, p2

    .line 179
    .line 180
    iput-object v5, v3, Ljyi;->u:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v3, Ljyi;->v:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v2, v3, Ljyi;->w:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v9, v3, Ljyi;->x:Ljava/lang/Object;

    .line 191
    .line 192
    iput v7, v3, Ljyi;->E:I

    .line 193
    .line 194
    invoke-interface {v9, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-ne v3, v4, :cond_5

    .line 199
    .line 200
    goto/16 :goto_11

    .line 201
    .line 202
    :cond_5
    move-object v4, v5

    .line 203
    :goto_2
    :try_start_0
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Iterable;

    .line 218
    .line 219
    new-instance v5, Lan;

    .line 220
    .line 221
    invoke-direct {v5, v12, v13, v0}, Lan;-><init>(JLkyi;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    check-cast v0, Liyi;

    .line 234
    .line 235
    iget-object v3, v0, Liyi;->b:Ljava/util/List;

    .line 236
    .line 237
    iget-object v0, v0, Liyi;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_8

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->getOffset()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-ne v1, v10, :cond_6

    .line 268
    .line 269
    move v10, v7

    .line 270
    goto :goto_4

    .line 271
    :cond_6
    const/4 v10, 0x0

    .line 272
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    add-int/2addr v1, v8

    .line 277
    if-eqz v10, :cond_7

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    goto :goto_7

    .line 285
    :cond_8
    const/4 v5, -0x1

    .line 286
    :goto_5
    if-ltz v5, :cond_b

    .line 287
    .line 288
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ne v5, v0, :cond_9

    .line 293
    .line 294
    move v6, v7

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    const/4 v6, 0x0

    .line 297
    :goto_6
    if-eqz v6, :cond_a

    .line 298
    .line 299
    invoke-interface {v15, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_a
    new-instance v0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->getOffset()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/util/List;

    .line 313
    .line 314
    invoke-direct {v0, v2, v1, v3, v6}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;-><init>(Ljava/lang/String;ILjava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_b
    :try_start_1
    const-string v0, "Steam snapshot offset is not a page boundary"

    .line 322
    .line 323
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_c
    const-string v0, "Steam snapshot belongs to another caller or query"

    .line 330
    .line 331
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_d
    const-string v0, "Steam snapshot expired or was consumed"

    .line 338
    .line 339
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    :goto_7
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_e
    move-object/from16 v5, p2

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;->getOffset()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-nez v10, :cond_25

    .line 356
    .line 357
    iput-object v1, v3, Ljyi;->t:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    iput-object v10, v3, Ljyi;->u:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iput-object v10, v3, Ljyi;->v:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    iput-object v10, v3, Ljyi;->w:Ljava/lang/Object;

    .line 376
    .line 377
    iput v13, v3, Ljyi;->E:I

    .line 378
    .line 379
    move-object/from16 v10, p3

    .line 380
    .line 381
    invoke-interface {v10, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-ne v12, v4, :cond_f

    .line 386
    .line 387
    goto/16 :goto_11

    .line 388
    .line 389
    :cond_f
    move-object/from16 v27, v12

    .line 390
    .line 391
    move-object v12, v5

    .line 392
    move-object v5, v10

    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :goto_8
    check-cast v10, Ljava/util/List;

    .line 396
    .line 397
    move-object/from16 v20, v10

    .line 398
    .line 399
    check-cast v20, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v20

    .line 405
    const-wide/16 v21, 0x0

    .line 406
    .line 407
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v23

    .line 411
    if-eqz v23, :cond_10

    .line 412
    .line 413
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v23

    .line 417
    check-cast v23, Ljava/lang/String;

    .line 418
    .line 419
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    array-length v13, v13

    .line 424
    move-object/from16 v23, v11

    .line 425
    .line 426
    move-object/from16 p1, v12

    .line 427
    .line 428
    int-to-long v11, v13

    .line 429
    add-long v21, v21, v11

    .line 430
    .line 431
    move-object/from16 v12, p1

    .line 432
    .line 433
    move-object/from16 v11, v23

    .line 434
    .line 435
    const/4 v13, 0x2

    .line 436
    goto :goto_9

    .line 437
    :cond_10
    move-object/from16 v23, v11

    .line 438
    .line 439
    move-object/from16 p1, v12

    .line 440
    .line 441
    const-wide/32 v11, 0x1000000

    .line 442
    .line 443
    .line 444
    cmp-long v11, v21, v11

    .line 445
    .line 446
    if-gtz v11, :cond_24

    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    move-object v12, v10

    .line 456
    check-cast v12, Ljava/lang/Iterable;

    .line 457
    .line 458
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    const/4 v13, 0x0

    .line 463
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v20

    .line 467
    if-eqz v20, :cond_15

    .line 468
    .line 469
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v20

    .line 473
    add-int/lit8 v21, v13, 0x1

    .line 474
    .line 475
    if-gez v13, :cond_11

    .line 476
    .line 477
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 478
    .line 479
    .line 480
    :cond_11
    check-cast v20, Ljava/lang/String;

    .line 481
    .line 482
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    array-length v7, v6

    .line 487
    if-nez v7, :cond_12

    .line 488
    .line 489
    new-instance v7, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;

    .line 490
    .line 491
    move-object/from16 p2, v2

    .line 492
    .line 493
    const-string v2, ""

    .line 494
    .line 495
    move-object/from16 p3, v5

    .line 496
    .line 497
    move-object/from16 v24, v8

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v8, 0x1

    .line 501
    invoke-direct {v7, v13, v5, v2, v8}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;-><init>(IILjava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    move-object/from16 p2, v2

    .line 509
    .line 510
    move-object/from16 p3, v5

    .line 511
    .line 512
    move-object/from16 v24, v8

    .line 513
    .line 514
    :goto_b
    const/4 v5, 0x0

    .line 515
    :goto_c
    array-length v2, v6

    .line 516
    if-ge v5, v2, :cond_14

    .line 517
    .line 518
    int-to-long v7, v5

    .line 519
    const-wide/32 v25, 0x8000

    .line 520
    .line 521
    .line 522
    add-long v7, v7, v25

    .line 523
    .line 524
    array-length v2, v6

    .line 525
    move-object/from16 v25, v14

    .line 526
    .line 527
    move-object/from16 v26, v15

    .line 528
    .line 529
    int-to-long v14, v2

    .line 530
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    long-to-int v2, v7

    .line 535
    new-instance v7, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;

    .line 536
    .line 537
    sget-object v8, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 538
    .line 539
    invoke-virtual {v8, v5, v2, v6}, Lkotlin/io/encoding/Base64;->a(II[B)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    array-length v14, v6

    .line 544
    if-ne v2, v14, :cond_13

    .line 545
    .line 546
    const/4 v14, 0x1

    .line 547
    goto :goto_d

    .line 548
    :cond_13
    const/4 v14, 0x0

    .line 549
    :goto_d
    invoke-direct {v7, v13, v5, v8, v14}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;-><init>(IILjava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move v5, v2

    .line 556
    move-object/from16 v14, v25

    .line 557
    .line 558
    move-object/from16 v15, v26

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_14
    move-object/from16 v2, p2

    .line 562
    .line 563
    move-object/from16 v5, p3

    .line 564
    .line 565
    move/from16 v13, v21

    .line 566
    .line 567
    move-object/from16 v8, v24

    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    goto :goto_a

    .line 571
    :cond_15
    move-object/from16 p2, v2

    .line 572
    .line 573
    move-object/from16 p3, v5

    .line 574
    .line 575
    move-object/from16 v24, v8

    .line 576
    .line 577
    move-object/from16 v25, v14

    .line 578
    .line 579
    move-object/from16 v26, v15

    .line 580
    .line 581
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    const/high16 v6, 0x10000

    .line 590
    .line 591
    if-gt v5, v6, :cond_23

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_16

    .line 598
    .line 599
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    goto :goto_f

    .line 608
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v6, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    move-object v7, v2

    .line 619
    check-cast v7, Ljava/lang/Iterable;

    .line 620
    .line 621
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    const/4 v8, 0x2

    .line 626
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-eqz v11, :cond_1a

    .line 631
    .line 632
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    move-object v12, v11

    .line 637
    check-cast v12, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;

    .line 638
    .line 639
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v13, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 643
    .line 644
    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 645
    .line 646
    .line 647
    sget-object v14, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;->Companion:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto$Companion;

    .line 648
    .line 649
    invoke-virtual {v14}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    check-cast v14, Lkotlinx/serialization/SerializationStrategy;

    .line 654
    .line 655
    invoke-virtual {v13, v14, v12}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    invoke-static {v12}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    array-length v12, v12

    .line 664
    const v13, 0x1fffe

    .line 665
    .line 666
    .line 667
    if-gt v12, v13, :cond_19

    .line 668
    .line 669
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    const/16 v20, 0x1

    .line 674
    .line 675
    xor-int/lit8 v13, v13, 0x1

    .line 676
    .line 677
    add-int/2addr v13, v8

    .line 678
    add-int/2addr v13, v12

    .line 679
    const/high16 v14, 0x20000

    .line 680
    .line 681
    if-le v13, v14, :cond_17

    .line 682
    .line 683
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    new-instance v6, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    const/4 v8, 0x2

    .line 696
    :cond_17
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    if-nez v13, :cond_18

    .line 701
    .line 702
    add-int/lit8 v8, v8, 0x1

    .line 703
    .line 704
    :cond_18
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    add-int/2addr v8, v12

    .line 708
    goto :goto_e

    .line 709
    :cond_19
    const-string v0, "A Steam game record exceeds its wire page limit"

    .line 710
    .line 711
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-object v23

    .line 715
    :cond_1a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :goto_f
    move-object v6, v2

    .line 723
    check-cast v6, Ljava/lang/Iterable;

    .line 724
    .line 725
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    const-wide/16 v7, 0x0

    .line 730
    .line 731
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-eqz v11, :cond_1b

    .line 736
    .line 737
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    check-cast v11, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;

    .line 742
    .line 743
    invoke-virtual {v11}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordFragmentDto;->getBase64()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    int-to-long v11, v11

    .line 752
    add-long/2addr v7, v11

    .line 753
    goto :goto_10

    .line 754
    :cond_1b
    cmp-long v6, v7, v16

    .line 755
    .line 756
    if-gtz v6, :cond_22

    .line 757
    .line 758
    iput-object v1, v3, Ljyi;->t:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    iput-object v6, v3, Ljyi;->u:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    iput-object v6, v3, Ljyi;->v:Ljava/lang/Object;

    .line 771
    .line 772
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iput-object v6, v3, Ljyi;->w:Ljava/lang/Object;

    .line 777
    .line 778
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    iput-object v6, v3, Ljyi;->x:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iput-object v2, v3, Ljyi;->y:Ljava/lang/Object;

    .line 789
    .line 790
    move-object v2, v5

    .line 791
    check-cast v2, Ljava/util/List;

    .line 792
    .line 793
    iput-object v2, v3, Ljyi;->z:Ljava/util/List;

    .line 794
    .line 795
    iput-object v9, v3, Ljyi;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 796
    .line 797
    iput-wide v7, v3, Ljyi;->B:J

    .line 798
    .line 799
    const/4 v2, 0x3

    .line 800
    iput v2, v3, Ljyi;->E:I

    .line 801
    .line 802
    move-object/from16 v2, v23

    .line 803
    .line 804
    invoke-interface {v9, v2, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-ne v3, v4, :cond_1c

    .line 809
    .line 810
    :goto_11
    return-object v4

    .line 811
    :cond_1c
    move-object v11, v1

    .line 812
    move-object v12, v5

    .line 813
    move-wide v4, v7

    .line 814
    :goto_12
    :try_start_2
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Ljava/lang/Number;

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v1

    .line 824
    invoke-virtual/range {v26 .. v26}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Ljava/lang/Iterable;

    .line 829
    .line 830
    new-instance v6, Lan;

    .line 831
    .line 832
    invoke-direct {v6, v1, v2, v0}, Lan;-><init>(JLkyi;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Lkyi;->b:Lrui;

    .line 839
    .line 840
    invoke-virtual {v0}, Lrui;->invoke()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_21

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    const/16 v2, 0x80

    .line 857
    .line 858
    if-gt v1, v2, :cond_21

    .line 859
    .line 860
    move-object/from16 v1, v26

    .line 861
    .line 862
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_21

    .line 867
    .line 868
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    const/4 v8, 0x1

    .line 873
    if-le v2, v8, :cond_1f

    .line 874
    .line 875
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    const/16 v3, 0x8

    .line 880
    .line 881
    if-ge v2, v3, :cond_1e

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Ljava/lang/Iterable;

    .line 888
    .line 889
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const-wide/16 v18, 0x0

    .line 894
    .line 895
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_1d

    .line 900
    .line 901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Liyi;

    .line 906
    .line 907
    iget v3, v3, Liyi;->d:I

    .line 908
    .line 909
    int-to-long v6, v3

    .line 910
    add-long v18, v18, v6

    .line 911
    .line 912
    goto :goto_13

    .line 913
    :catchall_1
    move-exception v0

    .line 914
    const/4 v2, 0x0

    .line 915
    goto :goto_17

    .line 916
    :cond_1d
    add-long v18, v18, v4

    .line 917
    .line 918
    cmp-long v2, v18, v16

    .line 919
    .line 920
    if-gtz v2, :cond_1e

    .line 921
    .line 922
    new-instance v10, Liyi;

    .line 923
    .line 924
    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Ljava/lang/Number;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 931
    .line 932
    .line 933
    move-result-wide v13

    .line 934
    long-to-int v15, v4

    .line 935
    invoke-direct/range {v10 .. v15}, Liyi;-><init>(Ljava/lang/Object;Ljava/util/List;JI)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    goto :goto_14

    .line 942
    :cond_1e
    const-string v0, "Steam snapshot capacity exhausted"

    .line 943
    .line 944
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 945
    .line 946
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v1

    .line 950
    :cond_1f
    :goto_14
    new-instance v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 951
    .line 952
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Ljava/util/List;

    .line 957
    .line 958
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    const/4 v8, 0x1

    .line 963
    if-ne v3, v8, :cond_20

    .line 964
    .line 965
    move v7, v8

    .line 966
    :goto_15
    const/4 v5, 0x0

    .line 967
    goto :goto_16

    .line 968
    :cond_20
    const/4 v7, 0x0

    .line 969
    goto :goto_15

    .line 970
    :goto_16
    invoke-direct {v1, v0, v5, v2, v7}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;-><init>(Ljava/lang/String;ILjava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 971
    .line 972
    .line 973
    const/4 v2, 0x0

    .line 974
    invoke-interface {v9, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    return-object v1

    .line 978
    :cond_21
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 979
    .line 980
    move-object/from16 v1, v25

    .line 981
    .line 982
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 986
    :goto_17
    invoke-interface {v9, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :cond_22
    move-object/from16 v2, v23

    .line 991
    .line 992
    move-object/from16 v1, v25

    .line 993
    .line 994
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    return-object v2

    .line 998
    :cond_23
    move-object/from16 v2, v23

    .line 999
    .line 1000
    move-object/from16 v1, v25

    .line 1001
    .line 1002
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v2

    .line 1006
    :cond_24
    move-object v1, v14

    .line 1007
    move-object/from16 v2, v23

    .line 1008
    .line 1009
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v2

    .line 1013
    :cond_25
    move-object v2, v11

    .line 1014
    const-string v0, "A new Steam snapshot must start at zero"

    .line 1015
    .line 1016
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v2

    .line 1020
    :cond_26
    move-object v2, v11

    .line 1021
    move-object v1, v14

    .line 1022
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v2
.end method
