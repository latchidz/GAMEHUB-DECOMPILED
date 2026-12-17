.class public final synthetic Ljvc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/Density;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Ln0f;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;FLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ln0f;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvc;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    iput p2, p0, Ljvc;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ljvc;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ljvc;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ljvc;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 13
    .line 14
    iput-object p6, p0, Ljvc;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Ljvc;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Ljvc;->h:Ln0f;

    .line 19
    .line 20
    iput p9, p0, Ljvc;->i:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v6

    .line 36
    :goto_0
    or-int/2addr v3, v4

    .line 37
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v7, 0x12

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    move v4, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v8

    .line 48
    :goto_1
    and-int/2addr v3, v9

    .line 49
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_24

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, v0, Ljvc;->a:Landroidx/compose/ui/unit/Density;

    .line 60
    .line 61
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v3, v0, Ljvc;->b:F

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    cmpl-float v7, v3, v4

    .line 69
    .line 70
    iget-object v13, v0, Ljvc;->c:Ljava/util/List;

    .line 71
    .line 72
    if-lez v7, :cond_3

    .line 73
    .line 74
    div-float/2addr v1, v3

    .line 75
    float-to-int v1, v1

    .line 76
    invoke-static {v1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_2
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    or-int/2addr v3, v7

    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v10, "\u00b7"

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v7, v3, :cond_14

    .line 109
    .line 110
    :cond_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lt v1, v3, :cond_7

    .line 115
    .line 116
    move-object v1, v13

    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move v6, v8

    .line 133
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v11, v6, 0x1

    .line 144
    .line 145
    if-gez v6, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v12, Lsxa;

    .line 153
    .line 154
    invoke-direct {v12, v7, v6}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v6, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object v7, v3

    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_7
    if-gtz v1, :cond_8

    .line 166
    .line 167
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_4
    move-object v7, v1

    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :cond_8
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v6, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :goto_5
    move-object v12, v7

    .line 204
    check-cast v12, Lc0k;

    .line 205
    .line 206
    iget-boolean v12, v12, Lc0k;->c:Z

    .line 207
    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    move-object v12, v7

    .line 211
    check-cast v12, Lkotlin/collections/IntIterator;

    .line 212
    .line 213
    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    new-instance v14, Lsxa;

    .line 218
    .line 219
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    check-cast v15, Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v14, v15, v12}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    sub-int/2addr v1, v3

    .line 233
    if-gtz v1, :cond_a

    .line 234
    .line 235
    move-object v7, v11

    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-interface {v13, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-lt v1, v12, :cond_d

    .line 251
    .line 252
    check-cast v7, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move v7, v8

    .line 268
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_c

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    add-int/lit8 v14, v7, 0x1

    .line 279
    .line 280
    if-gez v7, :cond_b

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 283
    .line 284
    .line 285
    :cond_b
    check-cast v12, Ljava/lang/String;

    .line 286
    .line 287
    new-instance v15, Lsxa;

    .line 288
    .line 289
    add-int/2addr v7, v3

    .line 290
    invoke-direct {v15, v12, v7}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move v7, v14

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_d
    if-ne v1, v9, :cond_e

    .line 305
    .line 306
    new-instance v1, Lsxa;

    .line 307
    .line 308
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-direct {v1, v3, v6}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_e
    add-int/lit8 v12, v1, 0x1

    .line 334
    .line 335
    div-int/2addr v12, v6

    .line 336
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-static {v12, v6, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    sub-int/2addr v1, v6

    .line 345
    add-int/lit8 v12, v6, -0x1

    .line 346
    .line 347
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    new-instance v15, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :goto_7
    move-object v14, v5

    .line 365
    check-cast v14, Lc0k;

    .line 366
    .line 367
    iget-boolean v14, v14, Lc0k;->c:Z

    .line 368
    .line 369
    if-eqz v14, :cond_f

    .line 370
    .line 371
    move-object v14, v5

    .line 372
    check-cast v14, Lkotlin/collections/IntIterator;

    .line 373
    .line 374
    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    move-object/from16 p3, v5

    .line 379
    .line 380
    int-to-long v4, v14

    .line 381
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    int-to-long v8, v14

    .line 386
    mul-long/2addr v4, v8

    .line 387
    int-to-long v8, v12

    .line 388
    div-long/2addr v4, v8

    .line 389
    long-to-int v4, v4

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-object/from16 v5, p3

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x1

    .line 402
    goto :goto_7

    .line 403
    :cond_f
    div-int v4, v1, v12

    .line 404
    .line 405
    rem-int/2addr v1, v12

    .line 406
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const/4 v8, 0x0

    .line 411
    :goto_8
    if-ge v8, v6, :cond_13

    .line 412
    .line 413
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    new-instance v11, Lsxa;

    .line 424
    .line 425
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Ljava/lang/String;

    .line 430
    .line 431
    add-int/2addr v9, v3

    .line 432
    invoke-direct {v11, v14, v9}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    if-ge v8, v12, :cond_12

    .line 439
    .line 440
    if-ge v8, v1, :cond_10

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    goto :goto_9

    .line 444
    :cond_10
    const/4 v9, 0x0

    .line 445
    :goto_9
    add-int/2addr v9, v4

    .line 446
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    add-int/lit8 v14, v8, 0x1

    .line 457
    .line 458
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    check-cast v14, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    move/from16 p3, v1

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    :goto_a
    if-ge v1, v9, :cond_11

    .line 472
    .line 473
    add-int/lit8 v1, v1, 0x1

    .line 474
    .line 475
    move/from16 v18, v3

    .line 476
    .line 477
    move/from16 v19, v4

    .line 478
    .line 479
    int-to-long v3, v1

    .line 480
    move/from16 v20, v1

    .line 481
    .line 482
    sub-int v1, v14, v11

    .line 483
    .line 484
    move-wide/from16 v21, v3

    .line 485
    .line 486
    int-to-long v3, v1

    .line 487
    mul-long v3, v3, v21

    .line 488
    .line 489
    add-int/lit8 v1, v9, 0x1

    .line 490
    .line 491
    move-wide/from16 v21, v3

    .line 492
    .line 493
    int-to-long v3, v1

    .line 494
    div-long v3, v21, v3

    .line 495
    .line 496
    long-to-int v1, v3

    .line 497
    add-int/2addr v1, v11

    .line 498
    new-instance v3, Lsxa;

    .line 499
    .line 500
    add-int v1, v18, v1

    .line 501
    .line 502
    invoke-direct {v3, v10, v1}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move/from16 v3, v18

    .line 509
    .line 510
    move/from16 v4, v19

    .line 511
    .line 512
    move/from16 v1, v20

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_11
    :goto_b
    move/from16 v18, v3

    .line 516
    .line 517
    move/from16 v19, v4

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_12
    move/from16 p3, v1

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 524
    .line 525
    move/from16 v1, p3

    .line 526
    .line 527
    move/from16 v3, v18

    .line 528
    .line 529
    move/from16 v4, v19

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_13
    move-object v7, v5

    .line 533
    :goto_d
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_14
    check-cast v7, Ljava/util/List;

    .line 537
    .line 538
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v5, 0x1

    .line 543
    invoke-static {v1, v4, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const/16 v4, 0x18

    .line 548
    .line 549
    invoke-static {v4, v3}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget-object v15, v0, Ljvc;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    iget-object v14, v0, Ljvc;->d:Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    or-int/2addr v5, v6

    .line 574
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    iget-object v12, v0, Ljvc;->f:Landroidx/compose/runtime/MutableState;

    .line 579
    .line 580
    if-nez v5, :cond_15

    .line 581
    .line 582
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 583
    .line 584
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    if-ne v6, v5, :cond_16

    .line 589
    .line 590
    :cond_15
    move-object v5, v10

    .line 591
    goto :goto_e

    .line 592
    :cond_16
    move-object v5, v10

    .line 593
    move-object/from16 v28, v12

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :goto_e
    new-instance v10, Lz13;

    .line 597
    .line 598
    const/4 v11, 0x1

    .line 599
    invoke-direct/range {v10 .. v15}, Lz13;-><init>(BLandroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v28, v12

    .line 603
    .line 604
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object v6, v10

    .line 608
    :goto_f
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 609
    .line 610
    invoke-static {v3, v13, v4, v6}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 615
    .line 616
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v9

    .line 629
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 642
    .line 643
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    if-nez v12, :cond_17

    .line 652
    .line 653
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 654
    .line 655
    .line 656
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-eqz v12, :cond_18

    .line 664
    .line 665
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 666
    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 670
    .line 671
    .line 672
    :goto_10
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-static {v10, v11, v6, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v10, v11, v6, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 691
    .line 692
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-interface {v3, v1, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-object v3, v0, Ljvc;->g:Landroidx/compose/runtime/State;

    .line 701
    .line 702
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    iget-object v8, v0, Ljvc;->h:Ln0f;

    .line 707
    .line 708
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    or-int/2addr v6, v9

    .line 713
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    if-nez v6, :cond_19

    .line 718
    .line 719
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 720
    .line 721
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    if-ne v9, v6, :cond_1a

    .line 726
    .line 727
    :cond_19
    new-instance v9, Lkvc;

    .line 728
    .line 729
    invoke-direct {v9, v8, v3}, Lkvc;-><init>(Ln0f;Landroidx/compose/runtime/State;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 736
    .line 737
    invoke-static {v1, v9}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 746
    .line 747
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    if-ne v3, v6, :cond_1b

    .line 752
    .line 753
    new-instance v3, Lor;

    .line 754
    .line 755
    const/4 v6, 0x4

    .line 756
    invoke-direct {v3, v15, v6}, Lor;-><init>(Landroidx/compose/runtime/MutableFloatState;B)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 763
    .line 764
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 769
    .line 770
    iget v0, v0, Ljvc;->i:F

    .line 771
    .line 772
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    const/16 v4, 0x30

    .line 781
    .line 782
    invoke-static {v0, v3, v2, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/4 v3, 0x0

    .line 787
    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    if-nez v11, :cond_1c

    .line 812
    .line 813
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 814
    .line 815
    .line 816
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    if-eqz v11, :cond_1d

    .line 824
    .line 825
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 826
    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 830
    .line 831
    .line 832
    :goto_11
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-static {v10, v9, v0, v9, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v10, v9, v0, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    const v0, -0x28bd4e9a

    .line 851
    .line 852
    .line 853
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 854
    .line 855
    .line 856
    check-cast v7, Ljava/lang/Iterable;

    .line 857
    .line 858
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_23

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lsxa;

    .line 873
    .line 874
    iget-object v4, v1, Lsxa;->a:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-nez v4, :cond_1e

    .line 881
    .line 882
    iget-object v4, v1, Lsxa;->a:Ljava/lang/String;

    .line 883
    .line 884
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    check-cast v6, Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_1e

    .line 895
    .line 896
    const/4 v4, 0x1

    .line 897
    goto :goto_13

    .line 898
    :cond_1e
    move v4, v3

    .line 899
    :goto_13
    iget-object v1, v1, Lsxa;->a:Ljava/lang/String;

    .line 900
    .line 901
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 902
    .line 903
    const/4 v7, 0x6

    .line 904
    invoke-virtual {v6, v2, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v6}, Landroidx/compose/material3/Typography;->getLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 909
    .line 910
    .line 911
    move-result-object v29

    .line 912
    const/16 v6, 0xb

    .line 913
    .line 914
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v32

    .line 922
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 923
    .line 924
    if-eqz v4, :cond_1f

    .line 925
    .line 926
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    :goto_14
    move-object/from16 v34, v6

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_1f
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    goto :goto_14

    .line 938
    :goto_15
    const v59, 0xfffff9

    .line 939
    .line 940
    .line 941
    const/16 v60, 0x0

    .line 942
    .line 943
    const-wide/16 v30, 0x0

    .line 944
    .line 945
    const/16 v35, 0x0

    .line 946
    .line 947
    const/16 v36, 0x0

    .line 948
    .line 949
    const/16 v37, 0x0

    .line 950
    .line 951
    const/16 v38, 0x0

    .line 952
    .line 953
    const-wide/16 v39, 0x0

    .line 954
    .line 955
    const/16 v41, 0x0

    .line 956
    .line 957
    const/16 v42, 0x0

    .line 958
    .line 959
    const/16 v43, 0x0

    .line 960
    .line 961
    const-wide/16 v44, 0x0

    .line 962
    .line 963
    const/16 v46, 0x0

    .line 964
    .line 965
    const/16 v47, 0x0

    .line 966
    .line 967
    const/16 v48, 0x0

    .line 968
    .line 969
    const/16 v49, 0x0

    .line 970
    .line 971
    const/16 v50, 0x0

    .line 972
    .line 973
    const-wide/16 v51, 0x0

    .line 974
    .line 975
    const/16 v53, 0x0

    .line 976
    .line 977
    const/16 v54, 0x0

    .line 978
    .line 979
    const/16 v55, 0x0

    .line 980
    .line 981
    const/16 v56, 0x0

    .line 982
    .line 983
    const/16 v57, 0x0

    .line 984
    .line 985
    const/16 v58, 0x0

    .line 986
    .line 987
    invoke-static/range {v29 .. v60}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 988
    .line 989
    .line 990
    move-result-object v23

    .line 991
    if-eqz v4, :cond_20

    .line 992
    .line 993
    iget-wide v6, v8, Ln0f;->k:J

    .line 994
    .line 995
    goto :goto_16

    .line 996
    :cond_20
    iget-wide v6, v8, Ln0f;->g:J

    .line 997
    .line 998
    :goto_16
    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 999
    .line 1000
    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1005
    .line 1006
    const/16 v11, 0x14

    .line 1007
    .line 1008
    invoke-static {v11, v10}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v11

    .line 1016
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    or-int/2addr v11, v12

    .line 1021
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v12

    .line 1025
    if-nez v11, :cond_22

    .line 1026
    .line 1027
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1028
    .line 1029
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    if-ne v12, v11, :cond_21

    .line 1034
    .line 1035
    goto :goto_17

    .line 1036
    :cond_21
    const/4 v11, 0x1

    .line 1037
    goto :goto_18

    .line 1038
    :cond_22
    :goto_17
    new-instance v12, Lodc;

    .line 1039
    .line 1040
    const/4 v11, 0x1

    .line 1041
    invoke-direct {v12, v4, v8, v11}, Lodc;-><init>(ZLn0f;B)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :goto_18
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1048
    .line 1049
    invoke-static {v10, v12}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-static {v9}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v15

    .line 1057
    const/16 v26, 0x6000

    .line 1058
    .line 1059
    const v27, 0x1bbf8

    .line 1060
    .line 1061
    .line 1062
    move/from16 v16, v3

    .line 1063
    .line 1064
    move-object v3, v4

    .line 1065
    move-wide/from16 v61, v6

    .line 1066
    .line 1067
    move-object v7, v5

    .line 1068
    move-wide/from16 v4, v61

    .line 1069
    .line 1070
    const/4 v6, 0x0

    .line 1071
    move-object v10, v7

    .line 1072
    move-object v9, v8

    .line 1073
    const-wide/16 v7, 0x0

    .line 1074
    .line 1075
    move-object v12, v9

    .line 1076
    const/4 v9, 0x0

    .line 1077
    move-object v13, v10

    .line 1078
    const/4 v10, 0x0

    .line 1079
    move/from16 v17, v11

    .line 1080
    .line 1081
    const/4 v11, 0x0

    .line 1082
    move-object v14, v12

    .line 1083
    move-object/from16 v18, v13

    .line 1084
    .line 1085
    const-wide/16 v12, 0x0

    .line 1086
    .line 1087
    move-object/from16 v19, v14

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    move/from16 v20, v16

    .line 1091
    .line 1092
    move/from16 v21, v17

    .line 1093
    .line 1094
    const-wide/16 v16, 0x0

    .line 1095
    .line 1096
    move-object/from16 v22, v18

    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    move-object/from16 v24, v19

    .line 1101
    .line 1102
    const/16 v19, 0x0

    .line 1103
    .line 1104
    move/from16 v25, v20

    .line 1105
    .line 1106
    const/16 v20, 0x1

    .line 1107
    .line 1108
    move/from16 v29, v21

    .line 1109
    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    move-object/from16 v30, v22

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    move/from16 v31, v25

    .line 1117
    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    move-object/from16 v61, v2

    .line 1121
    .line 1122
    move-object v2, v1

    .line 1123
    move-object/from16 v1, v24

    .line 1124
    .line 1125
    move-object/from16 v24, v61

    .line 1126
    .line 1127
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1128
    .line 1129
    .line 1130
    move-object v8, v1

    .line 1131
    move-object/from16 v2, v24

    .line 1132
    .line 1133
    move-object/from16 v5, v30

    .line 1134
    .line 1135
    move/from16 v3, v31

    .line 1136
    .line 1137
    goto/16 :goto_12

    .line 1138
    .line 1139
    :cond_23
    move-object/from16 v24, v2

    .line 1140
    .line 1141
    invoke-static/range {v24 .. v24}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_19

    .line 1145
    :cond_24
    move-object/from16 v24, v2

    .line 1146
    .line 1147
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1148
    .line 1149
    .line 1150
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1151
    .line 1152
    return-object v0
.end method
