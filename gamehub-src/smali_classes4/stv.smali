.class public final synthetic Lstv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpuv;


# direct methods
.method public synthetic constructor <init>(Lpuv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lstv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lstv;->b:Lpuv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lstv;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lstv;->b:Lpuv;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 19
    .line 20
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    sget-object v5, Lyhv;->Companion:Lxhv;

    .line 23
    .line 24
    invoke-virtual {v5}, Lxhv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 29
    .line 30
    invoke-virtual {v0, v5, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyhv;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v1, v0, Lyhv;->a:I

    .line 40
    .line 41
    sget-object v5, Ldg9;->a:Lsq60;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-ne v1, v4, :cond_0

    .line 48
    .line 49
    sget-object v1, Ldg9;->c:Ldg9;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-ne v1, v5, :cond_1

    .line 53
    .line 54
    sget-object v1, Ldg9;->d:Ldg9;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Ldg9;->b:Ldg9;

    .line 58
    .line 59
    :goto_0
    iget v6, v0, Lyhv;->b:I

    .line 60
    .line 61
    if-ne v6, v4, :cond_2

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v3, 0x0

    .line 66
    :goto_1
    iget-object v6, v0, Lyhv;->f:Lshv;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    new-instance v7, Lphv;

    .line 71
    .line 72
    iget-wide v8, v6, Lshv;->a:J

    .line 73
    .line 74
    iget-wide v10, v6, Lshv;->b:J

    .line 75
    .line 76
    iget-boolean v12, v6, Lshv;->c:Z

    .line 77
    .line 78
    iget-wide v13, v6, Lshv;->d:J

    .line 79
    .line 80
    move/from16 p0, v3

    .line 81
    .line 82
    iget-wide v2, v6, Lshv;->e:J

    .line 83
    .line 84
    iget-boolean v6, v6, Lshv;->f:Z

    .line 85
    .line 86
    move-wide v15, v2

    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    invoke-direct/range {v7 .. v17}, Lphv;-><init>(JJZJJZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move/from16 p0, v3

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_2
    iget-object v0, v0, Lyhv;->g:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lahv;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    new-instance v8, Lxgv;

    .line 107
    .line 108
    iget-wide v9, v0, Lahv;->a:J

    .line 109
    .line 110
    iget v2, v0, Lahv;->c:I

    .line 111
    .line 112
    if-eq v2, v4, :cond_7

    .line 113
    .line 114
    if-eq v2, v5, :cond_6

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    if-eq v2, v3, :cond_5

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    if-eq v2, v3, :cond_4

    .line 121
    .line 122
    sget-object v2, Lbhv;->a:Lbhv;

    .line 123
    .line 124
    :goto_3
    move-object v11, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    sget-object v2, Lbhv;->d:Lbhv;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    sget-object v2, Lbhv;->c:Lbhv;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    sget-object v2, Lbhv;->b:Lbhv;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    sget-object v2, Lbhv;->a:Lbhv;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    iget-object v12, v0, Lahv;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v13, v0, Lahv;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct/range {v8 .. v13}, Lxgv;-><init>(JLbhv;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v2, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 v2, 0x0

    .line 148
    :goto_5
    new-instance v0, Lmiv;

    .line 149
    .line 150
    move/from16 v3, p0

    .line 151
    .line 152
    invoke-direct {v0, v1, v3, v7, v2}, Lmiv;-><init>(Ldg9;ZLphv;Lxgv;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lpuv;->a:Lp7l;

    .line 164
    .line 165
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 166
    .line 167
    sget-object v2, Ltzv;->Companion:Lszv;

    .line 168
    .line 169
    invoke-virtual {v2}, Lszv;->serializer()Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ltzv;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v1, Li0w;->a:Ls8l;

    .line 185
    .line 186
    iget-object v2, v0, Ltzv;->O:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_13

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    sparse-switch v1, :sswitch_data_0

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :sswitch_0
    const-string v1, "submission_closed"

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_9
    sget-object v2, Li0w;->d:Li0w;

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :sswitch_1
    const-string v1, "own_task"

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_a
    sget-object v2, Li0w;->f:Li0w;

    .line 227
    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :sswitch_2
    const-string v1, "already_submitted"

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_b

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_b
    sget-object v2, Li0w;->g:Li0w;

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :sswitch_3
    const-string v1, "rollout"

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    sget-object v2, Li0w;->h:Li0w;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :sswitch_4
    const-string v1, "refresh_required"

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_d

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_d
    sget-object v2, Li0w;->k:Li0w;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :sswitch_5
    const-string v1, "budget_exhausted"

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_e

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_e
    sget-object v2, Li0w;->e:Li0w;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :sswitch_6
    const-string v1, ""

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :sswitch_7
    const-string v1, "certification"

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_f

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    sget-object v2, Li0w;->c:Li0w;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :sswitch_8
    const-string v1, "realname"

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_10
    sget-object v2, Li0w;->b:Li0w;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :sswitch_9
    const-string v1, "access_unavailable"

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_11

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_11
    sget-object v2, Li0w;->j:Li0w;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :sswitch_a
    const-string v1, "restriction"

    .line 326
    .line 327
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_12

    .line 332
    .line 333
    :goto_6
    sget-object v2, Li0w;->l:Li0w;

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_12
    sget-object v2, Li0w;->i:Li0w;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_13
    const/4 v2, 0x0

    .line 340
    :goto_7
    invoke-static {v0}, Ldmv;->c(Ltzv;)Lj2w;

    .line 341
    .line 342
    .line 343
    move-result-object v26

    .line 344
    iget-wide v5, v0, Ltzv;->a:J

    .line 345
    .line 346
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iget-object v7, v0, Ltzv;->k:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v8, v0, Ltzv;->o:Ljava/lang/String;

    .line 353
    .line 354
    iget v1, v0, Ltzv;->e:I

    .line 355
    .line 356
    if-ne v1, v4, :cond_14

    .line 357
    .line 358
    move v9, v4

    .line 359
    goto :goto_8

    .line 360
    :cond_14
    const/4 v9, 0x0

    .line 361
    :goto_8
    iget-wide v10, v0, Ltzv;->E:J

    .line 362
    .line 363
    long-to-int v10, v10

    .line 364
    iget-wide v11, v0, Ltzv;->r:J

    .line 365
    .line 366
    iget-wide v13, v0, Ltzv;->H:J

    .line 367
    .line 368
    const/16 p0, 0x0

    .line 369
    .line 370
    const-wide/16 v3, 0x0

    .line 371
    .line 372
    invoke-static {v13, v14, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    iget-object v15, v0, Ltzv;->l:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v5, v0, Ltzv;->p:Ljava/util/List;

    .line 379
    .line 380
    check-cast v5, Ljava/lang/Iterable;

    .line 381
    .line 382
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    .line 384
    move-wide/from16 v16, v3

    .line 385
    .line 386
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_15

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lxmv;

    .line 408
    .line 409
    invoke-static {v4}, Ldmv;->b(Lxmv;)Lumv;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_15
    iget-wide v3, v0, Ltzv;->v:J

    .line 418
    .line 419
    move-wide/from16 v18, v3

    .line 420
    .line 421
    iget-wide v3, v0, Ltzv;->w:J

    .line 422
    .line 423
    iget-object v5, v0, Ltzv;->m:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v20, v1

    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    new-array v1, v1, [C

    .line 429
    .line 430
    const/16 v21, 0xa

    .line 431
    .line 432
    aput-char v21, v1, p0

    .line 433
    .line 434
    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Ljava/lang/Iterable;

    .line 439
    .line 440
    new-instance v5, Ljava/util/ArrayList;

    .line 441
    .line 442
    move-object/from16 p0, v1

    .line 443
    .line 444
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v21

    .line 459
    if-eqz v21, :cond_16

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    move-object/from16 p0, v1

    .line 466
    .line 467
    move-object/from16 v1, v21

    .line 468
    .line 469
    check-cast v1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v1, v5}, Lls60;->B(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v21

    .line 490
    if-eqz v21, :cond_18

    .line 491
    .line 492
    move-wide/from16 v21, v3

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    move-object v4, v3

    .line 499
    check-cast v4, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-lez v4, :cond_17

    .line 506
    .line 507
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_17
    move-wide/from16 v3, v21

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_18
    move-wide/from16 v21, v3

    .line 514
    .line 515
    iget-object v3, v0, Ltzv;->n:Ljava/lang/String;

    .line 516
    .line 517
    iget-boolean v4, v0, Ltzv;->K:Z

    .line 518
    .line 519
    if-eqz v4, :cond_19

    .line 520
    .line 521
    sget-object v4, Lbxv;->e:Lbxv;

    .line 522
    .line 523
    :goto_c
    move-object v5, v3

    .line 524
    :goto_d
    move-object/from16 v23, v4

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_19
    if-eqz v26, :cond_1a

    .line 528
    .line 529
    sget-object v4, Lbxv;->d:Lbxv;

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1a
    iget-boolean v4, v0, Ltzv;->J:Z

    .line 533
    .line 534
    move-object v5, v3

    .line 535
    move/from16 v23, v4

    .line 536
    .line 537
    if-eqz v4, :cond_1b

    .line 538
    .line 539
    iget-wide v3, v0, Ltzv;->G:J

    .line 540
    .line 541
    cmp-long v3, v3, v16

    .line 542
    .line 543
    if-lez v3, :cond_1b

    .line 544
    .line 545
    sget-object v4, Lbxv;->b:Lbxv;

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_1b
    if-eqz v23, :cond_1c

    .line 549
    .line 550
    sget-object v4, Lbxv;->a:Lbxv;

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_1c
    sget-object v3, Li0w;->b:Li0w;

    .line 554
    .line 555
    if-ne v2, v3, :cond_1d

    .line 556
    .line 557
    sget-object v4, Lbxv;->f:Lbxv;

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_1d
    sget-object v3, Li0w;->c:Li0w;

    .line 561
    .line 562
    if-ne v2, v3, :cond_1e

    .line 563
    .line 564
    sget-object v4, Lbxv;->g:Lbxv;

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_1e
    sget-object v3, Li0w;->g:Li0w;

    .line 568
    .line 569
    if-ne v2, v3, :cond_1f

    .line 570
    .line 571
    sget-object v4, Lbxv;->c:Lbxv;

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_1f
    sget-object v4, Lbxv;->h:Lbxv;

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :goto_e
    iget-boolean v0, v0, Ltzv;->M:Z

    .line 578
    .line 579
    move-wide/from16 v17, v18

    .line 580
    .line 581
    move-object/from16 v16, v20

    .line 582
    .line 583
    move-wide/from16 v19, v21

    .line 584
    .line 585
    move-object/from16 v22, v5

    .line 586
    .line 587
    new-instance v5, Laxv;

    .line 588
    .line 589
    move/from16 v24, v0

    .line 590
    .line 591
    move-object/from16 v21, v1

    .line 592
    .line 593
    move-object/from16 v25, v2

    .line 594
    .line 595
    invoke-direct/range {v5 .. v26}, Laxv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJLjava/lang/String;Ljava/util/ArrayList;JJLjava/util/ArrayList;Ljava/lang/String;Lbxv;ZLi0w;Lj2w;)V

    .line 596
    .line 597
    .line 598
    return-object v5

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :sswitch_data_0
    .sparse-switch
        -0x5d0bec34 -> :sswitch_a
        -0x554f0a0b -> :sswitch_9
        -0x33392ad7 -> :sswitch_8
        -0x266aab46 -> :sswitch_7
        0x0 -> :sswitch_6
        0x1eb2d6cf -> :sswitch_5
        0x32dbd083 -> :sswitch_4
        0x521501b1 -> :sswitch_3
        0x574885d4 -> :sswitch_2
        0x62ce029e -> :sswitch_1
        0x7fc095bf -> :sswitch_0
    .end sparse-switch
.end method
