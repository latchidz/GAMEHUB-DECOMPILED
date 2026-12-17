.class public final synthetic Ldgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldgf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ldgf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ldgf;->a:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_4
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lc7x;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v0, v0, Lc7x;->d:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_5
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lc7x;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lc7x;->c:Lz5g;

    .line 90
    .line 91
    iget v0, v0, Lz5g;->g:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_6
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lc7x;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lc7x;->c:Lz5g;

    .line 106
    .line 107
    iget-object v0, v0, Lz5g;->f:Lf3i;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    if-eq v0, v6, :cond_1

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    if-ne v0, v5, :cond_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move v5, v6

    .line 126
    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :goto_1
    return-object v4

    .line 131
    :pswitch_7
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lc7x;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lc7x;->c:Lz5g;

    .line 139
    .line 140
    iget-boolean v1, v0, Lz5g;->d:Z

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v0, v0, Lz5g;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    move v5, v6

    .line 153
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_8
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    div-int/lit8 v0, v0, 0x4

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_9
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    div-int/lit8 v0, v0, 0x4

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_a
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_b
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Luid;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_c
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lx3j;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v1, "orientation_type"

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v0, v1, v2}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_d
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_e
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Li2g;

    .line 240
    .line 241
    iget-object v0, v0, Li2g;->a:Ljava/lang/String;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_f
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_10
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lqw8;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v1, Lnw8;->a:Lnw8;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    xor-int/2addr v0, v6

    .line 277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_11
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lqw8;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Lqw8;->getKey()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_12
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Ludg;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Ludg;->a:Ljava/lang/String;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_13
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_14
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lhdb;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Ls9k;->p0(Lhdb;)Lobb;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Lqpf;

    .line 332
    .line 333
    iget-wide v3, v0, Lhdb;->a:J

    .line 334
    .line 335
    iget-object v5, v0, Lhdb;->i:Lfdb;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    iget-object v6, v0, Lhdb;->q:Lj3b;

    .line 342
    .line 343
    iget-object v7, v1, Lobb;->a:Lwbb;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-object v8, v1, Lobb;->b:Ltbb;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    iget-object v9, v1, Lobb;->m:Lubb;

    .line 356
    .line 357
    iget v10, v0, Lhdb;->m:I

    .line 358
    .line 359
    iget v11, v0, Lhdb;->p:I

    .line 360
    .line 361
    iget-object v12, v1, Lobb;->c:Lsbb;

    .line 362
    .line 363
    iget v13, v12, Lsbb;->c:I

    .line 364
    .line 365
    move v15, v13

    .line 366
    iget-wide v13, v12, Lsbb;->a:J

    .line 367
    .line 368
    move-object/from16 p0, v2

    .line 369
    .line 370
    move-wide/from16 v16, v3

    .line 371
    .line 372
    iget-wide v2, v12, Lsbb;->b:J

    .line 373
    .line 374
    iget-object v4, v1, Lobb;->d:Lsbb;

    .line 375
    .line 376
    move-wide/from16 v18, v2

    .line 377
    .line 378
    iget-wide v2, v4, Lsbb;->a:J

    .line 379
    .line 380
    move-wide/from16 v20, v2

    .line 381
    .line 382
    iget-wide v2, v4, Lsbb;->b:J

    .line 383
    .line 384
    iget-object v4, v1, Lobb;->e:Lsbb;

    .line 385
    .line 386
    move-wide/from16 v22, v2

    .line 387
    .line 388
    iget-wide v2, v4, Lsbb;->a:J

    .line 389
    .line 390
    move-wide/from16 v24, v2

    .line 391
    .line 392
    iget-wide v2, v4, Lsbb;->b:J

    .line 393
    .line 394
    iget-object v4, v1, Lobb;->f:Lsbb;

    .line 395
    .line 396
    move-wide/from16 v26, v2

    .line 397
    .line 398
    iget-wide v2, v4, Lsbb;->a:J

    .line 399
    .line 400
    move-wide/from16 v28, v2

    .line 401
    .line 402
    iget-wide v2, v4, Lsbb;->b:J

    .line 403
    .line 404
    move-object/from16 p1, v0

    .line 405
    .line 406
    iget-wide v0, v1, Lobb;->h:J

    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Lhdb;->b()I

    .line 409
    .line 410
    .line 411
    move-result v31

    .line 412
    invoke-static/range {p1 .. p1}, Ls9k;->N(Lhdb;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v32

    .line 416
    invoke-static/range {p1 .. p1}, Ls9k;->P(Lhdb;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v33

    .line 420
    move v12, v15

    .line 421
    move-wide/from16 v34, v2

    .line 422
    .line 423
    move-object/from16 v2, p0

    .line 424
    .line 425
    move-wide/from16 v3, v16

    .line 426
    .line 427
    move-wide/from16 v15, v18

    .line 428
    .line 429
    move-wide/from16 v17, v20

    .line 430
    .line 431
    move-wide/from16 v19, v22

    .line 432
    .line 433
    move-wide/from16 v21, v24

    .line 434
    .line 435
    move-wide/from16 v23, v26

    .line 436
    .line 437
    move-wide/from16 v25, v28

    .line 438
    .line 439
    move-wide/from16 v29, v0

    .line 440
    .line 441
    move-wide/from16 v27, v34

    .line 442
    .line 443
    invoke-direct/range {v2 .. v33}, Lqpf;-><init>(JLjava/lang/String;Lj3b;Ljava/lang/String;Ljava/lang/String;Lubb;IIIJJJJJJJJJILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v2

    .line 447
    :pswitch_15
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Ljava/util/List;

    .line 450
    .line 451
    if-eqz v0, :cond_4

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Ldgf;

    .line 460
    .line 461
    const/16 v2, 0x8

    .line 462
    .line 463
    invoke-direct {v1, v2}, Ldgf;-><init>(B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Lxue;

    .line 471
    .line 472
    const/16 v2, 0xc

    .line 473
    .line 474
    invoke-direct {v1, v2}, Lxue;-><init>(B)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    :cond_4
    return-object v4

    .line 486
    :pswitch_16
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Ljava/lang/Byte;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 491
    .line 492
    .line 493
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "%02x"

    .line 502
    .line 503
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_17
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_18
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 532
    .line 533
    const v4, 0x1fb3c6ff

    .line 534
    .line 535
    .line 536
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    const v5, 0xc4c7ff

    .line 545
    .line 546
    .line 547
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    filled-new-array {v4, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    shr-long/2addr v4, v3

    .line 568
    long-to-int v4, v4

    .line 569
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    const v5, 0x3ca3d70a    # 0.02f

    .line 574
    .line 575
    .line 576
    mul-float/2addr v4, v5

    .line 577
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    and-long/2addr v9, v1

    .line 582
    long-to-int v5, v9

    .line 583
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    const v9, 0x3d4ccccd    # 0.05f

    .line 588
    .line 589
    .line 590
    mul-float/2addr v5, v9

    .line 591
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    int-to-long v9, v4

    .line 596
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    int-to-long v4, v4

    .line 601
    shl-long/2addr v9, v3

    .line 602
    and-long/2addr v4, v1

    .line 603
    or-long/2addr v4, v9

    .line 604
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v9

    .line 608
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    shr-long v3, v4, v3

    .line 613
    .line 614
    long-to-int v3, v3

    .line 615
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    and-long/2addr v1, v4

    .line 624
    long-to-int v1, v1

    .line 625
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    const/16 v13, 0x8

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v2, Ld6e;

    .line 642
    .line 643
    invoke-direct {v2, v1, v6}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_19
    move-wide v4, v1

    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    const/16 v12, 0xe

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    const v8, 0x3dcccccd    # 0.1f

    .line 669
    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    const/4 v10, 0x0

    .line 673
    const/4 v11, 0x0

    .line 674
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 679
    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 685
    .line 686
    .line 687
    move-result-wide v10

    .line 688
    shr-long/2addr v10, v3

    .line 689
    long-to-int v0, v10

    .line 690
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    int-to-long v10, v0

    .line 699
    const/4 v0, 0x0

    .line 700
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    int-to-long v12, v0

    .line 705
    shl-long v2, v10, v3

    .line 706
    .line 707
    and-long/2addr v4, v12

    .line 708
    or-long/2addr v2, v4

    .line 709
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    const/16 v14, 0x1f0

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    move-wide v4, v8

    .line 717
    const/high16 v8, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    move-wide/from16 v34, v6

    .line 725
    .line 726
    move-wide v6, v2

    .line 727
    move-wide/from16 v2, v34

    .line 728
    .line 729
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_1a
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    new-instance v1, Ldgf;

    .line 743
    .line 744
    const/4 v2, 0x3

    .line 745
    invoke-direct {v1, v2}, Ldgf;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_1b
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Ly2d;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ly2d;->c()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_5

    .line 765
    .line 766
    invoke-virtual {v0}, Ly2d;->f()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_5

    .line 771
    .line 772
    move v5, v6

    .line 773
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_1c
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Ld2f;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Ld2f;->l:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v0}, Lhgf;->z(Ljava/lang/String;)Lmlr;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_6

    .line 792
    .line 793
    iget-object v4, v0, Lmlr;->m:Ljava/lang/String;

    .line 794
    .line 795
    :cond_6
    return-object v4

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
