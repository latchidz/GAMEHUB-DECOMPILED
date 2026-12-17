.class public final Lbal;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmye;


# instance fields
.field public final a:Lp7l;


# direct methods
.method public constructor <init>(Lp7l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbal;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lw9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lw9l;

    .line 11
    .line 12
    iget v3, v2, Lw9l;->P:I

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
    iput v3, v2, Lw9l;->P:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw9l;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lw9l;-><init>(Lbal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lw9l;->N:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lw9l;->P:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lw9l;->M:I

    .line 46
    .line 47
    iget v9, v2, Lw9l;->L:I

    .line 48
    .line 49
    iget-object v10, v2, Lw9l;->K:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lk4j;

    .line 52
    .line 53
    iget-object v10, v2, Lw9l;->J:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v2, Lw9l;->I:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lw9l;

    .line 58
    .line 59
    iget-object v11, v2, Lw9l;->H:Lkotlinx/serialization/json/Json;

    .line 60
    .line 61
    iget-object v12, v2, Lw9l;->G:Lk4j;

    .line 62
    .line 63
    iget-object v13, v2, Lw9l;->F:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v13, Lk4j;

    .line 66
    .line 67
    iget-object v13, v2, Lw9l;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Lp7l;

    .line 70
    .line 71
    iget-object v13, v2, Lw9l;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v13, v2, Lw9l;->C:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Lfwe;

    .line 78
    .line 79
    iget-object v13, v2, Lw9l;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v2, Lw9l;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Lp7l;

    .line 86
    .line 87
    iget-object v13, v2, Lw9l;->z:Ljava/util/List;

    .line 88
    .line 89
    check-cast v13, Ljava/util/List;

    .line 90
    .line 91
    iget-object v14, v2, Lw9l;->y:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v15, v2, Lw9l;->x:Ljava/util/List;

    .line 94
    .line 95
    check-cast v15, Ljava/util/List;

    .line 96
    .line 97
    iget-object v7, v2, Lw9l;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    iget-object v6, v2, Lw9l;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/util/List;

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    iget-object v8, v2, Lw9l;->u:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, v2, Lw9l;->t:Ljava/lang/String;

    .line 110
    .line 111
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v1, v11

    .line 115
    move v11, v9

    .line 116
    const/4 v9, 0x2

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object v1, v11

    .line 121
    move v11, v9

    .line 122
    const/4 v9, 0x2

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_1
    const/16 v16, 0x0

    .line 126
    .line 127
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v16

    .line 133
    :cond_2
    const/16 v16, 0x0

    .line 134
    .line 135
    iget v4, v2, Lw9l;->L:I

    .line 136
    .line 137
    iget-object v5, v2, Lw9l;->E:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Lp7l;

    .line 140
    .line 141
    iget-object v6, v2, Lw9l;->D:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iget-object v7, v2, Lw9l;->C:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lfwe;

    .line 148
    .line 149
    iget-object v8, v2, Lw9l;->B:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v9, v2, Lw9l;->A:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Lp7l;

    .line 156
    .line 157
    iget-object v10, v2, Lw9l;->z:Ljava/util/List;

    .line 158
    .line 159
    check-cast v10, Ljava/util/List;

    .line 160
    .line 161
    iget-object v11, v2, Lw9l;->y:Ljava/util/Iterator;

    .line 162
    .line 163
    iget-object v12, v2, Lw9l;->x:Ljava/util/List;

    .line 164
    .line 165
    check-cast v12, Ljava/util/List;

    .line 166
    .line 167
    iget-object v13, v2, Lw9l;->w:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v13, Ljava/util/List;

    .line 170
    .line 171
    iget-object v14, v2, Lw9l;->v:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v14, Ljava/util/List;

    .line 174
    .line 175
    iget-object v15, v2, Lw9l;->u:Ljava/lang/String;

    .line 176
    .line 177
    move/from16 p1, v4

    .line 178
    .line 179
    iget-object v4, v2, Lw9l;->t:Ljava/lang/String;

    .line 180
    .line 181
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v15

    .line 185
    .line 186
    move-object v15, v6

    .line 187
    move-object v6, v14

    .line 188
    move-object v14, v7

    .line 189
    move-object v7, v13

    .line 190
    move-object v13, v10

    .line 191
    move-object v10, v9

    .line 192
    move-object v9, v8

    .line 193
    move-object/from16 v8, v17

    .line 194
    .line 195
    move-object/from16 v17, v12

    .line 196
    .line 197
    move-object v12, v11

    .line 198
    move/from16 v11, p1

    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    move-object v6, v14

    .line 206
    move-object v14, v11

    .line 207
    move/from16 v11, p1

    .line 208
    .line 209
    goto/16 :goto_1b

    .line 210
    .line 211
    :cond_3
    const/16 v16, 0x0

    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lmxe;

    .line 239
    .line 240
    iget-object v6, v5, Lmxe;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_5

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_5
    iget v5, v5, Lmxe;->b:I

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz v7, :cond_6

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-ge v5, v7, :cond_4

    .line 286
    .line 287
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_8

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    new-instance v7, Lpxe;

    .line 341
    .line 342
    invoke-direct {v7, v6, v5}, Lpxe;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    new-instance v0, Ljwe;

    .line 356
    .line 357
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-direct {v0, v1, v7}, Ljwe;-><init>(Ljava/util/List;Z)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lxtb;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_9
    const/4 v7, 0x0

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    const/16 v5, 0x64

    .line 378
    .line 379
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    move-object v12, v0

    .line 388
    move-object v6, v2

    .line 389
    move-object v13, v4

    .line 390
    move-object v11, v5

    .line 391
    move v8, v7

    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    move-object/from16 v4, p2

    .line 395
    .line 396
    move-object/from16 v5, p3

    .line 397
    .line 398
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_2f

    .line 403
    .line 404
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v10, v0

    .line 409
    check-cast v10, Ljava/util/List;

    .line 410
    .line 411
    iget-object v0, v1, Lbal;->a:Lp7l;

    .line 412
    .line 413
    sget-object v9, Lmv0;->a:Lmv0;

    .line 414
    .line 415
    const-string v14, "game/mobile/v1/game-extension/check-updates"

    .line 416
    .line 417
    invoke-static {v9, v14}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    new-instance v14, Lfwe;

    .line 422
    .line 423
    invoke-direct {v14, v2, v4, v10}, Lfwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    sget-object v15, Lbai;->C:Lbai;

    .line 427
    .line 428
    :try_start_2
    iput-object v2, v6, Lw9l;->t:Ljava/lang/String;

    .line 429
    .line 430
    iput-object v4, v6, Lw9l;->u:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iput-object v7, v6, Lw9l;->v:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iput-object v7, v6, Lw9l;->w:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v7, v12

    .line 445
    check-cast v7, Ljava/util/List;

    .line 446
    .line 447
    iput-object v7, v6, Lw9l;->x:Ljava/util/List;

    .line 448
    .line 449
    iput-object v11, v6, Lw9l;->y:Ljava/util/Iterator;

    .line 450
    .line 451
    move-object v7, v10

    .line 452
    check-cast v7, Ljava/util/List;

    .line 453
    .line 454
    iput-object v7, v6, Lw9l;->z:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    iput-object v7, v6, Lw9l;->A:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    iput-object v7, v6, Lw9l;->B:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    iput-object v7, v6, Lw9l;->C:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iput-object v7, v6, Lw9l;->D:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v0, v6, Lw9l;->E:Ljava/lang/Object;

    .line 481
    .line 482
    move-object/from16 v7, v16

    .line 483
    .line 484
    iput-object v7, v6, Lw9l;->F:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v7, v6, Lw9l;->G:Lk4j;

    .line 487
    .line 488
    iput-object v7, v6, Lw9l;->H:Lkotlinx/serialization/json/Json;

    .line 489
    .line 490
    iput-object v7, v6, Lw9l;->I:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v7, v6, Lw9l;->J:Ljava/lang/String;

    .line 493
    .line 494
    iput-object v7, v6, Lw9l;->K:Ljava/lang/Object;

    .line 495
    .line 496
    iput v8, v6, Lw9l;->L:I

    .line 497
    .line 498
    const/4 v7, 0x1

    .line 499
    iput v7, v6, Lw9l;->P:I

    .line 500
    .line 501
    invoke-virtual {v0, v9, v14, v15, v6}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 505
    if-ne v7, v3, :cond_a

    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :cond_a
    move-object/from16 v17, v12

    .line 510
    .line 511
    move-object v12, v11

    .line 512
    move v11, v8

    .line 513
    move-object v8, v4

    .line 514
    move-object v4, v2

    .line 515
    move-object v2, v6

    .line 516
    move-object v6, v5

    .line 517
    move-object v5, v0

    .line 518
    move-object v0, v7

    .line 519
    move-object v7, v13

    .line 520
    move-object v13, v10

    .line 521
    move-object v10, v5

    .line 522
    :goto_4
    :try_start_3
    move-object v1, v0

    .line 523
    check-cast v1, Lk4j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 524
    .line 525
    move-object/from16 p1, v6

    .line 526
    .line 527
    :try_start_4
    iget-object v6, v5, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 528
    .line 529
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object/from16 p2, v5

    .line 534
    .line 535
    iget v5, v0, Lf5j;->a:I

    .line 536
    .line 537
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 541
    move-object/from16 p3, v7

    .line 542
    .line 543
    :try_start_5
    const-string v7, "Content-Type"

    .line 544
    .line 545
    invoke-interface {v0, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 549
    :try_start_6
    iput-object v4, v2, Lw9l;->t:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v8, v2, Lw9l;->u:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v2, Lw9l;->v:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v0, v2, Lw9l;->w:Ljava/lang/Object;

    .line 564
    .line 565
    move-object/from16 v0, v17

    .line 566
    .line 567
    check-cast v0, Ljava/util/List;

    .line 568
    .line 569
    iput-object v0, v2, Lw9l;->x:Ljava/util/List;

    .line 570
    .line 571
    iput-object v12, v2, Lw9l;->y:Ljava/util/Iterator;

    .line 572
    .line 573
    move-object v0, v13

    .line 574
    check-cast v0, Ljava/util/List;

    .line 575
    .line 576
    iput-object v0, v2, Lw9l;->z:Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-object v0, v2, Lw9l;->A:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v2, Lw9l;->B:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v2, Lw9l;->C:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iput-object v0, v2, Lw9l;->D:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iput-object v0, v2, Lw9l;->E:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v2, Lw9l;->F:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v1, v2, Lw9l;->G:Lk4j;

    .line 615
    .line 616
    iput-object v6, v2, Lw9l;->H:Lkotlinx/serialization/json/Json;

    .line 617
    .line 618
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, v2, Lw9l;->I:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v7, v2, Lw9l;->J:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iput-object v0, v2, Lw9l;->K:Ljava/lang/Object;

    .line 631
    .line 632
    iput v11, v2, Lw9l;->L:I

    .line 633
    .line 634
    iput v5, v2, Lw9l;->M:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 635
    .line 636
    const/4 v9, 0x2

    .line 637
    :try_start_7
    iput v9, v2, Lw9l;->P:I

    .line 638
    .line 639
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 640
    .line 641
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 645
    if-ne v0, v3, :cond_b

    .line 646
    .line 647
    :goto_5
    return-object v3

    .line 648
    :cond_b
    move v10, v5

    .line 649
    move-object v5, v4

    .line 650
    move v4, v10

    .line 651
    move-object v10, v7

    .line 652
    move-object v14, v12

    .line 653
    move-object/from16 v15, v17

    .line 654
    .line 655
    move-object/from16 v7, p3

    .line 656
    .line 657
    move-object v12, v1

    .line 658
    move-object v1, v6

    .line 659
    move-object/from16 v6, p1

    .line 660
    .line 661
    :goto_6
    :try_start_8
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 667
    goto :goto_9

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    goto :goto_8

    .line 670
    :goto_7
    move v10, v5

    .line 671
    move-object v5, v4

    .line 672
    move v4, v10

    .line 673
    move-object v10, v7

    .line 674
    move-object v14, v12

    .line 675
    move-object/from16 v15, v17

    .line 676
    .line 677
    move-object/from16 v7, p3

    .line 678
    .line 679
    move-object v12, v1

    .line 680
    move-object v1, v6

    .line 681
    move-object/from16 v6, p1

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :catchall_3
    move-exception v0

    .line 685
    goto :goto_7

    .line 686
    :catchall_4
    move-exception v0

    .line 687
    const/4 v9, 0x2

    .line 688
    goto :goto_7

    .line 689
    :goto_8
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 697
    :goto_9
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 698
    .line 699
    .line 700
    move-result-object v17

    .line 701
    if-nez v17, :cond_c

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_c
    const-string v0, ""

    .line 705
    .line 706
    :goto_a
    move-object v9, v0

    .line 707
    check-cast v9, Ljava/lang/String;

    .line 708
    .line 709
    const-class v0, Ld13;

    .line 710
    .line 711
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-class v17, Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 716
    .line 717
    move-object/from16 p1, v2

    .line 718
    .line 719
    :try_start_b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 727
    if-eqz v2, :cond_d

    .line 728
    .line 729
    :try_start_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 730
    .line 731
    check-cast v0, Ld13;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 732
    .line 733
    :goto_b
    move-object/from16 v18, v3

    .line 734
    .line 735
    move-object/from16 p2, v5

    .line 736
    .line 737
    move-object/from16 v17, v6

    .line 738
    .line 739
    goto/16 :goto_17

    .line 740
    .line 741
    :catchall_5
    move-exception v0

    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    :goto_c
    move-object/from16 v18, v3

    .line 745
    .line 746
    :goto_d
    move-object v4, v5

    .line 747
    :goto_e
    move-object v10, v13

    .line 748
    move-object v12, v15

    .line 749
    :goto_f
    move-object v13, v7

    .line 750
    move-object v15, v8

    .line 751
    goto/16 :goto_1b

    .line 752
    .line 753
    :cond_d
    :try_start_d
    const-class v2, Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 763
    if-eqz v0, :cond_f

    .line 764
    .line 765
    if-eqz v9, :cond_e

    .line 766
    .line 767
    :try_start_e
    move-object v0, v9

    .line 768
    check-cast v0, Ld13;

    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 772
    .line 773
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.gameext.data.GameExtensionCheckUpdatesResponseDto>"

    .line 774
    .line 775
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 779
    :cond_f
    :try_start_f
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 783
    const-string v2, " "

    .line 784
    .line 785
    move-object/from16 v18, v3

    .line 786
    .line 787
    const-string v3, "HTTP "

    .line 788
    .line 789
    if-eqz v0, :cond_11

    .line 790
    .line 791
    :try_start_10
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_10

    .line 800
    .line 801
    new-instance v0, Lwv0;

    .line 802
    .line 803
    new-instance v1, Lov0;

    .line 804
    .line 805
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 810
    .line 811
    new-instance v10, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const/4 v3, 0x0

    .line 833
    invoke-direct {v1, v4, v2, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-direct {v0, v1, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :catchall_6
    move-exception v0

    .line 841
    move-object/from16 v2, p1

    .line 842
    .line 843
    goto :goto_d

    .line 844
    :cond_10
    new-instance v0, Lwv0;

    .line 845
    .line 846
    new-instance v1, Lsv0;

    .line 847
    .line 848
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const-string v3, "Empty response body"

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    invoke-direct {v1, v10, v4, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 856
    .line 857
    .line 858
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 862
    :cond_11
    :try_start_11
    invoke-static {v9}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 866
    move-object/from16 p2, v5

    .line 867
    .line 868
    :try_start_12
    const-string v5, "{"

    .line 869
    .line 870
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 874
    move/from16 p3, v5

    .line 875
    .line 876
    if-nez p3, :cond_14

    .line 877
    .line 878
    :try_start_13
    const-string v5, "["

    .line 879
    .line 880
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_12

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_12
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_13

    .line 896
    .line 897
    new-instance v0, Lwv0;

    .line 898
    .line 899
    new-instance v1, Lov0;

    .line 900
    .line 901
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 906
    .line 907
    new-instance v10, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/16 v3, 0x7d0

    .line 929
    .line 930
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-direct {v1, v4, v2, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    invoke-direct {v0, v1, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :catchall_7
    move-exception v0

    .line 943
    :goto_10
    move-object/from16 v2, p1

    .line 944
    .line 945
    :goto_11
    move-object/from16 v4, p2

    .line 946
    .line 947
    goto/16 :goto_e

    .line 948
    .line 949
    :cond_13
    new-instance v0, Lwv0;

    .line 950
    .line 951
    new-instance v1, Lsv0;

    .line 952
    .line 953
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const/16 v3, 0x7d0

    .line 958
    .line 959
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    const-string v4, "Body is not JSON"

    .line 964
    .line 965
    invoke-direct {v1, v10, v3, v4, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 966
    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    invoke-direct {v0, v1, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 973
    :cond_14
    :goto_12
    :try_start_14
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 978
    .line 979
    .line 980
    invoke-static {v1, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    if-eqz v5, :cond_18

    .line 985
    .line 986
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 987
    .line 988
    .line 989
    move-result-object v17

    .line 990
    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    .line 991
    .line 992
    .line 993
    move-result v17
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 994
    if-eqz v17, :cond_16

    .line 995
    .line 996
    move-object/from16 v17, v6

    .line 997
    .line 998
    :try_start_15
    iget v6, v5, Lnv0;->a:I

    .line 999
    .line 1000
    sget-object v19, Le13;->b:Lyjr;

    .line 1001
    .line 1002
    move-object/from16 v19, v5

    .line 1003
    .line 1004
    const/16 v5, 0xc8

    .line 1005
    .line 1006
    if-eq v6, v5, :cond_15

    .line 1007
    .line 1008
    goto :goto_13

    .line 1009
    :cond_15
    const/4 v5, 0x0

    .line 1010
    goto :goto_14

    .line 1011
    :catchall_8
    move-exception v0

    .line 1012
    move-object/from16 v2, p1

    .line 1013
    .line 1014
    move-object/from16 v4, p2

    .line 1015
    .line 1016
    move-object v10, v13

    .line 1017
    move-object v12, v15

    .line 1018
    move-object/from16 v6, v17

    .line 1019
    .line 1020
    goto/16 :goto_f

    .line 1021
    .line 1022
    :cond_16
    move-object/from16 v19, v5

    .line 1023
    .line 1024
    move-object/from16 v17, v6

    .line 1025
    .line 1026
    :goto_13
    move-object/from16 v5, v19

    .line 1027
    .line 1028
    :goto_14
    if-nez v5, :cond_17

    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :cond_17
    new-instance v0, Lwv0;

    .line 1032
    .line 1033
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    const/16 v2, 0x5f

    .line 1038
    .line 1039
    const/4 v3, 0x0

    .line 1040
    invoke-static {v5, v1, v3, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-direct {v0, v1, v3}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1048
    :catchall_9
    move-exception v0

    .line 1049
    :goto_15
    move-object/from16 v17, v6

    .line 1050
    .line 1051
    goto :goto_10

    .line 1052
    :cond_18
    move-object/from16 v17, v6

    .line 1053
    .line 1054
    :goto_16
    :try_start_16
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 1055
    .line 1056
    .line 1057
    sget-object v5, Ld13;->Companion:Lc13;

    .line 1058
    .line 1059
    sget-object v6, Liwe;->Companion:Lhwe;

    .line 1060
    .line 1061
    invoke-virtual {v6}, Lhwe;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    invoke-virtual {v5, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 1070
    .line 1071
    invoke-virtual {v1, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1075
    :goto_17
    :try_start_17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    move-object/from16 v6, p1

    .line 1080
    .line 1081
    move-object/from16 v2, p2

    .line 1082
    .line 1083
    move-object v4, v8

    .line 1084
    move-object v12, v15

    .line 1085
    move-object/from16 v5, v17

    .line 1086
    .line 1087
    goto/16 :goto_1c

    .line 1088
    .line 1089
    :catchall_a
    move-exception v0

    .line 1090
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-nez v1, :cond_19

    .line 1099
    .line 1100
    new-instance v1, Lwv0;

    .line 1101
    .line 1102
    new-instance v5, Lov0;

    .line 1103
    .line 1104
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 1109
    .line 1110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    const/16 v3, 0x7d0

    .line 1132
    .line 1133
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-direct {v5, v4, v2, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v1, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    throw v1

    .line 1144
    :cond_19
    new-instance v1, Lwv0;

    .line 1145
    .line 1146
    new-instance v2, Lrv0;

    .line 1147
    .line 1148
    const/16 v3, 0x7d0

    .line 1149
    .line 1150
    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-direct {v2, v3, v10, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1161
    :catchall_b
    move-exception v0

    .line 1162
    :goto_18
    move-object/from16 p2, v5

    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :catchall_c
    move-exception v0

    .line 1166
    move-object/from16 v18, v3

    .line 1167
    .line 1168
    goto :goto_18

    .line 1169
    :catchall_d
    move-exception v0

    .line 1170
    move-object/from16 p1, v2

    .line 1171
    .line 1172
    move-object/from16 v18, v3

    .line 1173
    .line 1174
    move-object/from16 p2, v5

    .line 1175
    .line 1176
    move-object/from16 v17, v6

    .line 1177
    .line 1178
    goto/16 :goto_11

    .line 1179
    .line 1180
    :catchall_e
    move-exception v0

    .line 1181
    goto/16 :goto_c

    .line 1182
    .line 1183
    :catchall_f
    move-exception v0

    .line 1184
    move-object/from16 v18, v3

    .line 1185
    .line 1186
    :goto_19
    move-object/from16 v6, p1

    .line 1187
    .line 1188
    :goto_1a
    move-object v15, v8

    .line 1189
    move-object v14, v12

    .line 1190
    move-object v10, v13

    .line 1191
    move-object/from16 v12, v17

    .line 1192
    .line 1193
    move-object/from16 v13, p3

    .line 1194
    .line 1195
    goto :goto_1b

    .line 1196
    :catchall_10
    move-exception v0

    .line 1197
    move-object/from16 v18, v3

    .line 1198
    .line 1199
    move-object/from16 p3, v7

    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :catchall_11
    move-exception v0

    .line 1203
    move-object/from16 v18, v3

    .line 1204
    .line 1205
    move-object/from16 p1, v6

    .line 1206
    .line 1207
    move-object/from16 p3, v7

    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :catchall_12
    move-exception v0

    .line 1211
    move-object/from16 v18, v3

    .line 1212
    .line 1213
    move-object v15, v4

    .line 1214
    move-object v14, v11

    .line 1215
    move-object v4, v2

    .line 1216
    move-object v2, v6

    .line 1217
    move v11, v8

    .line 1218
    move-object v6, v5

    .line 1219
    :goto_1b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    move-object v5, v6

    .line 1228
    move-object v7, v13

    .line 1229
    move-object v6, v2

    .line 1230
    move-object v2, v4

    .line 1231
    move-object v13, v10

    .line 1232
    move-object v4, v15

    .line 1233
    :goto_1c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-nez v1, :cond_1a

    .line 1238
    .line 1239
    new-instance v1, Lxtb;

    .line 1240
    .line 1241
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1d

    .line 1245
    :cond_1a
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    new-instance v1, Lwtb;

    .line 1250
    .line 1251
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_1d
    instance-of v0, v1, Lxtb;

    .line 1255
    .line 1256
    if-eqz v0, :cond_1b

    .line 1257
    .line 1258
    check-cast v1, Lxtb;

    .line 1259
    .line 1260
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Ld13;

    .line 1263
    .line 1264
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    goto :goto_1e

    .line 1269
    :cond_1b
    instance-of v0, v1, Lwtb;

    .line 1270
    .line 1271
    if-eqz v0, :cond_2e

    .line 1272
    .line 1273
    :goto_1e
    instance-of v0, v1, Lwtb;

    .line 1274
    .line 1275
    if-eqz v0, :cond_1c

    .line 1276
    .line 1277
    return-object v1

    .line 1278
    :cond_1c
    instance-of v0, v1, Lxtb;

    .line 1279
    .line 1280
    if-eqz v0, :cond_2d

    .line 1281
    .line 1282
    check-cast v1, Lxtb;

    .line 1283
    .line 1284
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, Liwe;

    .line 1287
    .line 1288
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    if-eqz v0, :cond_1d

    .line 1292
    .line 1293
    iget-object v1, v0, Liwe;->b:Ljava/util/List;

    .line 1294
    .line 1295
    goto :goto_1f

    .line 1296
    :cond_1d
    const/4 v1, 0x0

    .line 1297
    :goto_1f
    if-nez v1, :cond_1e

    .line 1298
    .line 1299
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    :cond_1e
    if-eqz v0, :cond_20

    .line 1304
    .line 1305
    iget-boolean v3, v0, Liwe;->a:Z

    .line 1306
    .line 1307
    const/4 v8, 0x1

    .line 1308
    if-ne v3, v8, :cond_20

    .line 1309
    .line 1310
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_20

    .line 1315
    .line 1316
    check-cast v13, Ljava/lang/Iterable;

    .line 1317
    .line 1318
    new-instance v1, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    if-eqz v8, :cond_1f

    .line 1336
    .line 1337
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    check-cast v8, Lpxe;

    .line 1342
    .line 1343
    new-instance v19, Lyze;

    .line 1344
    .line 1345
    iget-object v9, v8, Lpxe;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    iget v8, v8, Lpxe;->b:I

    .line 1348
    .line 1349
    sget-object v23, Lc0f;->d:Lc0f;

    .line 1350
    .line 1351
    const/16 v24, 0x0

    .line 1352
    .line 1353
    const/16 v22, 0x0

    .line 1354
    .line 1355
    move/from16 v21, v8

    .line 1356
    .line 1357
    move-object/from16 v20, v9

    .line 1358
    .line 1359
    invoke-direct/range {v19 .. v24}, Lyze;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lc0f;Lpye;)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v8, v19

    .line 1363
    .line 1364
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_20

    .line 1368
    :cond_1f
    :goto_21
    move-object/from16 p2, v2

    .line 1369
    .line 1370
    goto/16 :goto_2a

    .line 1371
    .line 1372
    :cond_20
    check-cast v1, Ljava/lang/Iterable;

    .line 1373
    .line 1374
    new-instance v3, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v8

    .line 1387
    if-eqz v8, :cond_2a

    .line 1388
    .line 1389
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    check-cast v8, Lb0f;

    .line 1394
    .line 1395
    iget-object v9, v8, Lb0f;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v20

    .line 1405
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    if-nez v9, :cond_21

    .line 1410
    .line 1411
    move-object/from16 p1, v1

    .line 1412
    .line 1413
    move-object/from16 p2, v2

    .line 1414
    .line 1415
    const/4 v1, 0x0

    .line 1416
    goto/16 :goto_29

    .line 1417
    .line 1418
    :cond_21
    sget-object v9, Lc0f;->b:Lfb00;

    .line 1419
    .line 1420
    iget-object v10, v8, Lb0f;->d:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    sget-object v9, Lc0f;->g:Lkotlin/enums/EnumEntries;

    .line 1426
    .line 1427
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v13

    .line 1435
    if-eqz v13, :cond_24

    .line 1436
    .line 1437
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v13

    .line 1441
    move-object v15, v13

    .line 1442
    check-cast v15, Lc0f;

    .line 1443
    .line 1444
    iget-object v15, v15, Lc0f;->a:Ljava/lang/String;

    .line 1445
    .line 1446
    if-eqz v10, :cond_22

    .line 1447
    .line 1448
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v17

    .line 1452
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v17

    .line 1456
    move-object/from16 p1, v1

    .line 1457
    .line 1458
    move-object/from16 v1, v17

    .line 1459
    .line 1460
    :goto_24
    move-object/from16 p2, v2

    .line 1461
    .line 1462
    const/4 v2, 0x1

    .line 1463
    goto :goto_25

    .line 1464
    :cond_22
    move-object/from16 p1, v1

    .line 1465
    .line 1466
    const/4 v1, 0x0

    .line 1467
    goto :goto_24

    .line 1468
    :goto_25
    invoke-static {v15, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_23

    .line 1473
    .line 1474
    goto :goto_26

    .line 1475
    :cond_23
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    move-object/from16 v2, p2

    .line 1478
    .line 1479
    goto :goto_23

    .line 1480
    :cond_24
    move-object/from16 p1, v1

    .line 1481
    .line 1482
    move-object/from16 p2, v2

    .line 1483
    .line 1484
    const/4 v13, 0x0

    .line 1485
    :goto_26
    check-cast v13, Lc0f;

    .line 1486
    .line 1487
    if-nez v13, :cond_25

    .line 1488
    .line 1489
    sget-object v13, Lc0f;->e:Lc0f;

    .line 1490
    .line 1491
    :cond_25
    sget-object v1, Lc0f;->d:Lc0f;

    .line 1492
    .line 1493
    if-ne v13, v1, :cond_27

    .line 1494
    .line 1495
    :cond_26
    const/16 v24, 0x0

    .line 1496
    .line 1497
    goto :goto_28

    .line 1498
    :cond_27
    iget-object v1, v8, Lb0f;->e:Lxxe;

    .line 1499
    .line 1500
    if-eqz v1, :cond_26

    .line 1501
    .line 1502
    sget-object v2, Lc0f;->c:Lc0f;

    .line 1503
    .line 1504
    if-ne v13, v2, :cond_28

    .line 1505
    .line 1506
    const/4 v2, 0x1

    .line 1507
    goto :goto_27

    .line 1508
    :cond_28
    const/4 v2, 0x0

    .line 1509
    :goto_27
    const-wide/16 v9, 0x0

    .line 1510
    .line 1511
    invoke-static {v1, v9, v10, v2}, Lfve;->n(Lxxe;JZ)Lpye;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    move-object/from16 v24, v1

    .line 1516
    .line 1517
    :goto_28
    new-instance v19, Lyze;

    .line 1518
    .line 1519
    iget v1, v8, Lb0f;->b:I

    .line 1520
    .line 1521
    iget-object v2, v8, Lb0f;->c:Ljava/lang/Integer;

    .line 1522
    .line 1523
    move/from16 v21, v1

    .line 1524
    .line 1525
    move-object/from16 v22, v2

    .line 1526
    .line 1527
    move-object/from16 v23, v13

    .line 1528
    .line 1529
    invoke-direct/range {v19 .. v24}, Lyze;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lc0f;Lpye;)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v1, v19

    .line 1533
    .line 1534
    :goto_29
    if-eqz v1, :cond_29

    .line 1535
    .line 1536
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    :cond_29
    move-object/from16 v1, p1

    .line 1540
    .line 1541
    move-object/from16 v2, p2

    .line 1542
    .line 1543
    goto/16 :goto_22

    .line 1544
    .line 1545
    :cond_2a
    move-object v1, v3

    .line 1546
    goto/16 :goto_21

    .line 1547
    .line 1548
    :goto_2a
    if-eqz v0, :cond_2b

    .line 1549
    .line 1550
    iget-boolean v2, v0, Liwe;->a:Z

    .line 1551
    .line 1552
    const/4 v3, 0x1

    .line 1553
    if-ne v2, v3, :cond_2c

    .line 1554
    .line 1555
    iget-object v0, v0, Liwe;->b:Ljava/util/List;

    .line 1556
    .line 1557
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-eqz v0, :cond_2c

    .line 1562
    .line 1563
    move v8, v3

    .line 1564
    goto :goto_2b

    .line 1565
    :cond_2b
    const/4 v3, 0x1

    .line 1566
    :cond_2c
    move v8, v11

    .line 1567
    :goto_2b
    move-object v0, v12

    .line 1568
    check-cast v0, Ljava/util/Collection;

    .line 1569
    .line 1570
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v1, p0

    .line 1574
    .line 1575
    move-object/from16 v2, p2

    .line 1576
    .line 1577
    move-object v13, v7

    .line 1578
    move-object v11, v14

    .line 1579
    move-object/from16 v3, v18

    .line 1580
    .line 1581
    const/4 v7, 0x0

    .line 1582
    const/16 v16, 0x0

    .line 1583
    .line 1584
    goto/16 :goto_3

    .line 1585
    .line 1586
    :cond_2d
    invoke-static {}, Lz760;->a()V

    .line 1587
    .line 1588
    .line 1589
    const/16 v16, 0x0

    .line 1590
    .line 1591
    return-object v16

    .line 1592
    :cond_2e
    const/16 v16, 0x0

    .line 1593
    .line 1594
    invoke-static {}, Lz760;->a()V

    .line 1595
    .line 1596
    .line 1597
    return-object v16

    .line 1598
    :cond_2f
    const/4 v3, 0x1

    .line 1599
    if-eqz v8, :cond_30

    .line 1600
    .line 1601
    move v7, v3

    .line 1602
    goto :goto_2c

    .line 1603
    :cond_30
    const/4 v7, 0x0

    .line 1604
    :goto_2c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v12}, Lb9z;->o(Ljava/util/List;)Ljava/util/List;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    move-object v1, v0

    .line 1612
    check-cast v1, Ljava/lang/Iterable;

    .line 1613
    .line 1614
    instance-of v2, v1, Ljava/util/Collection;

    .line 1615
    .line 1616
    if-eqz v2, :cond_32

    .line 1617
    .line 1618
    move-object v4, v1

    .line 1619
    check-cast v4, Ljava/util/Collection;

    .line 1620
    .line 1621
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    if-eqz v4, :cond_32

    .line 1626
    .line 1627
    :cond_31
    const/4 v4, 0x0

    .line 1628
    goto :goto_2d

    .line 1629
    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    :cond_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_31

    .line 1638
    .line 1639
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    check-cast v5, Lyze;

    .line 1644
    .line 1645
    iget-object v5, v5, Lyze;->d:Lc0f;

    .line 1646
    .line 1647
    sget-object v6, Lc0f;->c:Lc0f;

    .line 1648
    .line 1649
    if-ne v5, v6, :cond_33

    .line 1650
    .line 1651
    move v4, v3

    .line 1652
    :goto_2d
    if-eqz v2, :cond_35

    .line 1653
    .line 1654
    move-object v2, v1

    .line 1655
    check-cast v2, Ljava/util/Collection;

    .line 1656
    .line 1657
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    if-eqz v2, :cond_35

    .line 1662
    .line 1663
    :cond_34
    const/4 v1, 0x0

    .line 1664
    goto :goto_2e

    .line 1665
    :cond_35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    if-eqz v2, :cond_34

    .line 1674
    .line 1675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    check-cast v2, Lyze;

    .line 1680
    .line 1681
    iget-object v2, v2, Lyze;->d:Lc0f;

    .line 1682
    .line 1683
    sget-object v5, Lc0f;->d:Lc0f;

    .line 1684
    .line 1685
    if-ne v2, v5, :cond_36

    .line 1686
    .line 1687
    move v1, v3

    .line 1688
    :goto_2e
    new-instance v2, Ljwe;

    .line 1689
    .line 1690
    if-nez v4, :cond_38

    .line 1691
    .line 1692
    if-nez v1, :cond_37

    .line 1693
    .line 1694
    if-eqz v7, :cond_38

    .line 1695
    .line 1696
    :cond_37
    move v5, v3

    .line 1697
    goto :goto_2f

    .line 1698
    :cond_38
    const/4 v5, 0x0

    .line 1699
    :goto_2f
    invoke-direct {v2, v0, v5}, Ljwe;-><init>(Ljava/util/List;Z)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v0, Lxtb;

    .line 1703
    .line 1704
    invoke-direct {v0, v2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    return-object v0
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lx9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lx9l;

    .line 11
    .line 12
    iget v3, v2, Lx9l;->M:I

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
    iput v3, v2, Lx9l;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx9l;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lx9l;-><init>(Lbal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lx9l;->K:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lx9l;->M:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v4, v2, Lx9l;->J:I

    .line 47
    .line 48
    iget-object v8, v2, Lx9l;->I:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lk4j;

    .line 51
    .line 52
    iget-object v8, v2, Lx9l;->H:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v2, Lx9l;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lx9l;

    .line 57
    .line 58
    iget-object v9, v2, Lx9l;->F:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v10, v2, Lx9l;->E:Lk4j;

    .line 61
    .line 62
    iget-object v11, v2, Lx9l;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lk4j;

    .line 65
    .line 66
    iget-object v11, v2, Lx9l;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lp7l;

    .line 69
    .line 70
    iget-object v11, v2, Lx9l;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v11, v2, Lx9l;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lkve;

    .line 77
    .line 78
    iget-object v11, v2, Lx9l;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v2, Lx9l;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lp7l;

    .line 85
    .line 86
    iget-object v11, v2, Lx9l;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/util/List;

    .line 89
    .line 90
    iget-object v11, v2, Lx9l;->w:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v12, v2, Lx9l;->v:Ljava/util/List;

    .line 93
    .line 94
    check-cast v12, Ljava/util/List;

    .line 95
    .line 96
    iget-object v13, v2, Lx9l;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ljava/util/List;

    .line 99
    .line 100
    iget-object v14, v2, Lx9l;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Ljava/util/List;

    .line 103
    .line 104
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_2
    iget-object v4, v2, Lx9l;->C:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lp7l;

    .line 121
    .line 122
    iget-object v8, v2, Lx9l;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    iget-object v9, v2, Lx9l;->A:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lkve;

    .line 129
    .line 130
    iget-object v10, v2, Lx9l;->z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, v2, Lx9l;->y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Lp7l;

    .line 137
    .line 138
    iget-object v12, v2, Lx9l;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Ljava/util/List;

    .line 141
    .line 142
    iget-object v13, v2, Lx9l;->w:Ljava/util/Iterator;

    .line 143
    .line 144
    iget-object v14, v2, Lx9l;->v:Ljava/util/List;

    .line 145
    .line 146
    check-cast v14, Ljava/util/List;

    .line 147
    .line 148
    iget-object v15, v2, Lx9l;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Ljava/util/List;

    .line 151
    .line 152
    iget-object v6, v2, Lx9l;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ljava/util/List;

    .line 155
    .line 156
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    move-object/from16 v18, v14

    .line 160
    .line 161
    move-object v14, v6

    .line 162
    move-object v6, v11

    .line 163
    move-object v11, v13

    .line 164
    move-object v13, v12

    .line 165
    move-object/from16 v12, v18

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v4, Levj;

    .line 184
    .line 185
    const/16 v6, 0x1d

    .line 186
    .line 187
    invoke-direct {v4, v6}, Levj;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v4, Lv9l;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-direct {v4, v6}, Lv9l;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_4

    .line 217
    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lxtb;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    move-object v6, v0

    .line 234
    check-cast v6, Ljava/lang/Iterable;

    .line 235
    .line 236
    const/16 v8, 0x64

    .line 237
    .line 238
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v15, v0

    .line 247
    move-object v14, v4

    .line 248
    move-object v13, v6

    .line 249
    move-object v4, v2

    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_1e

    .line 257
    .line 258
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v12, v0

    .line 263
    check-cast v12, Ljava/util/List;

    .line 264
    .line 265
    iget-object v0, v1, Lbal;->a:Lp7l;

    .line 266
    .line 267
    sget-object v6, Lmv0;->a:Lmv0;

    .line 268
    .line 269
    const-string v8, "game/mobile/v1/game-extension/catalog/by-games"

    .line 270
    .line 271
    invoke-static {v6, v8}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    new-instance v9, Lkve;

    .line 276
    .line 277
    invoke-direct {v9, v12}, Lkve;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    sget-object v8, Lbai;->D:Lbai;

    .line 281
    .line 282
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v4, Lx9l;->t:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iput-object v6, v4, Lx9l;->u:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v6, v14

    .line 295
    check-cast v6, Ljava/util/List;

    .line 296
    .line 297
    iput-object v6, v4, Lx9l;->v:Ljava/util/List;

    .line 298
    .line 299
    iput-object v13, v4, Lx9l;->w:Ljava/util/Iterator;

    .line 300
    .line 301
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iput-object v6, v4, Lx9l;->x:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iput-object v6, v4, Lx9l;->y:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v6, v4, Lx9l;->z:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v4, Lx9l;->A:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iput-object v6, v4, Lx9l;->B:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v0, v4, Lx9l;->C:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v7, v4, Lx9l;->D:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v7, v4, Lx9l;->E:Lk4j;

    .line 336
    .line 337
    iput-object v7, v4, Lx9l;->F:Lkotlinx/serialization/json/Json;

    .line 338
    .line 339
    iput-object v7, v4, Lx9l;->G:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v7, v4, Lx9l;->H:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v7, v4, Lx9l;->I:Ljava/lang/Object;

    .line 344
    .line 345
    iput v5, v4, Lx9l;->M:I

    .line 346
    .line 347
    invoke-virtual {v0, v10, v9, v8, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 351
    if-ne v6, v3, :cond_5

    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_5
    move-object v11, v13

    .line 356
    move-object v13, v12

    .line 357
    move-object v12, v14

    .line 358
    move-object v14, v2

    .line 359
    move-object v2, v4

    .line 360
    move-object v4, v0

    .line 361
    move-object v0, v6

    .line 362
    move-object v6, v4

    .line 363
    :goto_2
    :try_start_3
    move-object v5, v0

    .line 364
    check-cast v5, Lk4j;

    .line 365
    .line 366
    iget-object v7, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 367
    .line 368
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget v1, v0, Lf5j;->a:I

    .line 373
    .line 374
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 p1, v4

    .line 379
    .line 380
    const-string v4, "Content-Type"

    .line 381
    .line 382
    invoke-interface {v0, v4}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 386
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v2, Lx9l;->t:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v2, Lx9l;->u:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v0, v12

    .line 399
    check-cast v0, Ljava/util/List;

    .line 400
    .line 401
    iput-object v0, v2, Lx9l;->v:Ljava/util/List;

    .line 402
    .line 403
    iput-object v11, v2, Lx9l;->w:Ljava/util/Iterator;

    .line 404
    .line 405
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v2, Lx9l;->x:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v2, Lx9l;->y:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v2, Lx9l;->z:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v2, Lx9l;->A:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v2, Lx9l;->B:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v2, Lx9l;->C:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v2, Lx9l;->D:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v5, v2, Lx9l;->E:Lk4j;

    .line 448
    .line 449
    iput-object v7, v2, Lx9l;->F:Lkotlinx/serialization/json/Json;

    .line 450
    .line 451
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v2, Lx9l;->G:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v4, v2, Lx9l;->H:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iput-object v0, v2, Lx9l;->I:Ljava/lang/Object;

    .line 464
    .line 465
    iput v1, v2, Lx9l;->J:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 466
    .line 467
    const/4 v6, 0x2

    .line 468
    :try_start_5
    iput v6, v2, Lx9l;->M:I

    .line 469
    .line 470
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 471
    .line 472
    invoke-static {v5, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 476
    if-ne v0, v3, :cond_6

    .line 477
    .line 478
    :goto_3
    return-object v3

    .line 479
    :cond_6
    move-object v8, v4

    .line 480
    move-object v10, v5

    .line 481
    move-object v9, v7

    .line 482
    move-object v13, v15

    .line 483
    move v4, v1

    .line 484
    :goto_4
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 490
    :goto_5
    move-object v15, v13

    .line 491
    move-object v13, v11

    .line 492
    goto :goto_8

    .line 493
    :goto_6
    move-object v8, v4

    .line 494
    move-object v10, v5

    .line 495
    move-object v9, v7

    .line 496
    move-object v13, v15

    .line 497
    move v4, v1

    .line 498
    goto :goto_7

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    goto :goto_6

    .line 501
    :catchall_3
    move-exception v0

    .line 502
    const/4 v6, 0x2

    .line 503
    goto :goto_6

    .line 504
    :goto_7
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 512
    goto :goto_5

    .line 513
    :goto_8
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-nez v1, :cond_7

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_7
    const-string v0, ""

    .line 521
    .line 522
    :goto_9
    move-object v1, v0

    .line 523
    check-cast v1, Ljava/lang/String;

    .line 524
    .line 525
    const-class v0, Ld13;

    .line 526
    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-class v5, Lkotlin/Unit;

    .line 532
    .line 533
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 541
    if-eqz v5, :cond_8

    .line 542
    .line 543
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    check-cast v0, Ld13;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 546
    .line 547
    :goto_a
    move-object/from16 v17, v2

    .line 548
    .line 549
    goto/16 :goto_10

    .line 550
    .line 551
    :catchall_4
    move-exception v0

    .line 552
    :goto_b
    move-object v6, v14

    .line 553
    :goto_c
    move-object v14, v12

    .line 554
    goto/16 :goto_11

    .line 555
    .line 556
    :cond_8
    :try_start_a
    const-class v5, Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 566
    if-eqz v0, :cond_a

    .line 567
    .line 568
    if-eqz v1, :cond_9

    .line 569
    .line 570
    :try_start_b
    move-object v0, v1

    .line 571
    check-cast v0, Ld13;

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 575
    .line 576
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.gameext.data.GameExtensionCatalogByGamesResponseDto>"

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 582
    :cond_a
    :try_start_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 586
    const-string v5, " "

    .line 587
    .line 588
    const-string v7, "HTTP "

    .line 589
    .line 590
    if-eqz v0, :cond_c

    .line 591
    .line 592
    :try_start_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_b

    .line 601
    .line 602
    new-instance v0, Lwv0;

    .line 603
    .line 604
    new-instance v1, Lov0;

    .line 605
    .line 606
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 611
    .line 612
    new-instance v9, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const/4 v7, 0x0

    .line 634
    invoke-direct {v1, v4, v5, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_b
    new-instance v0, Lwv0;

    .line 642
    .line 643
    new-instance v1, Lsv0;

    .line 644
    .line 645
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const-string v5, "Empty response body"

    .line 650
    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-direct {v1, v8, v7, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 659
    :cond_c
    :try_start_e
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v11, "{"

    .line 664
    .line 665
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 669
    const/16 v6, 0x7d0

    .line 670
    .line 671
    if-nez v11, :cond_f

    .line 672
    .line 673
    :try_start_f
    const-string v11, "["

    .line 674
    .line 675
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-eqz v11, :cond_d

    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_e

    .line 691
    .line 692
    new-instance v0, Lwv0;

    .line 693
    .line 694
    new-instance v8, Lov0;

    .line 695
    .line 696
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v10, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-direct {v8, v4, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-direct {v0, v8, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_e
    new-instance v0, Lwv0;

    .line 736
    .line 737
    new-instance v5, Lsv0;

    .line 738
    .line 739
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v6, "Body is not JSON"

    .line 748
    .line 749
    invoke-direct {v5, v8, v1, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 750
    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 757
    :cond_f
    :goto_d
    :try_start_10
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 762
    .line 763
    .line 764
    invoke-static {v9, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    if-eqz v11, :cond_13

    .line 769
    .line 770
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 771
    .line 772
    .line 773
    move-result-object v17

    .line 774
    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    .line 775
    .line 776
    .line 777
    move-result v17

    .line 778
    if-eqz v17, :cond_11

    .line 779
    .line 780
    iget v6, v11, Lnv0;->a:I

    .line 781
    .line 782
    sget-object v17, Le13;->b:Lyjr;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 783
    .line 784
    move-object/from16 v17, v2

    .line 785
    .line 786
    const/16 v2, 0xc8

    .line 787
    .line 788
    if-eq v6, v2, :cond_10

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_10
    const/4 v11, 0x0

    .line 792
    goto :goto_e

    .line 793
    :catchall_5
    move-exception v0

    .line 794
    move-object/from16 v17, v2

    .line 795
    .line 796
    goto/16 :goto_b

    .line 797
    .line 798
    :cond_11
    move-object/from16 v17, v2

    .line 799
    .line 800
    :goto_e
    if-nez v11, :cond_12

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_12
    :try_start_11
    new-instance v0, Lwv0;

    .line 804
    .line 805
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const/16 v2, 0x5f

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-static {v11, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 820
    :catchall_6
    move-exception v0

    .line 821
    move-object v6, v14

    .line 822
    move-object/from16 v2, v17

    .line 823
    .line 824
    goto/16 :goto_c

    .line 825
    .line 826
    :cond_13
    move-object/from16 v17, v2

    .line 827
    .line 828
    :goto_f
    :try_start_12
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 829
    .line 830
    .line 831
    sget-object v2, Ld13;->Companion:Lc13;

    .line 832
    .line 833
    sget-object v6, Ltve;->Companion:Lsve;

    .line 834
    .line 835
    invoke-virtual {v6}, Lsve;->serializer()Lkotlinx/serialization/KSerializer;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v2, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 844
    .line 845
    invoke-virtual {v9, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 849
    :goto_10
    :try_start_13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    move-object v2, v14

    .line 854
    move-object/from16 v4, v17

    .line 855
    .line 856
    move-object v14, v12

    .line 857
    goto :goto_12

    .line 858
    :catchall_7
    move-exception v0

    .line 859
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_14

    .line 868
    .line 869
    new-instance v2, Lwv0;

    .line 870
    .line 871
    new-instance v6, Lov0;

    .line 872
    .line 873
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 878
    .line 879
    new-instance v9, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    const/16 v7, 0x7d0

    .line 901
    .line 902
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-direct {v6, v4, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v2, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    throw v2

    .line 913
    :cond_14
    new-instance v2, Lwv0;

    .line 914
    .line 915
    new-instance v4, Lrv0;

    .line 916
    .line 917
    const/16 v7, 0x7d0

    .line 918
    .line 919
    invoke-static {v1, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-direct {v4, v1, v8, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    invoke-direct {v2, v4, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 930
    :catchall_8
    move-exception v0

    .line 931
    move-object v15, v13

    .line 932
    move-object v6, v14

    .line 933
    move-object v13, v11

    .line 934
    goto/16 :goto_c

    .line 935
    .line 936
    :catchall_9
    move-exception v0

    .line 937
    move-object v13, v11

    .line 938
    goto/16 :goto_b

    .line 939
    .line 940
    :catchall_a
    move-exception v0

    .line 941
    move-object v6, v2

    .line 942
    move-object v2, v4

    .line 943
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    move-object v4, v2

    .line 952
    move-object v2, v6

    .line 953
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    if-nez v1, :cond_15

    .line 958
    .line 959
    new-instance v1, Lxtb;

    .line 960
    .line 961
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    new-instance v1, Lwtb;

    .line 970
    .line 971
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :goto_13
    instance-of v0, v1, Lxtb;

    .line 975
    .line 976
    if-eqz v0, :cond_16

    .line 977
    .line 978
    check-cast v1, Lxtb;

    .line 979
    .line 980
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Ld13;

    .line 983
    .line 984
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    goto :goto_14

    .line 989
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 990
    .line 991
    if-eqz v0, :cond_1d

    .line 992
    .line 993
    :goto_14
    instance-of v0, v1, Lwtb;

    .line 994
    .line 995
    if-eqz v0, :cond_17

    .line 996
    .line 997
    return-object v1

    .line 998
    :cond_17
    instance-of v0, v1, Lxtb;

    .line 999
    .line 1000
    if-eqz v0, :cond_1c

    .line 1001
    .line 1002
    check-cast v1, Lxtb;

    .line 1003
    .line 1004
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Ltve;

    .line 1007
    .line 1008
    if-eqz v0, :cond_18

    .line 1009
    .line 1010
    iget-object v7, v0, Ltve;->a:Ljava/util/List;

    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_18
    const/4 v7, 0x0

    .line 1014
    :goto_15
    if-nez v7, :cond_19

    .line 1015
    .line 1016
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    :cond_19
    check-cast v7, Ljava/lang/Iterable;

    .line 1021
    .line 1022
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_1b

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lzve;

    .line 1037
    .line 1038
    invoke-static {v1}, Lfve;->m(Lzve;)Lpye;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-nez v1, :cond_1a

    .line 1043
    .line 1044
    goto :goto_16

    .line 1045
    :cond_1a
    move-object v5, v14

    .line 1046
    check-cast v5, Ljava/util/Collection;

    .line 1047
    .line 1048
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    goto :goto_16

    .line 1052
    :cond_1b
    move-object/from16 v1, p0

    .line 1053
    .line 1054
    const/4 v5, 0x1

    .line 1055
    const/4 v7, 0x0

    .line 1056
    goto/16 :goto_1

    .line 1057
    .line 1058
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 1059
    .line 1060
    .line 1061
    const/16 v16, 0x0

    .line 1062
    .line 1063
    return-object v16

    .line 1064
    :cond_1d
    const/16 v16, 0x0

    .line 1065
    .line 1066
    invoke-static {}, Lz760;->a()V

    .line 1067
    .line 1068
    .line 1069
    return-object v16

    .line 1070
    :cond_1e
    invoke-static {v14}, Lfve;->a(Ljava/util/List;)Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    new-instance v1, Lxtb;

    .line 1075
    .line 1076
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ly9l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly9l;

    .line 7
    .line 8
    iget v1, v0, Ly9l;->I:I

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
    iput v1, v0, Ly9l;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly9l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly9l;-><init>(Lbal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly9l;->G:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly9l;->I:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Ly9l;->F:I

    .line 43
    .line 44
    iget-object p1, v0, Ly9l;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lk4j;

    .line 47
    .line 48
    iget-object p1, v0, Ly9l;->D:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Ly9l;->C:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ly9l;

    .line 53
    .line 54
    iget-object v1, v0, Ly9l;->B:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    iget-object v2, v0, Ly9l;->A:Lk4j;

    .line 57
    .line 58
    iget-object v3, v0, Ly9l;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lk4j;

    .line 61
    .line 62
    iget-object v3, v0, Ly9l;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lp7l;

    .line 65
    .line 66
    iget-object v3, v0, Ly9l;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v3, v0, Ly9l;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Ly9l;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lp7l;

    .line 77
    .line 78
    iget-object v3, v0, Ly9l;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Ly9l;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :catchall_0
    move-exception p2

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_2
    iget-object p0, v0, Ly9l;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp7l;

    .line 103
    .line 104
    iget-object p1, v0, Ly9l;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v2, v0, Ly9l;->w:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v0, Ly9l;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lp7l;

    .line 115
    .line 116
    iget-object v6, v0, Ly9l;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v0, Ly9l;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    move-object v12, p2

    .line 128
    move-object p2, p1

    .line 129
    move-object p1, v7

    .line 130
    move-object v7, v6

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v12

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_4

    .line 153
    .line 154
    new-instance p0, Lxtb;

    .line 155
    .line 156
    invoke-direct {p0, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_4
    iget-object p0, p0, Lbal;->a:Lp7l;

    .line 161
    .line 162
    sget-object p2, Lmv0;->a:Lmv0;

    .line 163
    .line 164
    const-string v2, "game/mobile/v1/game-extension/catalog/detail"

    .line 165
    .line 166
    invoke-static {p2, v2}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance p2, Llyk;

    .line 171
    .line 172
    invoke-direct {p2, v6, v4}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v0, Ly9l;->t:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v0, Ly9l;->u:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iput-object v7, v0, Ly9l;->v:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iput-object v7, v0, Ly9l;->w:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iput-object v7, v0, Ly9l;->x:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p0, v0, Ly9l;->y:Ljava/lang/Object;

    .line 206
    .line 207
    iput v3, v0, Ly9l;->I:I

    .line 208
    .line 209
    invoke-virtual {p0, v2, p2, v0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-ne v3, v1, :cond_5

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    move-object v7, v6

    .line 217
    move-object v6, p0

    .line 218
    :goto_1
    check-cast v3, Lk4j;

    .line 219
    .line 220
    iget-object v8, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 221
    .line 222
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget v9, v9, Lf5j;->a:I

    .line 227
    .line 228
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    const-string v11, "Content-Type"

    .line 233
    .line 234
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    :try_start_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v0, Ly9l;->t:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v0, Ly9l;->u:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v0, Ly9l;->v:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v0, Ly9l;->w:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, v0, Ly9l;->x:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    iput-object p0, v0, Ly9l;->y:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v0, Ly9l;->z:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v3, v0, Ly9l;->A:Lk4j;

    .line 281
    .line 282
    iput-object v8, v0, Ly9l;->B:Lkotlinx/serialization/json/Json;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v0, Ly9l;->C:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v10, v0, Ly9l;->D:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, v0, Ly9l;->E:Ljava/lang/Object;

    .line 297
    .line 298
    iput v9, v0, Ly9l;->F:I

    .line 299
    .line 300
    iput v4, v0, Ly9l;->I:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 301
    .line 302
    :try_start_4
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-static {v3, p0, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 308
    if-ne p2, v1, :cond_6

    .line 309
    .line 310
    :goto_2
    return-object v1

    .line 311
    :cond_6
    move-object v2, v3

    .line 312
    move-object v1, v8

    .line 313
    move p0, v9

    .line 314
    move-object p1, v10

    .line 315
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 321
    goto :goto_6

    .line 322
    :catchall_2
    move-exception p0

    .line 323
    move-object p2, p0

    .line 324
    :goto_4
    move-object v2, v3

    .line 325
    move-object v1, v8

    .line 326
    move p0, v9

    .line 327
    move-object p1, v10

    .line 328
    goto :goto_5

    .line 329
    :catchall_3
    move-exception p2

    .line 330
    goto :goto_4

    .line 331
    :goto_5
    :try_start_6
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    :goto_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v0, :cond_7

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_7
    const-string p2, ""

    .line 347
    .line 348
    :goto_7
    check-cast p2, Ljava/lang/String;

    .line 349
    .line 350
    const-class v0, Ld13;

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-class v3, Lkotlin/Unit;

    .line 357
    .line 358
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    check-cast p0, Ld13;

    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_8
    const-class v3, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_a

    .line 385
    .line 386
    if-eqz p2, :cond_9

    .line 387
    .line 388
    move-object p0, p2

    .line 389
    check-cast p0, Ld13;

    .line 390
    .line 391
    goto/16 :goto_b

    .line 392
    .line 393
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 394
    .line 395
    const-string p1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.gameext.data.GameExtensionCatalogDetailResponseDto>"

    .line 396
    .line 397
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :cond_a
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 405
    const-string v3, " "

    .line 406
    .line 407
    const-string v4, "HTTP "

    .line 408
    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    :try_start_7
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-static {p2}, Lai60;->G(Lf5j;)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-nez p2, :cond_b

    .line 420
    .line 421
    new-instance p1, Lwv0;

    .line 422
    .line 423
    new-instance p2, Lov0;

    .line 424
    .line 425
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {p2, p0, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {p1, p2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :cond_b
    new-instance p2, Lwv0;

    .line 457
    .line 458
    new-instance v0, Lsv0;

    .line 459
    .line 460
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    const-string v1, "Empty response body"

    .line 465
    .line 466
    invoke-direct {v0, p1, v5, v1, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw p2

    .line 473
    :cond_c
    invoke-static {p2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v6, "{"

    .line 478
    .line 479
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    const/16 v7, 0x7d0

    .line 484
    .line 485
    if-nez v6, :cond_f

    .line 486
    .line 487
    const-string v6, "["

    .line 488
    .line 489
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_d

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_d
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_e

    .line 505
    .line 506
    new-instance p1, Lwv0;

    .line 507
    .line 508
    new-instance v0, Lov0;

    .line 509
    .line 510
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v1, v1, Lf5j;->b:Ljava/lang/String;

    .line 515
    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    invoke-direct {v0, p0, v1, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {p1, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw p1

    .line 545
    :cond_e
    new-instance v0, Lwv0;

    .line 546
    .line 547
    new-instance v1, Lsv0;

    .line 548
    .line 549
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    const-string v2, "Body is not JSON"

    .line 558
    .line 559
    invoke-direct {v1, p1, p2, v2, p0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_f
    :goto_8
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v0, p0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_13

    .line 578
    .line 579
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_11

    .line 588
    .line 589
    iget v8, v6, Lnv0;->a:I

    .line 590
    .line 591
    sget-object v9, Le13;->b:Lyjr;

    .line 592
    .line 593
    const/16 v9, 0xc8

    .line 594
    .line 595
    if-eq v8, v9, :cond_10

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_10
    move-object v6, v5

    .line 599
    :cond_11
    :goto_9
    if-nez v6, :cond_12

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_12
    new-instance p1, Lwv0;

    .line 603
    .line 604
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    const/16 p2, 0x5f

    .line 609
    .line 610
    invoke-static {v6, p0, v5, p2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-direct {p1, p0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 618
    :cond_13
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 619
    .line 620
    .line 621
    sget-object v6, Ld13;->Companion:Lc13;

    .line 622
    .line 623
    sget-object v8, Lwve;->Companion:Lvve;

    .line 624
    .line 625
    invoke-virtual {v8}, Lvve;->serializer()Lkotlinx/serialization/KSerializer;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v6, v8}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 634
    .line 635
    invoke-virtual {v1, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 639
    :goto_b
    :try_start_9
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    goto :goto_d

    .line 644
    :catchall_4
    move-exception v0

    .line 645
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Lai60;->G(Lf5j;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-nez v1, :cond_14

    .line 654
    .line 655
    new-instance p1, Lwv0;

    .line 656
    .line 657
    new-instance v1, Lov0;

    .line 658
    .line 659
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 664
    .line 665
    new-instance v6, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    invoke-direct {v1, p0, v2, p2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-direct {p1, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    throw p1

    .line 694
    :cond_14
    new-instance p0, Lwv0;

    .line 695
    .line 696
    new-instance v1, Lrv0;

    .line 697
    .line 698
    invoke-static {p2, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p2

    .line 702
    invoke-direct {v1, p2, p1, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {p0, v1, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 709
    :goto_c
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    :goto_d
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    if-nez p1, :cond_15

    .line 722
    .line 723
    new-instance p1, Lxtb;

    .line 724
    .line 725
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_15
    invoke-static {p1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    new-instance p1, Lwtb;

    .line 734
    .line 735
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_e
    instance-of p0, p1, Lxtb;

    .line 739
    .line 740
    if-eqz p0, :cond_16

    .line 741
    .line 742
    check-cast p1, Lxtb;

    .line 743
    .line 744
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Ld13;

    .line 747
    .line 748
    invoke-static {p0}, Lcnn;->L(Ld13;)Lytb;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    goto :goto_f

    .line 753
    :cond_16
    instance-of p0, p1, Lwtb;

    .line 754
    .line 755
    if-eqz p0, :cond_1b

    .line 756
    .line 757
    :goto_f
    instance-of p0, p1, Lwtb;

    .line 758
    .line 759
    if-eqz p0, :cond_17

    .line 760
    .line 761
    move-object p0, p1

    .line 762
    check-cast p0, Lwtb;

    .line 763
    .line 764
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Luv0;

    .line 767
    .line 768
    invoke-static {p0}, Lb9z;->C(Luv0;)Z

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    if-eqz p0, :cond_19

    .line 773
    .line 774
    new-instance p1, Lxtb;

    .line 775
    .line 776
    invoke-direct {p1, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_17
    instance-of p0, p1, Lxtb;

    .line 781
    .line 782
    if-eqz p0, :cond_1a

    .line 783
    .line 784
    check-cast p1, Lxtb;

    .line 785
    .line 786
    iget-object p0, p1, Lxtb;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Lwve;

    .line 789
    .line 790
    if-eqz p0, :cond_18

    .line 791
    .line 792
    iget-object p0, p0, Lwve;->a:Lzve;

    .line 793
    .line 794
    if-eqz p0, :cond_18

    .line 795
    .line 796
    invoke-static {p0}, Lfve;->m(Lzve;)Lpye;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    :cond_18
    new-instance p1, Lxtb;

    .line 801
    .line 802
    invoke-direct {p1, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_19
    :goto_10
    return-object p1

    .line 806
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 807
    .line 808
    .line 809
    return-object v5

    .line 810
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 811
    .line 812
    .line 813
    return-object v5
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lz9l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz9l;

    .line 11
    .line 12
    iget v3, v2, Lz9l;->L:I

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
    iput v3, v2, Lz9l;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz9l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lz9l;-><init>(Lbal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lz9l;->J:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lz9l;->L:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v7, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lz9l;->I:I

    .line 48
    .line 49
    iget-object v0, v2, Lz9l;->H:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lk4j;

    .line 52
    .line 53
    iget-object v4, v2, Lz9l;->G:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v2, Lz9l;->F:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lz9l;

    .line 58
    .line 59
    iget-object v7, v2, Lz9l;->E:Lkotlinx/serialization/json/Json;

    .line 60
    .line 61
    iget-object v9, v2, Lz9l;->D:Lk4j;

    .line 62
    .line 63
    iget-object v0, v2, Lz9l;->C:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lk4j;

    .line 66
    .line 67
    iget-object v0, v2, Lz9l;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lp7l;

    .line 70
    .line 71
    iget-object v0, v2, Lz9l;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v0, v2, Lz9l;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v2, Lz9l;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lp7l;

    .line 82
    .line 83
    iget-object v0, v2, Lz9l;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v2, Lz9l;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v2, Lz9l;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v2, Lz9l;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v2, Lz9l;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v8

    .line 117
    :cond_2
    iget-object v0, v2, Lz9l;->B:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lp7l;

    .line 120
    .line 121
    iget-object v4, v2, Lz9l;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object v9, v2, Lz9l;->z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v2, Lz9l;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lp7l;

    .line 132
    .line 133
    iget-object v11, v2, Lz9l;->x:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v2, Lz9l;->w:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v12, Ljava/lang/Integer;

    .line 140
    .line 141
    iget-object v13, v2, Lz9l;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v14, v2, Lz9l;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v15, v2, Lz9l;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v15, Ljava/lang/String;

    .line 152
    .line 153
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :catchall_1
    move-exception v0

    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    new-instance v0, Le0f;

    .line 179
    .line 180
    invoke-direct {v0, v5, v8}, Le0f;-><init>(ZLpye;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lxtb;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_4
    iget-object v0, v0, Lbal;->a:Lp7l;

    .line 190
    .line 191
    sget-object v1, Lmv0;->a:Lmv0;

    .line 192
    .line 193
    const-string v4, "game/mobile/v1/game-extension/detail"

    .line 194
    .line 195
    invoke-static {v1, v4}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v9, Ljo;

    .line 200
    .line 201
    const/16 v14, 0x18

    .line 202
    .line 203
    move-object/from16 v11, p2

    .line 204
    .line 205
    move-object/from16 v12, p3

    .line 206
    .line 207
    move-object/from16 v13, p4

    .line 208
    .line 209
    invoke-direct/range {v9 .. v14}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iput-object v4, v2, Lz9l;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iput-object v4, v2, Lz9l;->u:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iput-object v4, v2, Lz9l;->v:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, v2, Lz9l;->w:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v2, Lz9l;->x:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iput-object v4, v2, Lz9l;->y:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iput-object v4, v2, Lz9l;->z:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iput-object v4, v2, Lz9l;->A:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v0, v2, Lz9l;->B:Ljava/lang/Object;

    .line 261
    .line 262
    iput v6, v2, Lz9l;->L:I

    .line 263
    .line 264
    invoke-virtual {v0, v1, v9, v2}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-ne v4, v3, :cond_5

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_5
    move-object v11, v9

    .line 273
    move-object v9, v1

    .line 274
    move-object v1, v4

    .line 275
    move-object v4, v11

    .line 276
    move-object/from16 v15, p1

    .line 277
    .line 278
    move-object/from16 v14, p2

    .line 279
    .line 280
    move-object/from16 v13, p3

    .line 281
    .line 282
    move-object/from16 v12, p4

    .line 283
    .line 284
    move-object v11, v10

    .line 285
    move-object v10, v0

    .line 286
    :goto_1
    check-cast v1, Lk4j;

    .line 287
    .line 288
    iget-object v6, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 289
    .line 290
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget v5, v5, Lf5j;->a:I

    .line 295
    .line 296
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const-string v7, "Content-Type"

    .line 301
    .line 302
    invoke-interface {v8, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    :try_start_3
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iput-object v8, v2, Lz9l;->t:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    iput-object v8, v2, Lz9l;->u:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    iput-object v8, v2, Lz9l;->v:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iput-object v8, v2, Lz9l;->w:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iput-object v8, v2, Lz9l;->x:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iput-object v8, v2, Lz9l;->y:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    iput-object v8, v2, Lz9l;->z:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iput-object v4, v2, Lz9l;->A:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v2, Lz9l;->B:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v2, Lz9l;->C:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v1, v2, Lz9l;->D:Lk4j;

    .line 367
    .line 368
    iput-object v6, v2, Lz9l;->E:Lkotlinx/serialization/json/Json;

    .line 369
    .line 370
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v2, Lz9l;->F:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v7, v2, Lz9l;->G:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v2, Lz9l;->H:Ljava/lang/Object;

    .line 383
    .line 384
    iput v5, v2, Lz9l;->I:I

    .line 385
    .line 386
    const/4 v0, 0x2

    .line 387
    iput v0, v2, Lz9l;->L:I

    .line 388
    .line 389
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 395
    if-ne v0, v3, :cond_6

    .line 396
    .line 397
    :goto_2
    return-object v3

    .line 398
    :cond_6
    move-object v9, v1

    .line 399
    move v3, v5

    .line 400
    move-object v4, v7

    .line 401
    move-object v1, v0

    .line 402
    move-object v7, v6

    .line 403
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 409
    goto :goto_6

    .line 410
    :goto_4
    move-object v9, v1

    .line 411
    move v3, v5

    .line 412
    move-object v4, v7

    .line 413
    move-object v7, v6

    .line 414
    goto :goto_5

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    goto :goto_4

    .line 417
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_7

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_7
    const-string v0, ""

    .line 433
    .line 434
    :goto_7
    move-object v1, v0

    .line 435
    check-cast v1, Ljava/lang/String;

    .line 436
    .line 437
    const-class v0, Ld13;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-class v2, Lkotlin/Unit;

    .line 444
    .line 445
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_8

    .line 454
    .line 455
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    check-cast v0, Ld13;

    .line 458
    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :cond_8
    const-class v2, Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_a

    .line 472
    .line 473
    if-eqz v1, :cond_9

    .line 474
    .line 475
    move-object v0, v1

    .line 476
    check-cast v0, Ld13;

    .line 477
    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 481
    .line 482
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.gameext.data.GameExtensionDetailResponseDto>"

    .line 483
    .line 484
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 492
    const-string v2, " "

    .line 493
    .line 494
    const-string v5, "HTTP "

    .line 495
    .line 496
    if-eqz v0, :cond_c

    .line 497
    .line 498
    :try_start_6
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_b

    .line 507
    .line 508
    new-instance v0, Lwv0;

    .line 509
    .line 510
    new-instance v1, Lov0;

    .line 511
    .line 512
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 517
    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/4 v4, 0x0

    .line 537
    invoke-direct {v1, v3, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_b
    new-instance v0, Lwv0;

    .line 545
    .line 546
    new-instance v1, Lsv0;

    .line 547
    .line 548
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-string v3, "Empty response body"

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-direct {v1, v4, v5, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_c
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v6, "{"

    .line 567
    .line 568
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    const/16 v8, 0x7d0

    .line 573
    .line 574
    if-nez v6, :cond_f

    .line 575
    .line 576
    const-string v6, "["

    .line 577
    .line 578
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_d

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_d
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_e

    .line 594
    .line 595
    new-instance v0, Lwv0;

    .line 596
    .line 597
    new-instance v4, Lov0;

    .line 598
    .line 599
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 604
    .line 605
    new-instance v7, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    invoke-direct {v0, v4, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_e
    new-instance v0, Lwv0;

    .line 636
    .line 637
    new-instance v2, Lsv0;

    .line 638
    .line 639
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const-string v5, "Body is not JSON"

    .line 648
    .line 649
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 650
    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    invoke-direct {v0, v2, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_f
    :goto_8
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    if-eqz v6, :cond_13

    .line 669
    .line 670
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-eqz v10, :cond_11

    .line 679
    .line 680
    iget v10, v6, Lnv0;->a:I

    .line 681
    .line 682
    sget-object v11, Le13;->b:Lyjr;

    .line 683
    .line 684
    const/16 v11, 0xc8

    .line 685
    .line 686
    if-eq v10, v11, :cond_10

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_10
    const/4 v6, 0x0

    .line 690
    :cond_11
    :goto_9
    if-nez v6, :cond_12

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_12
    new-instance v0, Lwv0;

    .line 694
    .line 695
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const/16 v2, 0x5f

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-static {v6, v1, v5, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-direct {v0, v1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 710
    :cond_13
    :goto_a
    :try_start_7
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 711
    .line 712
    .line 713
    sget-object v6, Ld13;->Companion:Lc13;

    .line 714
    .line 715
    sget-object v10, Lpwe;->Companion:Lowe;

    .line 716
    .line 717
    invoke-virtual {v10}, Lowe;->serializer()Lkotlinx/serialization/KSerializer;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-virtual {v6, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Lkotlinx/serialization/DeserializationStrategy;

    .line 726
    .line 727
    invoke-virtual {v7, v6, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 731
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    goto :goto_d

    .line 736
    :catchall_3
    move-exception v0

    .line 737
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v6}, Lai60;->G(Lf5j;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-nez v6, :cond_14

    .line 746
    .line 747
    new-instance v4, Lwv0;

    .line 748
    .line 749
    new-instance v6, Lov0;

    .line 750
    .line 751
    invoke-virtual {v9}, Lk4j;->j()Lf5j;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 756
    .line 757
    new-instance v9, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-direct {v6, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    throw v4

    .line 786
    :cond_14
    new-instance v2, Lwv0;

    .line 787
    .line 788
    new-instance v3, Lrv0;

    .line 789
    .line 790
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 801
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v1, :cond_15

    .line 814
    .line 815
    new-instance v1, Lxtb;

    .line 816
    .line 817
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    new-instance v1, Lwtb;

    .line 826
    .line 827
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 831
    .line 832
    if-eqz v0, :cond_16

    .line 833
    .line 834
    check-cast v1, Lxtb;

    .line 835
    .line 836
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Ld13;

    .line 839
    .line 840
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    goto :goto_f

    .line 845
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 846
    .line 847
    if-eqz v0, :cond_1d

    .line 848
    .line 849
    :goto_f
    instance-of v0, v1, Lwtb;

    .line 850
    .line 851
    if-eqz v0, :cond_17

    .line 852
    .line 853
    move-object v0, v1

    .line 854
    check-cast v0, Lwtb;

    .line 855
    .line 856
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Luv0;

    .line 859
    .line 860
    invoke-static {v0}, Lb9z;->C(Luv0;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_1b

    .line 865
    .line 866
    new-instance v0, Le0f;

    .line 867
    .line 868
    const/4 v1, 0x0

    .line 869
    const/4 v5, 0x0

    .line 870
    invoke-direct {v0, v1, v5}, Le0f;-><init>(ZLpye;)V

    .line 871
    .line 872
    .line 873
    new-instance v1, Lxtb;

    .line 874
    .line 875
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_17
    instance-of v0, v1, Lxtb;

    .line 880
    .line 881
    if-eqz v0, :cond_1c

    .line 882
    .line 883
    check-cast v1, Lxtb;

    .line 884
    .line 885
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lpwe;

    .line 888
    .line 889
    if-eqz v0, :cond_18

    .line 890
    .line 891
    iget-boolean v1, v0, Lpwe;->a:Z

    .line 892
    .line 893
    const/4 v2, 0x1

    .line 894
    if-ne v1, v2, :cond_19

    .line 895
    .line 896
    new-instance v0, Le0f;

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    invoke-direct {v0, v2, v5}, Le0f;-><init>(ZLpye;)V

    .line 900
    .line 901
    .line 902
    new-instance v1, Lxtb;

    .line 903
    .line 904
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_18
    const/4 v2, 0x1

    .line 909
    :cond_19
    if-eqz v0, :cond_1a

    .line 910
    .line 911
    iget-object v0, v0, Lpwe;->b:Lxxe;

    .line 912
    .line 913
    if-eqz v0, :cond_1a

    .line 914
    .line 915
    const-wide/16 v3, 0x0

    .line 916
    .line 917
    invoke-static {v0, v3, v4, v2}, Lfve;->n(Lxxe;JZ)Lpye;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    goto :goto_10

    .line 922
    :cond_1a
    const/4 v8, 0x0

    .line 923
    :goto_10
    new-instance v0, Le0f;

    .line 924
    .line 925
    const/4 v1, 0x0

    .line 926
    invoke-direct {v0, v1, v8}, Le0f;-><init>(ZLpye;)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lxtb;

    .line 930
    .line 931
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_1b
    :goto_11
    return-object v1

    .line 935
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 936
    .line 937
    .line 938
    const/16 v16, 0x0

    .line 939
    .line 940
    return-object v16

    .line 941
    :cond_1d
    const/16 v16, 0x0

    .line 942
    .line 943
    invoke-static {}, Lz760;->a()V

    .line 944
    .line 945
    .line 946
    return-object v16
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Laal;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laal;

    .line 11
    .line 12
    iget v3, v2, Laal;->J:I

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
    iput v3, v2, Laal;->J:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Laal;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Laal;-><init>(Lbal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Laal;->H:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Laal;->J:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v10, :cond_1

    .line 48
    .line 49
    iget v2, v6, Laal;->G:I

    .line 50
    .line 51
    iget-wide v3, v6, Laal;->t:J

    .line 52
    .line 53
    iget-object v0, v6, Laal;->F:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lk4j;

    .line 56
    .line 57
    iget-object v5, v6, Laal;->E:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v6, Laal;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Laal;

    .line 62
    .line 63
    iget-object v7, v6, Laal;->C:Lkotlinx/serialization/json/Json;

    .line 64
    .line 65
    iget-object v10, v6, Laal;->B:Lk4j;

    .line 66
    .line 67
    iget-object v0, v6, Laal;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lk4j;

    .line 70
    .line 71
    iget-object v0, v6, Laal;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lp7l;

    .line 74
    .line 75
    iget-object v0, v6, Laal;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v0, v6, Laal;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v6, Laal;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lp7l;

    .line 86
    .line 87
    iget-object v0, v6, Laal;->v:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v6, Laal;->u:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move v8, v2

    .line 102
    move-wide v1, v3

    .line 103
    goto/16 :goto_6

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
    iget-wide v2, v6, Laal;->t:J

    .line 112
    .line 113
    iget-object v0, v6, Laal;->z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lp7l;

    .line 116
    .line 117
    iget-object v4, v6, Laal;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v5, v6, Laal;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v12, v6, Laal;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Lp7l;

    .line 128
    .line 129
    iget-object v13, v6, Laal;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v14, v6, Laal;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    move-wide/from16 v17, v2

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    move-wide/from16 v1, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-wide v1, v2

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v1, 0x0

    .line 154
    .line 155
    cmp-long v1, p1, v1

    .line 156
    .line 157
    if-gtz v1, :cond_4

    .line 158
    .line 159
    new-instance v0, Lf0f;

    .line 160
    .line 161
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1, v8}, Lf0f;-><init>(Ljava/util/List;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lxtb;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_4
    iget-object v12, v0, Lbal;->a:Lp7l;

    .line 175
    .line 176
    sget-object v0, Lmv0;->a:Lmv0;

    .line 177
    .line 178
    const-string v1, "game/mobile/v1/game-extension/list"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    new-instance v0, Lw67;

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    move-wide/from16 v1, p1

    .line 188
    .line 189
    move-object/from16 v3, p3

    .line 190
    .line 191
    move-object/from16 v4, p4

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lw67;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    :try_start_2
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v6, Laal;->u:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v6, Laal;->v:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, v6, Laal;->w:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, v6, Laal;->x:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, v6, Laal;->y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v12, v6, Laal;->z:Ljava/lang/Object;

    .line 227
    .line 228
    iput-wide v1, v6, Laal;->t:J

    .line 229
    .line 230
    iput v9, v6, Laal;->J:I

    .line 231
    .line 232
    invoke-virtual {v12, v13, v0, v6}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v7, :cond_5

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-object/from16 v14, p3

    .line 240
    .line 241
    move-object v4, v0

    .line 242
    move-object v0, v12

    .line 243
    move-object v5, v13

    .line 244
    move-object/from16 v13, p4

    .line 245
    .line 246
    :goto_2
    check-cast v3, Lk4j;

    .line 247
    .line 248
    iget-object v15, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 249
    .line 250
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iget v8, v8, Lf5j;->a:I

    .line 255
    .line 256
    invoke-interface {v3}, Lp2j;->a()Lsxh;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v11, "Content-Type"

    .line 261
    .line 262
    invoke-interface {v9, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 266
    :try_start_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    iput-object v11, v6, Laal;->u:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iput-object v11, v6, Laal;->v:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iput-object v11, v6, Laal;->w:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iput-object v5, v6, Laal;->x:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iput-object v4, v6, Laal;->y:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v6, Laal;->z:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v6, Laal;->A:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v3, v6, Laal;->B:Lk4j;

    .line 309
    .line 310
    iput-object v15, v6, Laal;->C:Lkotlinx/serialization/json/Json;

    .line 311
    .line 312
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v6, Laal;->D:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, v6, Laal;->E:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v6, Laal;->F:Ljava/lang/Object;

    .line 325
    .line 326
    iput-wide v1, v6, Laal;->t:J

    .line 327
    .line 328
    iput v8, v6, Laal;->G:I

    .line 329
    .line 330
    iput v10, v6, Laal;->J:I

    .line 331
    .line 332
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 333
    .line 334
    invoke-static {v3, v0, v6}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 338
    if-ne v0, v7, :cond_6

    .line 339
    .line 340
    :goto_3
    return-object v7

    .line 341
    :cond_6
    move-object v10, v3

    .line 342
    move-object v5, v9

    .line 343
    move-object v7, v15

    .line 344
    move-wide v3, v1

    .line 345
    move v2, v8

    .line 346
    move-object v1, v0

    .line 347
    :goto_4
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 353
    move v8, v2

    .line 354
    move-wide v1, v3

    .line 355
    goto :goto_7

    .line 356
    :goto_5
    move-object v10, v3

    .line 357
    move-object v5, v9

    .line 358
    move-object v7, v15

    .line 359
    goto :goto_6

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    goto :goto_5

    .line 362
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v3, :cond_7

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_7
    const-string v0, ""

    .line 378
    .line 379
    :goto_8
    move-object v3, v0

    .line 380
    check-cast v3, Ljava/lang/String;

    .line 381
    .line 382
    const-class v0, Ld13;

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-class v4, Lkotlin/Unit;

    .line 389
    .line 390
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_8

    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    check-cast v0, Ld13;

    .line 403
    .line 404
    goto/16 :goto_c

    .line 405
    .line 406
    :catchall_3
    move-exception v0

    .line 407
    goto/16 :goto_d

    .line 408
    .line 409
    :cond_8
    const-class v4, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_a

    .line 420
    .line 421
    if-eqz v3, :cond_9

    .line 422
    .line 423
    move-object v0, v3

    .line 424
    check-cast v0, Ld13;

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 429
    .line 430
    const-string v3, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.features.gameext.data.GameExtensionListResponseDto>"

    .line 431
    .line 432
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_a
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 440
    const-string v4, " "

    .line 441
    .line 442
    const-string v6, "HTTP "

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    :try_start_6
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_b

    .line 455
    .line 456
    new-instance v0, Lwv0;

    .line 457
    .line 458
    new-instance v3, Lov0;

    .line 459
    .line 460
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 465
    .line 466
    new-instance v7, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-direct {v3, v8, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_b
    new-instance v0, Lwv0;

    .line 493
    .line 494
    new-instance v3, Lsv0;

    .line 495
    .line 496
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v6, "Empty response body"

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    invoke-direct {v3, v5, v7, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_c
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v9, "{"

    .line 515
    .line 516
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    const/16 v11, 0x7d0

    .line 521
    .line 522
    if-nez v9, :cond_f

    .line 523
    .line 524
    const-string v9, "["

    .line 525
    .line 526
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v9, :cond_d

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_e

    .line 542
    .line 543
    new-instance v0, Lwv0;

    .line 544
    .line 545
    new-instance v5, Lov0;

    .line 546
    .line 547
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v9, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-direct {v5, v8, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :cond_e
    new-instance v0, Lwv0;

    .line 584
    .line 585
    new-instance v4, Lsv0;

    .line 586
    .line 587
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    const-string v7, "Body is not JSON"

    .line 596
    .line 597
    invoke-direct {v4, v5, v3, v7, v6}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 598
    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_f
    :goto_9
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 610
    .line 611
    .line 612
    invoke-static {v7, v0, v8}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    if-eqz v9, :cond_13

    .line 617
    .line 618
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-eqz v12, :cond_11

    .line 627
    .line 628
    iget v12, v9, Lnv0;->a:I

    .line 629
    .line 630
    sget-object v13, Le13;->b:Lyjr;

    .line 631
    .line 632
    const/16 v13, 0xc8

    .line 633
    .line 634
    if-eq v12, v13, :cond_10

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_10
    const/4 v9, 0x0

    .line 638
    :cond_11
    :goto_a
    if-nez v9, :cond_12

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_12
    new-instance v0, Lwv0;

    .line 642
    .line 643
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    const/16 v4, 0x5f

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-static {v9, v3, v7, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-direct {v0, v3, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 658
    :cond_13
    :goto_b
    :try_start_7
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 659
    .line 660
    .line 661
    sget-object v9, Ld13;->Companion:Lc13;

    .line 662
    .line 663
    sget-object v12, Ltxe;->Companion:Lsxe;

    .line 664
    .line 665
    invoke-virtual {v12}, Lsxe;->serializer()Lkotlinx/serialization/KSerializer;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-virtual {v9, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 674
    .line 675
    invoke-virtual {v7, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 679
    :goto_c
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    goto :goto_e

    .line 684
    :catchall_4
    move-exception v0

    .line 685
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-static {v7}, Lai60;->G(Lf5j;)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-nez v7, :cond_14

    .line 694
    .line 695
    new-instance v5, Lwv0;

    .line 696
    .line 697
    new-instance v7, Lov0;

    .line 698
    .line 699
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 704
    .line 705
    new-instance v10, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-direct {v7, v8, v4, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-direct {v5, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v5

    .line 734
    :cond_14
    new-instance v4, Lwv0;

    .line 735
    .line 736
    new-instance v6, Lrv0;

    .line 737
    .line 738
    invoke-static {v3, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-direct {v6, v3, v5, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 749
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-nez v3, :cond_15

    .line 762
    .line 763
    new-instance v3, Lxtb;

    .line 764
    .line 765
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_15
    invoke-static {v3}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v3, Lwtb;

    .line 774
    .line 775
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_f
    instance-of v0, v3, Lxtb;

    .line 779
    .line 780
    if-eqz v0, :cond_16

    .line 781
    .line 782
    check-cast v3, Lxtb;

    .line 783
    .line 784
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ld13;

    .line 787
    .line 788
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    goto :goto_10

    .line 793
    :cond_16
    instance-of v0, v3, Lwtb;

    .line 794
    .line 795
    if-eqz v0, :cond_1e

    .line 796
    .line 797
    :goto_10
    instance-of v0, v3, Lxtb;

    .line 798
    .line 799
    if-eqz v0, :cond_1c

    .line 800
    .line 801
    check-cast v3, Lxtb;

    .line 802
    .line 803
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ltxe;

    .line 806
    .line 807
    if-eqz v0, :cond_17

    .line 808
    .line 809
    iget-boolean v3, v0, Ltxe;->a:Z

    .line 810
    .line 811
    const/4 v4, 0x1

    .line 812
    if-ne v3, v4, :cond_17

    .line 813
    .line 814
    new-instance v0, Lf0f;

    .line 815
    .line 816
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-direct {v0, v1, v4}, Lf0f;-><init>(Ljava/util/List;Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_17
    if-eqz v0, :cond_18

    .line 825
    .line 826
    iget-object v11, v0, Ltxe;->b:Ljava/util/List;

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_18
    const/4 v11, 0x0

    .line 830
    :goto_11
    if-nez v11, :cond_19

    .line 831
    .line 832
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    :cond_19
    check-cast v11, Ljava/lang/Iterable;

    .line 837
    .line 838
    new-instance v0, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    :cond_1a
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1b

    .line 852
    .line 853
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Lxxe;

    .line 858
    .line 859
    const/4 v5, 0x0

    .line 860
    invoke-static {v4, v1, v2, v5}, Lfve;->n(Lxxe;JZ)Lpye;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    if-eqz v4, :cond_1a

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_1b
    const/4 v5, 0x0

    .line 871
    invoke-static {v0}, Lfve;->a(Ljava/util/List;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v1, Lf0f;

    .line 876
    .line 877
    invoke-direct {v1, v0, v5}, Lf0f;-><init>(Ljava/util/List;Z)V

    .line 878
    .line 879
    .line 880
    move-object v0, v1

    .line 881
    :goto_13
    new-instance v3, Lxtb;

    .line 882
    .line 883
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_1c
    instance-of v0, v3, Lwtb;

    .line 888
    .line 889
    if-eqz v0, :cond_1d

    .line 890
    .line 891
    :goto_14
    return-object v3

    .line 892
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 893
    .line 894
    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    return-object v16

    .line 898
    :cond_1e
    const/16 v16, 0x0

    .line 899
    .line 900
    invoke-static {}, Lz760;->a()V

    .line 901
    .line 902
    .line 903
    return-object v16
.end method
