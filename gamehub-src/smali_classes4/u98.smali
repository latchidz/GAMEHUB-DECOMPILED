.class public final synthetic Lu98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lx88;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:[Z

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Laod;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lx88;Lkotlin/jvm/functions/Function1;[ZLkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lu98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu98;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lu98;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lu98;->d:Lx88;

    .line 8
    .line 9
    iput-object p4, p0, Lu98;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lu98;->f:[Z

    .line 12
    .line 13
    iput-object p6, p0, Lu98;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iput-object p7, p0, Lu98;->h:Laod;

    .line 16
    .line 17
    iput-object p8, p0, Lu98;->i:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu98;->a:B

    .line 4
    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    const/16 v4, 0x19

    .line 8
    .line 9
    const/16 v5, 0x90

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lu98;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v11, v0, Lu98;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 28
    .line 29
    move-object/from16 v13, p2

    .line 30
    .line 31
    check-cast v13, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    move-object/from16 v14, p3

    .line 38
    .line 39
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v15, p4

    .line 42
    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v15, 0x30

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v6, v7

    .line 63
    :cond_0
    or-int/2addr v15, v6

    .line 64
    :cond_1
    and-int/lit16 v1, v15, 0x91

    .line 65
    .line 66
    if-eq v1, v5, :cond_2

    .line 67
    .line 68
    move v1, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v1, v9

    .line 71
    :goto_0
    and-int/lit8 v5, v15, 0x1

    .line 72
    .line 73
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    check-cast v18, Lhhw;

    .line 86
    .line 87
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lnsl;

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-static {v1, v9, v14, v9, v5}, Lzg60;->v0(Lnsl;ILandroidx/compose/runtime/Composer;II)Ldml;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v0, Lu98;->d:Lx88;

    .line 103
    .line 104
    iget-object v7, v6, Lx88;->i:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move-object v15, v7

    .line 115
    check-cast v15, Lihw;

    .line 116
    .line 117
    iget-object v7, v15, Lihw;->a:Ljava/util/List;

    .line 118
    .line 119
    const-string v9, "compat_ratings_"

    .line 120
    .line 121
    invoke-static {v13, v9}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v23

    .line 125
    sget-object v9, Lcmd;->a:Lcmd;

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    new-instance v11, Lxhd;

    .line 132
    .line 133
    new-instance v24, Lfld;

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x73

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    invoke-direct/range {v24 .. v30}, Lfld;-><init>(FFFFIZ)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v2, v24

    .line 151
    .line 152
    new-instance v8, Lrid;

    .line 153
    .line 154
    invoke-direct {v8, v4, v12}, Lrid;-><init>(IF)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v11, v2, v8, v12, v3}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v30, v14

    .line 161
    .line 162
    new-instance v14, Lv98;

    .line 163
    .line 164
    const/16 v27, 0x1

    .line 165
    .line 166
    iget-object v2, v0, Lu98;->e:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    iget-object v3, v0, Lu98;->f:[Z

    .line 169
    .line 170
    iget-object v4, v0, Lu98;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    iget-object v8, v0, Lu98;->h:Laod;

    .line 173
    .line 174
    iget-object v0, v0, Lu98;->i:Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    move-object/from16 v26, v0

    .line 177
    .line 178
    move-object/from16 v21, v1

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    move-object/from16 v20, v3

    .line 183
    .line 184
    move-object/from16 v24, v4

    .line 185
    .line 186
    move-object/from16 v19, v6

    .line 187
    .line 188
    move-object/from16 v16, v7

    .line 189
    .line 190
    move-object/from16 v25, v8

    .line 191
    .line 192
    move/from16 v22, v13

    .line 193
    .line 194
    move-object/from16 v0, v30

    .line 195
    .line 196
    invoke-direct/range {v14 .. v27}, Lv98;-><init>(Lihw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhhw;Lx88;[ZLandroidx/compose/foundation/gestures/ScrollableState;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 197
    .line 198
    .line 199
    move-object v1, v14

    .line 200
    move-object/from16 v14, v23

    .line 201
    .line 202
    const v2, -0x64f7273

    .line 203
    .line 204
    .line 205
    const/16 v3, 0x36

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-static {v2, v4, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v29

    .line 212
    const/high16 v32, 0x30000

    .line 213
    .line 214
    const/16 v33, 0x77e8

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v31, 0x30

    .line 237
    .line 238
    move-object/from16 v25, v5

    .line 239
    .line 240
    move-object v15, v9

    .line 241
    move/from16 v16, v10

    .line 242
    .line 243
    move-object/from16 v18, v11

    .line 244
    .line 245
    invoke-static/range {v14 .. v33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_3
    move-object/from16 v30, v14

    .line 250
    .line 251
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_0
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 260
    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    move-object/from16 v8, p3

    .line 270
    .line 271
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    move-object/from16 v13, p4

    .line 274
    .line 275
    check-cast v13, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    and-int/lit8 v1, v13, 0x30

    .line 285
    .line 286
    if-nez v1, :cond_5

    .line 287
    .line 288
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    move v6, v7

    .line 295
    :cond_4
    or-int/2addr v13, v6

    .line 296
    :cond_5
    and-int/lit16 v1, v13, 0x91

    .line 297
    .line 298
    if-eq v1, v5, :cond_6

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    :cond_6
    const/16 v29, 0x1

    .line 302
    .line 303
    and-int/lit8 v1, v13, 0x1

    .line 304
    .line 305
    invoke-interface {v8, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_7

    .line 310
    .line 311
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lhhw;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move-object v13, v5

    .line 326
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x6

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    move-object/from16 v16, v8

    .line 335
    .line 336
    invoke-static/range {v13 .. v18}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 337
    .line 338
    .line 339
    move-result-object v41

    .line 340
    move-object/from16 v5, v16

    .line 341
    .line 342
    iget-object v6, v0, Lu98;->d:Lx88;

    .line 343
    .line 344
    iget-object v7, v6, Lx88;->i:Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move-object v14, v7

    .line 355
    check-cast v14, Lihw;

    .line 356
    .line 357
    iget-object v15, v14, Lihw;->a:Ljava/util/List;

    .line 358
    .line 359
    const-string v7, "compat_port_ratings_"

    .line 360
    .line 361
    invoke-static {v2, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v30

    .line 365
    sget-object v31, Lcmd;->a:Lcmd;

    .line 366
    .line 367
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v32

    .line 371
    new-instance v7, Lxhd;

    .line 372
    .line 373
    new-instance v16, Lfld;

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x73

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    invoke-direct/range {v16 .. v22}, Lfld;-><init>(FFFFIZ)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v8, v16

    .line 391
    .line 392
    new-instance v9, Lrid;

    .line 393
    .line 394
    invoke-direct {v9, v4, v12}, Lrid;-><init>(IF)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v7, v8, v9, v12, v3}, Lxhd;-><init>(Lfld;Lrid;FI)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v20, v13

    .line 401
    .line 402
    new-instance v13, Lv98;

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    iget-object v3, v0, Lu98;->e:Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    iget-object v4, v0, Lu98;->f:[Z

    .line 409
    .line 410
    iget-object v8, v0, Lu98;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 411
    .line 412
    iget-object v9, v0, Lu98;->h:Laod;

    .line 413
    .line 414
    iget-object v0, v0, Lu98;->i:Landroidx/compose/runtime/MutableState;

    .line 415
    .line 416
    move-object/from16 v25, v0

    .line 417
    .line 418
    move-object/from16 v17, v1

    .line 419
    .line 420
    move/from16 v21, v2

    .line 421
    .line 422
    move-object/from16 v16, v3

    .line 423
    .line 424
    move-object/from16 v19, v4

    .line 425
    .line 426
    move-object/from16 v18, v6

    .line 427
    .line 428
    move-object/from16 v23, v8

    .line 429
    .line 430
    move-object/from16 v24, v9

    .line 431
    .line 432
    move-object/from16 v22, v30

    .line 433
    .line 434
    invoke-direct/range {v13 .. v26}, Lv98;-><init>(Lihw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhhw;Lx88;[ZLandroidx/compose/foundation/gestures/ScrollableState;ILjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;B)V

    .line 435
    .line 436
    .line 437
    const v0, -0x231af17

    .line 438
    .line 439
    .line 440
    const/16 v3, 0x36

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    invoke-static {v0, v4, v13, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 444
    .line 445
    .line 446
    move-result-object v45

    .line 447
    const/high16 v48, 0x30000

    .line 448
    .line 449
    const/16 v49, 0x77e8

    .line 450
    .line 451
    const/16 v33, 0x0

    .line 452
    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    const/16 v36, 0x0

    .line 456
    .line 457
    const/16 v37, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    const/16 v42, 0x0

    .line 466
    .line 467
    const/16 v43, 0x0

    .line 468
    .line 469
    const/16 v44, 0x0

    .line 470
    .line 471
    const/16 v47, 0x30

    .line 472
    .line 473
    move-object/from16 v46, v5

    .line 474
    .line 475
    move-object/from16 v34, v7

    .line 476
    .line 477
    invoke-static/range {v30 .. v49}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 478
    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_7
    move-object/from16 v46, v8

    .line 482
    .line 483
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 484
    .line 485
    .line 486
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
