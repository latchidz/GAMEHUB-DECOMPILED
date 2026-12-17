.class public final Lc2s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz1s;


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
    iput-object p1, p0, Lc2s;->a:Lp7l;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, La2s;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, La2s;

    .line 11
    .line 12
    iget v3, v2, La2s;->M:I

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
    iput v3, v2, La2s;->M:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La2s;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, La2s;-><init>(Lc2s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, La2s;->K:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, La2s;->M:I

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
    iget v4, v2, La2s;->J:I

    .line 47
    .line 48
    iget-object v8, v2, La2s;->I:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lk4j;

    .line 51
    .line 52
    iget-object v8, v2, La2s;->H:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v2, La2s;->G:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, La2s;

    .line 57
    .line 58
    iget-object v9, v2, La2s;->F:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v10, v2, La2s;->E:Lk4j;

    .line 61
    .line 62
    iget-object v11, v2, La2s;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lk4j;

    .line 65
    .line 66
    iget-object v11, v2, La2s;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lp7l;

    .line 69
    .line 70
    iget-object v11, v2, La2s;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v11, v2, La2s;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lo1s;

    .line 77
    .line 78
    iget-object v11, v2, La2s;->z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v2, La2s;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lp7l;

    .line 85
    .line 86
    iget-object v11, v2, La2s;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Ljava/util/List;

    .line 89
    .line 90
    iget-object v11, v2, La2s;->w:Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v12, v2, La2s;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v13, v2, La2s;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Ljava/util/List;

    .line 97
    .line 98
    iget-object v14, v2, La2s;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Ljava/util/List;

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :cond_2
    iget-object v4, v2, La2s;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lp7l;

    .line 119
    .line 120
    iget-object v8, v2, La2s;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    iget-object v9, v2, La2s;->A:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lo1s;

    .line 127
    .line 128
    iget-object v10, v2, La2s;->z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v2, La2s;->y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Lp7l;

    .line 135
    .line 136
    iget-object v12, v2, La2s;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v12, Ljava/util/List;

    .line 139
    .line 140
    iget-object v13, v2, La2s;->w:Ljava/util/Iterator;

    .line 141
    .line 142
    iget-object v14, v2, La2s;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 143
    .line 144
    iget-object v15, v2, La2s;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v15, Ljava/util/List;

    .line 147
    .line 148
    iget-object v6, v2, La2s;->t:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ljava/util/List;

    .line 151
    .line 152
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v14

    .line 156
    .line 157
    move-object v14, v6

    .line 158
    move-object v6, v11

    .line 159
    move-object v11, v13

    .line 160
    move-object v13, v12

    .line 161
    move-object/from16 v12, v20

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object/from16 v19, v3

    .line 167
    .line 168
    goto/16 :goto_17

    .line 169
    .line 170
    :cond_3
    invoke-static {v0}, Lhm60;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_6

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/16 v8, 0x2f

    .line 199
    .line 200
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/16 v8, 0x5c

    .line 205
    .line 206
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_5

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move-object v6, v7

    .line 226
    :goto_2
    if-eqz v6, :cond_4

    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    new-instance v4, Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v9, v8

    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 260
    .line 261
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lxtb;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_9
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 295
    .line 296
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 304
    .line 305
    const/16 v4, 0x32

    .line 306
    .line 307
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object v14, v0

    .line 316
    move-object v13, v4

    .line 317
    move-object v15, v6

    .line 318
    move-object v4, v2

    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_23

    .line 326
    .line 327
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v12, v0

    .line 332
    check-cast v12, Ljava/util/List;

    .line 333
    .line 334
    iget-object v0, v1, Lc2s;->a:Lp7l;

    .line 335
    .line 336
    sget-object v6, Lmv0;->a:Lmv0;

    .line 337
    .line 338
    const-string v8, "game/mobile/v1/user/game/file/batch-search"

    .line 339
    .line 340
    invoke-static {v6, v8}, Lmv0;->d(Lmv0;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    new-instance v9, Lo1s;

    .line 345
    .line 346
    invoke-direct {v9, v12}, Lo1s;-><init>(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    sget-object v8, Lzd;->f:Lzd;

    .line 350
    .line 351
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iput-object v6, v4, La2s;->t:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iput-object v6, v4, La2s;->u:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v14, v4, La2s;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 364
    .line 365
    iput-object v13, v4, La2s;->w:Ljava/util/Iterator;

    .line 366
    .line 367
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iput-object v6, v4, La2s;->x:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iput-object v6, v4, La2s;->y:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    iput-object v6, v4, La2s;->z:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iput-object v6, v4, La2s;->A:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iput-object v6, v4, La2s;->B:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v0, v4, La2s;->C:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v7, v4, La2s;->D:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v7, v4, La2s;->E:Lk4j;

    .line 402
    .line 403
    iput-object v7, v4, La2s;->F:Lkotlinx/serialization/json/Json;

    .line 404
    .line 405
    iput-object v7, v4, La2s;->G:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v7, v4, La2s;->H:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v7, v4, La2s;->I:Ljava/lang/Object;

    .line 410
    .line 411
    iput v5, v4, La2s;->M:I

    .line 412
    .line 413
    invoke-virtual {v0, v10, v9, v8, v4}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 417
    if-ne v6, v3, :cond_a

    .line 418
    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :cond_a
    move-object v11, v13

    .line 422
    move-object v13, v12

    .line 423
    move-object v12, v14

    .line 424
    move-object v14, v2

    .line 425
    move-object v2, v4

    .line 426
    move-object v4, v0

    .line 427
    move-object v0, v6

    .line 428
    move-object v6, v4

    .line 429
    :goto_5
    :try_start_3
    move-object v5, v0

    .line 430
    check-cast v5, Lk4j;

    .line 431
    .line 432
    iget-object v7, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 433
    .line 434
    invoke-virtual {v5}, Lk4j;->j()Lf5j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget v1, v0, Lf5j;->a:I

    .line 439
    .line 440
    invoke-interface {v5}, Lp2j;->a()Lsxh;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 p1, v4

    .line 445
    .line 446
    const-string v4, "Content-Type"

    .line 447
    .line 448
    invoke-interface {v0, v4}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 452
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v2, La2s;->t:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, v2, La2s;->u:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v12, v2, La2s;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 465
    .line 466
    iput-object v11, v2, La2s;->w:Ljava/util/Iterator;

    .line 467
    .line 468
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v2, La2s;->x:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iput-object v0, v2, La2s;->y:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v2, La2s;->z:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v2, La2s;->A:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v2, La2s;->B:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v2, La2s;->C:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iput-object v0, v2, La2s;->D:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v5, v2, La2s;->E:Lk4j;

    .line 511
    .line 512
    iput-object v7, v2, La2s;->F:Lkotlinx/serialization/json/Json;

    .line 513
    .line 514
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iput-object v0, v2, La2s;->G:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v4, v2, La2s;->H:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iput-object v0, v2, La2s;->I:Ljava/lang/Object;

    .line 527
    .line 528
    iput v1, v2, La2s;->J:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 529
    .line 530
    const/4 v6, 0x2

    .line 531
    :try_start_5
    iput v6, v2, La2s;->M:I

    .line 532
    .line 533
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    invoke-static {v5, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 539
    if-ne v0, v3, :cond_b

    .line 540
    .line 541
    :goto_6
    return-object v3

    .line 542
    :cond_b
    move-object v8, v4

    .line 543
    move-object v10, v5

    .line 544
    move-object v9, v7

    .line 545
    move-object v13, v15

    .line 546
    move v4, v1

    .line 547
    :goto_7
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 553
    :goto_8
    move-object v15, v13

    .line 554
    move-object v13, v11

    .line 555
    goto :goto_b

    .line 556
    :goto_9
    move-object v8, v4

    .line 557
    move-object v10, v5

    .line 558
    move-object v9, v7

    .line 559
    move-object v13, v15

    .line 560
    move v4, v1

    .line 561
    goto :goto_a

    .line 562
    :catchall_2
    move-exception v0

    .line 563
    goto :goto_9

    .line 564
    :catchall_3
    move-exception v0

    .line 565
    const/4 v6, 0x2

    .line 566
    goto :goto_9

    .line 567
    :goto_a
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 575
    goto :goto_8

    .line 576
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-nez v1, :cond_c

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_c
    const-string v0, ""

    .line 584
    .line 585
    :goto_c
    move-object v1, v0

    .line 586
    check-cast v1, Ljava/lang/String;

    .line 587
    .line 588
    const-class v0, Ld13;

    .line 589
    .line 590
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-class v5, Lkotlin/Unit;

    .line 595
    .line 596
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 604
    if-eqz v5, :cond_d

    .line 605
    .line 606
    :try_start_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    check-cast v0, Ld13;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 609
    .line 610
    :goto_d
    move-object/from16 v17, v2

    .line 611
    .line 612
    move-object/from16 v19, v3

    .line 613
    .line 614
    goto/16 :goto_15

    .line 615
    .line 616
    :catchall_4
    move-exception v0

    .line 617
    :goto_e
    move-object/from16 v19, v3

    .line 618
    .line 619
    :goto_f
    move-object v6, v14

    .line 620
    :goto_10
    move-object v14, v12

    .line 621
    goto/16 :goto_17

    .line 622
    .line 623
    :cond_d
    :try_start_a
    const-class v5, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 633
    if-eqz v0, :cond_f

    .line 634
    .line 635
    if-eqz v1, :cond_e

    .line 636
    .line 637
    :try_start_b
    move-object v0, v1

    .line 638
    check-cast v0, Ld13;

    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 642
    .line 643
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlin.collections.Map<kotlin.String, com.xiaoji.egggame.core.domain.game.LocalGameInfoSvrEntity>>"

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 649
    :cond_f
    :try_start_c
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 653
    const-string v5, " "

    .line 654
    .line 655
    const-string v7, "HTTP "

    .line 656
    .line 657
    if-eqz v0, :cond_11

    .line 658
    .line 659
    :try_start_d
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_10

    .line 668
    .line 669
    new-instance v0, Lwv0;

    .line 670
    .line 671
    new-instance v1, Lov0;

    .line 672
    .line 673
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    iget-object v8, v8, Lf5j;->b:Ljava/lang/String;

    .line 678
    .line 679
    new-instance v9, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-direct {v1, v4, v5, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_10
    new-instance v0, Lwv0;

    .line 709
    .line 710
    new-instance v1, Lsv0;

    .line 711
    .line 712
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    const-string v5, "Empty response body"

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    invoke-direct {v1, v8, v7, v5, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 720
    .line 721
    .line 722
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 726
    :cond_11
    :try_start_e
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v11, "{"

    .line 731
    .line 732
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 736
    const/16 v6, 0x7d0

    .line 737
    .line 738
    if-nez v11, :cond_14

    .line 739
    .line 740
    :try_start_f
    const-string v11, "["

    .line 741
    .line 742
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v11

    .line 746
    if-eqz v11, :cond_12

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_12
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_13

    .line 758
    .line 759
    new-instance v0, Lwv0;

    .line 760
    .line 761
    new-instance v8, Lov0;

    .line 762
    .line 763
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v10, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-direct {v8, v4, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/4 v7, 0x0

    .line 798
    invoke-direct {v0, v8, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :cond_13
    new-instance v0, Lwv0;

    .line 803
    .line 804
    new-instance v5, Lsv0;

    .line 805
    .line 806
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const-string v6, "Body is not JSON"

    .line 815
    .line 816
    invoke-direct {v5, v8, v1, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 817
    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 824
    :cond_14
    :goto_11
    :try_start_10
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 829
    .line 830
    .line 831
    invoke-static {v9, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    if-eqz v11, :cond_18

    .line 836
    .line 837
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 838
    .line 839
    .line 840
    move-result-object v17

    .line 841
    invoke-static/range {v17 .. v17}, Lai60;->G(Lf5j;)Z

    .line 842
    .line 843
    .line 844
    move-result v17

    .line 845
    if-eqz v17, :cond_16

    .line 846
    .line 847
    iget v6, v11, Lnv0;->a:I

    .line 848
    .line 849
    sget-object v17, Le13;->b:Lyjr;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 850
    .line 851
    move-object/from16 v17, v2

    .line 852
    .line 853
    const/16 v2, 0xc8

    .line 854
    .line 855
    if-eq v6, v2, :cond_15

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_15
    const/4 v11, 0x0

    .line 859
    goto :goto_12

    .line 860
    :catchall_5
    move-exception v0

    .line 861
    move-object/from16 v17, v2

    .line 862
    .line 863
    goto/16 :goto_e

    .line 864
    .line 865
    :cond_16
    move-object/from16 v17, v2

    .line 866
    .line 867
    :goto_12
    if-nez v11, :cond_17

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_17
    :try_start_11
    new-instance v0, Lwv0;

    .line 871
    .line 872
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    const/16 v2, 0x5f

    .line 877
    .line 878
    const/4 v7, 0x0

    .line 879
    invoke-static {v11, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 887
    :catchall_6
    move-exception v0

    .line 888
    move-object/from16 v19, v3

    .line 889
    .line 890
    :goto_13
    move-object v6, v14

    .line 891
    move-object/from16 v2, v17

    .line 892
    .line 893
    goto/16 :goto_10

    .line 894
    .line 895
    :cond_18
    move-object/from16 v17, v2

    .line 896
    .line 897
    :goto_14
    :try_start_12
    invoke-virtual {v9}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 898
    .line 899
    .line 900
    sget-object v2, Ld13;->Companion:Lc13;

    .line 901
    .line 902
    new-instance v6, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 903
    .line 904
    sget-object v11, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 905
    .line 906
    sget-object v18, Llzm;->Companion:Lkzm;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 907
    .line 908
    move-object/from16 v19, v3

    .line 909
    .line 910
    :try_start_13
    invoke-virtual/range {v18 .. v18}, Lkzm;->serializer()Lkotlinx/serialization/KSerializer;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-direct {v6, v11, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v6}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 922
    .line 923
    invoke-virtual {v9, v2, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 927
    :goto_15
    :try_start_14
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    move-object v2, v14

    .line 932
    move-object/from16 v4, v17

    .line 933
    .line 934
    move-object v14, v12

    .line 935
    goto/16 :goto_18

    .line 936
    .line 937
    :catchall_7
    move-exception v0

    .line 938
    goto :goto_13

    .line 939
    :catchall_8
    move-exception v0

    .line 940
    goto :goto_16

    .line 941
    :catchall_9
    move-exception v0

    .line 942
    move-object/from16 v19, v3

    .line 943
    .line 944
    :goto_16
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-nez v2, :cond_19

    .line 953
    .line 954
    new-instance v2, Lwv0;

    .line 955
    .line 956
    new-instance v3, Lov0;

    .line 957
    .line 958
    invoke-virtual {v10}, Lk4j;->j()Lf5j;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 963
    .line 964
    new-instance v8, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    const/16 v6, 0x7d0

    .line 986
    .line 987
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-direct {v3, v4, v5, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    throw v2

    .line 998
    :cond_19
    new-instance v2, Lwv0;

    .line 999
    .line 1000
    new-instance v3, Lrv0;

    .line 1001
    .line 1002
    const/16 v6, 0x7d0

    .line 1003
    .line 1004
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-direct {v3, v1, v8, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1015
    :catchall_a
    move-exception v0

    .line 1016
    move-object/from16 v19, v3

    .line 1017
    .line 1018
    move-object v15, v13

    .line 1019
    move-object v6, v14

    .line 1020
    move-object v13, v11

    .line 1021
    goto/16 :goto_10

    .line 1022
    .line 1023
    :catchall_b
    move-exception v0

    .line 1024
    move-object/from16 v19, v3

    .line 1025
    .line 1026
    move-object v13, v11

    .line 1027
    goto/16 :goto_f

    .line 1028
    .line 1029
    :catchall_c
    move-exception v0

    .line 1030
    move-object/from16 v19, v3

    .line 1031
    .line 1032
    move-object v6, v2

    .line 1033
    move-object v2, v4

    .line 1034
    :goto_17
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object v4, v2

    .line 1043
    move-object v2, v6

    .line 1044
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-nez v1, :cond_1a

    .line 1049
    .line 1050
    new-instance v1, Lxtb;

    .line 1051
    .line 1052
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_19

    .line 1056
    :cond_1a
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    new-instance v1, Lwtb;

    .line 1061
    .line 1062
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_19
    instance-of v0, v1, Lxtb;

    .line 1066
    .line 1067
    if-eqz v0, :cond_1e

    .line 1068
    .line 1069
    check-cast v1, Lxtb;

    .line 1070
    .line 1071
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Ld13;

    .line 1074
    .line 1075
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    instance-of v1, v0, Lxtb;

    .line 1080
    .line 1081
    if-eqz v1, :cond_1c

    .line 1082
    .line 1083
    check-cast v0, Lxtb;

    .line 1084
    .line 1085
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v0, Ljava/util/Map;

    .line 1088
    .line 1089
    if-nez v0, :cond_1b

    .line 1090
    .line 1091
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    :cond_1b
    new-instance v1, Lxtb;

    .line 1096
    .line 1097
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1a

    .line 1101
    :cond_1c
    instance-of v1, v0, Lwtb;

    .line 1102
    .line 1103
    if-eqz v1, :cond_1d

    .line 1104
    .line 1105
    move-object v1, v0

    .line 1106
    goto :goto_1a

    .line 1107
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 1108
    .line 1109
    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    return-object v16

    .line 1113
    :cond_1e
    instance-of v0, v1, Lwtb;

    .line 1114
    .line 1115
    if-eqz v0, :cond_22

    .line 1116
    .line 1117
    :goto_1a
    instance-of v0, v1, Lxtb;

    .line 1118
    .line 1119
    if-eqz v0, :cond_1f

    .line 1120
    .line 1121
    check-cast v1, Lxtb;

    .line 1122
    .line 1123
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Ljava/util/Map;

    .line 1126
    .line 1127
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Ljava/util/Map;

    .line 1130
    .line 1131
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1136
    .line 1137
    const/4 v7, 0x0

    .line 1138
    goto :goto_1b

    .line 1139
    :cond_1f
    instance-of v0, v1, Lwtb;

    .line 1140
    .line 1141
    if-eqz v0, :cond_21

    .line 1142
    .line 1143
    check-cast v1, Lwtb;

    .line 1144
    .line 1145
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object v7, v0

    .line 1148
    check-cast v7, Luv0;

    .line 1149
    .line 1150
    :goto_1b
    if-eqz v7, :cond_20

    .line 1151
    .line 1152
    new-instance v0, Lwtb;

    .line 1153
    .line 1154
    invoke-direct {v0, v7}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :cond_20
    move-object/from16 v1, p0

    .line 1159
    .line 1160
    move-object/from16 v3, v19

    .line 1161
    .line 1162
    const/4 v5, 0x1

    .line 1163
    const/4 v7, 0x0

    .line 1164
    goto/16 :goto_4

    .line 1165
    .line 1166
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 1167
    .line 1168
    .line 1169
    const/16 v16, 0x0

    .line 1170
    .line 1171
    return-object v16

    .line 1172
    :cond_22
    const/16 v16, 0x0

    .line 1173
    .line 1174
    invoke-static {}, Lz760;->a()V

    .line 1175
    .line 1176
    .line 1177
    return-object v16

    .line 1178
    :cond_23
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179
    .line 1180
    new-instance v1, Lxtb;

    .line 1181
    .line 1182
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lb2s;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb2s;

    .line 11
    .line 12
    iget v3, v2, Lb2s;->J:I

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
    iput v3, v2, Lb2s;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb2s;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb2s;-><init>(Lc2s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb2s;->H:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lb2s;->J:I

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
    iget v3, v2, Lb2s;->G:I

    .line 47
    .line 48
    iget-object v0, v2, Lb2s;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk4j;

    .line 51
    .line 52
    iget-object v4, v2, Lb2s;->E:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Lb2s;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lb2s;

    .line 57
    .line 58
    iget-object v5, v2, Lb2s;->C:Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    iget-object v6, v2, Lb2s;->B:Lk4j;

    .line 61
    .line 62
    iget-object v0, v2, Lb2s;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lk4j;

    .line 65
    .line 66
    iget-object v0, v2, Lb2s;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lp7l;

    .line 69
    .line 70
    iget-object v0, v2, Lb2s;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v0, v2, Lb2s;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Li2s;

    .line 77
    .line 78
    iget-object v0, v2, Lb2s;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v2, Lb2s;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v2, Lb2s;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v2, Lb2s;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :cond_2
    iget-object v0, v2, Lb2s;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp7l;

    .line 111
    .line 112
    iget-object v4, v2, Lb2s;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v5, v2, Lb2s;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Li2s;

    .line 119
    .line 120
    iget-object v8, v2, Lb2s;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v9, v2, Lb2s;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v9, Lp7l;

    .line 127
    .line 128
    iget-object v10, v2, Lb2s;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v2, Lb2s;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Ljava/lang/String;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v10

    .line 140
    .line 141
    move-object v10, v4

    .line 142
    move-object v4, v11

    .line 143
    move-object v11, v9

    .line 144
    move-object/from16 v9, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lc2s;->a:Lp7l;

    .line 154
    .line 155
    const-string v8, "simulator/getLocalGameDetail"

    .line 156
    .line 157
    new-instance v1, Li2s;

    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    move-object/from16 v9, p2

    .line 162
    .line 163
    invoke-direct {v1, v4, v9}, Li2s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lzd;->f:Lzd;

    .line 167
    .line 168
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iput-object v11, v2, Lb2s;->t:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iput-object v11, v2, Lb2s;->u:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iput-object v11, v2, Lb2s;->v:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iput-object v11, v2, Lb2s;->w:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iput-object v11, v2, Lb2s;->x:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iput-object v11, v2, Lb2s;->y:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v0, v2, Lb2s;->z:Ljava/lang/Object;

    .line 205
    .line 206
    iput v5, v2, Lb2s;->J:I

    .line 207
    .line 208
    invoke-virtual {v0, v8, v1, v10, v2}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-ne v5, v3, :cond_4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v11, v5

    .line 216
    move-object v5, v1

    .line 217
    move-object v1, v11

    .line 218
    move-object v11, v0

    .line 219
    :goto_1
    check-cast v1, Lk4j;

    .line 220
    .line 221
    iget-object v12, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 222
    .line 223
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget v13, v13, Lf5j;->a:I

    .line 228
    .line 229
    invoke-interface {v1}, Lp2j;->a()Lsxh;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const-string v15, "Content-Type"

    .line 234
    .line 235
    invoke-interface {v14, v15}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    :try_start_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v2, Lb2s;->t:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v2, Lb2s;->u:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v2, Lb2s;->v:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v4, v2, Lb2s;->w:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v2, Lb2s;->x:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v2, Lb2s;->y:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v2, Lb2s;->z:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v2, Lb2s;->A:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, v2, Lb2s;->B:Lk4j;

    .line 288
    .line 289
    iput-object v12, v2, Lb2s;->C:Lkotlinx/serialization/json/Json;

    .line 290
    .line 291
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v2, Lb2s;->D:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v14, v2, Lb2s;->E:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v2, Lb2s;->F:Ljava/lang/Object;

    .line 304
    .line 305
    iput v13, v2, Lb2s;->G:I

    .line 306
    .line 307
    iput v6, v2, Lb2s;->J:I

    .line 308
    .line 309
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 310
    .line 311
    invoke-static {v1, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    if-ne v0, v3, :cond_5

    .line 316
    .line 317
    :goto_2
    return-object v3

    .line 318
    :cond_5
    move-object v6, v1

    .line 319
    move-object v5, v12

    .line 320
    move v3, v13

    .line 321
    move-object v4, v14

    .line 322
    move-object v1, v0

    .line 323
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    goto :goto_6

    .line 330
    :goto_4
    move-object v6, v1

    .line 331
    move-object v5, v12

    .line 332
    move v3, v13

    .line 333
    move-object v4, v14

    .line 334
    goto :goto_5

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    goto :goto_4

    .line 337
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_6

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_6
    const-string v0, ""

    .line 353
    .line 354
    :goto_7
    move-object v1, v0

    .line 355
    check-cast v1, Ljava/lang/String;

    .line 356
    .line 357
    const-class v0, Ld13;

    .line 358
    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-class v2, Lkotlin/Unit;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    check-cast v0, Ld13;

    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_7
    const-class v2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_9

    .line 392
    .line 393
    if-eqz v1, :cond_8

    .line 394
    .line 395
    move-object v0, v1

    .line 396
    check-cast v0, Ld13;

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 401
    .line 402
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.domain.game.LocalGameInfoSvrEntity>"

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 412
    const-string v2, " "

    .line 413
    .line 414
    const-string v8, "HTTP "

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_a

    .line 427
    .line 428
    new-instance v0, Lwv0;

    .line 429
    .line 430
    new-instance v1, Lov0;

    .line 431
    .line 432
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v1, v3, v2, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_a
    new-instance v0, Lwv0;

    .line 464
    .line 465
    new-instance v1, Lsv0;

    .line 466
    .line 467
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v3, "Empty response body"

    .line 472
    .line 473
    invoke-direct {v1, v4, v7, v3, v2}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_b
    invoke-static {v1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v9, "{"

    .line 485
    .line 486
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    const/16 v10, 0x7d0

    .line 491
    .line 492
    if-nez v9, :cond_e

    .line 493
    .line 494
    const-string v9, "["

    .line 495
    .line 496
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_c

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_d

    .line 512
    .line 513
    new-instance v0, Lwv0;

    .line 514
    .line 515
    new-instance v4, Lov0;

    .line 516
    .line 517
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-direct {v4, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v4, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_d
    new-instance v0, Lwv0;

    .line 553
    .line 554
    new-instance v2, Lsv0;

    .line 555
    .line 556
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string v5, "Body is not JSON"

    .line 565
    .line 566
    invoke-direct {v2, v4, v1, v5, v3}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v0, v2, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 578
    .line 579
    .line 580
    invoke-static {v5, v0, v3}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-eqz v9, :cond_12

    .line 585
    .line 586
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_10

    .line 595
    .line 596
    iget v11, v9, Lnv0;->a:I

    .line 597
    .line 598
    sget-object v12, Le13;->b:Lyjr;

    .line 599
    .line 600
    const/16 v12, 0xc8

    .line 601
    .line 602
    if-eq v11, v12, :cond_f

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_f
    move-object v9, v7

    .line 606
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_11
    new-instance v0, Lwv0;

    .line 610
    .line 611
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const/16 v2, 0x5f

    .line 616
    .line 617
    invoke-static {v9, v1, v7, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-direct {v0, v1, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 625
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 626
    .line 627
    .line 628
    sget-object v9, Ld13;->Companion:Lc13;

    .line 629
    .line 630
    sget-object v11, Llzm;->Companion:Lkzm;

    .line 631
    .line 632
    invoke-virtual {v11}, Lkzm;->serializer()Lkotlinx/serialization/KSerializer;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 641
    .line 642
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 646
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_d

    .line 651
    :catchall_3
    move-exception v0

    .line 652
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_13

    .line 661
    .line 662
    new-instance v4, Lwv0;

    .line 663
    .line 664
    new-instance v5, Lov0;

    .line 665
    .line 666
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 671
    .line 672
    new-instance v9, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-direct {v5, v3, v2, v1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v4

    .line 701
    :cond_13
    new-instance v2, Lwv0;

    .line 702
    .line 703
    new-instance v3, Lrv0;

    .line 704
    .line 705
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-direct {v3, v1, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 716
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-nez v1, :cond_14

    .line 729
    .line 730
    new-instance v1, Lxtb;

    .line 731
    .line 732
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v1, Lwtb;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 746
    .line 747
    if-eqz v0, :cond_15

    .line 748
    .line 749
    check-cast v1, Lxtb;

    .line 750
    .line 751
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ld13;

    .line 754
    .line 755
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_f

    .line 760
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 761
    .line 762
    if-eqz v0, :cond_16

    .line 763
    .line 764
    :goto_f
    return-object v1

    .line 765
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 766
    .line 767
    .line 768
    return-object v7
.end method
