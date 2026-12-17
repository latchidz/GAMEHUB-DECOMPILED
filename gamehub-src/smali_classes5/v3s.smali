.class public final synthetic Lv3s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lkzj;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Ld1s;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroidx/compose/runtime/MutableState;Ljava/util/List;ZFLkzj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLd1s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3s;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lv3s;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lv3s;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv3s;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lv3s;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lv3s;->f:Lkzj;

    .line 15
    .line 16
    iput-object p7, p0, Lv3s;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lv3s;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lv3s;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lv3s;->j:Ld1s;

    .line 23
    .line 24
    iput-object p11, p0, Lv3s;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lv3s;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lv3s;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Lv3s;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Lm5s;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    move-object/from16 v15, p4

    .line 24
    .line 25
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v4, v2, 0x6

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v10

    .line 52
    :goto_0
    or-int/2addr v4, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v2

    .line 55
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    and-int/lit8 v5, v2, 0x40

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_2
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move v5, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x10

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v5

    .line 81
    :cond_4
    and-int/lit16 v2, v2, 0x180

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v4, v2

    .line 97
    :cond_6
    move v11, v4

    .line 98
    and-int/lit16 v2, v11, 0x493

    .line 99
    .line 100
    const/16 v4, 0x492

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    const/4 v13, 0x0

    .line 104
    if-eq v2, v4, :cond_7

    .line 105
    .line 106
    move v2, v12

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v2, v13

    .line 109
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 110
    .line 111
    invoke-interface {v15, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_36

    .line 116
    .line 117
    iget-object v5, v0, Lv3s;->b:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    if-eqz v8, :cond_8

    .line 120
    .line 121
    invoke-static {v5, v3}, Lb4s;->d(Landroidx/compose/runtime/MutableState;Lm5s;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move v14, v12

    .line 130
    move-object v12, v4

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move v14, v12

    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_6
    iget-object v4, v0, Lv3s;->a:Ljava/util/Map;

    .line 135
    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    instance-of v7, v3, Lk5s;

    .line 139
    .line 140
    if-nez v7, :cond_a

    .line 141
    .line 142
    instance-of v7, v3, Lj5s;

    .line 143
    .line 144
    if-nez v7, :cond_a

    .line 145
    .line 146
    instance-of v7, v3, Lh5s;

    .line 147
    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    move/from16 v16, v14

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    goto :goto_d

    .line 155
    :cond_a
    :goto_7
    const v7, 0x40b633b5

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Lm5s;->getKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    or-int v16, v16, v17

    .line 174
    .line 175
    and-int/lit8 v2, v11, 0x70

    .line 176
    .line 177
    if-eq v2, v6, :cond_c

    .line 178
    .line 179
    and-int/lit8 v2, v11, 0x40

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_b

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_b
    move v2, v13

    .line 191
    goto :goto_9

    .line 192
    :cond_c
    :goto_8
    move v2, v14

    .line 193
    :goto_9
    or-int v2, v16, v2

    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v2, :cond_e

    .line 200
    .line 201
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v6, v2, :cond_d

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_d
    move-object v2, v6

    .line 211
    move/from16 v16, v14

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v14, v7

    .line 215
    goto :goto_b

    .line 216
    :cond_e
    :goto_a
    new-instance v2, Lbbg;

    .line 217
    .line 218
    move-object v6, v7

    .line 219
    const/16 v7, 0x16

    .line 220
    .line 221
    move/from16 v16, v14

    .line 222
    .line 223
    move-object v14, v6

    .line 224
    const/4 v6, 0x0

    .line 225
    invoke-direct/range {v2 .. v7}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v14, v2, v15, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 237
    .line 238
    .line 239
    goto :goto_e

    .line 240
    :goto_d
    const v2, -0x29ef0ca4

    .line 241
    .line 242
    .line 243
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :goto_e
    add-int/lit8 v1, v1, -0x1

    .line 248
    .line 249
    iget-object v2, v0, Lv3s;->c:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lm5s;

    .line 256
    .line 257
    const/16 v2, 0x18

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/16 v5, 0x14

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const/16 v14, 0x8

    .line 276
    .line 277
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    const/16 v17, 0xc

    .line 282
    .line 283
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    move/from16 v18, v11

    .line 288
    .line 289
    iget-boolean v11, v0, Lv3s;->d:Z

    .line 290
    .line 291
    if-nez v1, :cond_f

    .line 292
    .line 293
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_f
    move/from16 v21, v1

    .line 298
    .line 299
    goto/16 :goto_10

    .line 300
    .line 301
    :cond_f
    instance-of v9, v3, Lf5s;

    .line 302
    .line 303
    if-eqz v9, :cond_11

    .line 304
    .line 305
    instance-of v13, v1, Ll5s;

    .line 306
    .line 307
    if-eqz v13, :cond_11

    .line 308
    .line 309
    move-object v13, v1

    .line 310
    check-cast v13, Ll5s;

    .line 311
    .line 312
    iget v13, v13, Ll5s;->a:I

    .line 313
    .line 314
    move-object v6, v3

    .line 315
    check-cast v6, Lf5s;

    .line 316
    .line 317
    iget v6, v6, Lf5s;->a:I

    .line 318
    .line 319
    if-ne v13, v6, :cond_11

    .line 320
    .line 321
    if-eqz v11, :cond_10

    .line 322
    .line 323
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    goto :goto_f

    .line 328
    :cond_10
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    goto :goto_f

    .line 333
    :cond_11
    if-eqz v9, :cond_12

    .line 334
    .line 335
    instance-of v6, v1, Lf5s;

    .line 336
    .line 337
    if-eqz v6, :cond_12

    .line 338
    .line 339
    move-object v6, v1

    .line 340
    check-cast v6, Lf5s;

    .line 341
    .line 342
    iget v6, v6, Lf5s;->a:I

    .line 343
    .line 344
    move-object v9, v3

    .line 345
    check-cast v9, Lf5s;

    .line 346
    .line 347
    iget v9, v9, Lf5s;->a:I

    .line 348
    .line 349
    if-ne v6, v9, :cond_12

    .line 350
    .line 351
    invoke-static {v11}, Lgyj;->b(Z)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    goto :goto_f

    .line 356
    :cond_12
    instance-of v6, v3, Lh5s;

    .line 357
    .line 358
    if-eqz v6, :cond_14

    .line 359
    .line 360
    instance-of v6, v1, Li5s;

    .line 361
    .line 362
    if-eqz v6, :cond_14

    .line 363
    .line 364
    check-cast v1, Li5s;

    .line 365
    .line 366
    iget v1, v1, Li5s;->a:I

    .line 367
    .line 368
    move-object v6, v3

    .line 369
    check-cast v6, Lh5s;

    .line 370
    .line 371
    iget v6, v6, Lh5s;->a:I

    .line 372
    .line 373
    if-ne v1, v6, :cond_14

    .line 374
    .line 375
    if-eqz v11, :cond_13

    .line 376
    .line 377
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    goto :goto_f

    .line 382
    :cond_13
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    goto :goto_f

    .line 387
    :cond_14
    instance-of v1, v3, Lg5s;

    .line 388
    .line 389
    if-eqz v1, :cond_16

    .line 390
    .line 391
    sget-object v1, Lduw;->a:Lduw;

    .line 392
    .line 393
    if-eqz v11, :cond_15

    .line 394
    .line 395
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    goto :goto_f

    .line 400
    :cond_15
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    goto :goto_f

    .line 405
    :cond_16
    sget-object v1, Lduw;->a:Lduw;

    .line 406
    .line 407
    if-eqz v11, :cond_17

    .line 408
    .line 409
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    goto :goto_f

    .line 414
    :cond_17
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    goto :goto_f

    .line 419
    :goto_10
    sget-object v1, Lg5s;->a:Lg5s;

    .line 420
    .line 421
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iget v2, v0, Lv3s;->e:F

    .line 426
    .line 427
    iget-object v5, v0, Lv3s;->f:Lkzj;

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    if-eqz v1, :cond_1a

    .line 431
    .line 432
    const v1, 0x40b64a21

    .line 433
    .line 434
    .line 435
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 439
    .line 440
    const/16 v24, 0xd

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-static {v1, v2, v6, v10, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v3}, Lm5s;->getKey()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-static {v1, v5, v2, v15, v3}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 469
    .line 470
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 495
    .line 496
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-nez v7, :cond_18

    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 507
    .line 508
    .line 509
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_19

    .line 517
    .line 518
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 519
    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 523
    .line 524
    .line 525
    :goto_11
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v1, v18, 0x6

    .line 544
    .line 545
    and-int/lit8 v1, v1, 0xe

    .line 546
    .line 547
    iget-object v0, v0, Lv3s;->h:Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-static {v1, v15, v6, v0, v8}, Luir;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_20

    .line 560
    .line 561
    :cond_1a
    instance-of v1, v3, Lk5s;

    .line 562
    .line 563
    const/4 v7, 0x3

    .line 564
    if-eqz v1, :cond_1f

    .line 565
    .line 566
    const v1, 0x40b6661d    # 5.699965f

    .line 567
    .line 568
    .line 569
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 570
    .line 571
    .line 572
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 573
    .line 574
    const/16 v24, 0xd

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/16 v23, 0x0

    .line 583
    .line 584
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v3, Lk5s;

    .line 589
    .line 590
    const-string v2, "recent"

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    invoke-static {v1, v5, v2, v15, v6}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 598
    .line 599
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v8

    .line 611
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 624
    .line 625
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    if-nez v13, :cond_1b

    .line 634
    .line 635
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 636
    .line 637
    .line 638
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-eqz v13, :cond_1c

    .line 646
    .line 647
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_12

    .line 651
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 652
    .line 653
    .line 654
    :goto_12
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-static {v9, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v9, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v10, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    iget-object v9, v3, Lk5s;->a:Ljava/util/List;

    .line 673
    .line 674
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-nez v1, :cond_1d

    .line 679
    .line 680
    new-instance v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v6, 0x0

    .line 684
    invoke-direct {v1, v3, v3, v7, v6}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :cond_1d
    move-object v10, v1

    .line 691
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 692
    .line 693
    iget-boolean v1, v0, Lv3s;->i:Z

    .line 694
    .line 695
    iget-object v2, v0, Lv3s;->j:Ld1s;

    .line 696
    .line 697
    if-eqz v1, :cond_1e

    .line 698
    .line 699
    iget-object v1, v2, Ld1s;->b:Ljava/lang/String;

    .line 700
    .line 701
    :goto_13
    move-object v13, v1

    .line 702
    goto :goto_14

    .line 703
    :cond_1e
    iget-object v1, v2, Ld1s;->a:Ljava/lang/String;

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :goto_14
    const/16 v16, 0x0

    .line 707
    .line 708
    iget-object v14, v0, Lv3s;->k:Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    invoke-static/range {v9 .. v16}, Le4s;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_20

    .line 720
    .line 721
    :cond_1f
    instance-of v1, v3, Lj5s;

    .line 722
    .line 723
    iget-object v9, v0, Lv3s;->l:Lkotlin/jvm/functions/Function2;

    .line 724
    .line 725
    if-eqz v1, :cond_25

    .line 726
    .line 727
    const v1, 0x40b69489

    .line 728
    .line 729
    .line 730
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 731
    .line 732
    .line 733
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 734
    .line 735
    const/16 v24, 0xd

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v3, Lj5s;

    .line 750
    .line 751
    iget-object v2, v3, Lj5s;->c:Ljava/lang/String;

    .line 752
    .line 753
    const/4 v6, 0x0

    .line 754
    invoke-static {v1, v5, v2, v15, v6}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 759
    .line 760
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v13

    .line 772
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 785
    .line 786
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    if-nez v14, :cond_20

    .line 795
    .line 796
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 797
    .line 798
    .line 799
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    if-eqz v14, :cond_21

    .line 807
    .line 808
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 813
    .line 814
    .line 815
    :goto_15
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    invoke-static {v10, v13, v5, v13, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-static {v10, v13, v5, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-static {v13, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v3, Lj5s;->b:Ljava/util/List;

    .line 834
    .line 835
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    if-nez v3, :cond_22

    .line 840
    .line 841
    new-instance v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    const/4 v6, 0x0

    .line 845
    invoke-direct {v3, v5, v5, v7, v6}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    :cond_22
    move-object v10, v3

    .line 852
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 853
    .line 854
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-nez v2, :cond_23

    .line 863
    .line 864
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 865
    .line 866
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-ne v3, v2, :cond_24

    .line 871
    .line 872
    :cond_23
    new-instance v3, Lkk9;

    .line 873
    .line 874
    const/4 v2, 0x4

    .line 875
    invoke-direct {v3, v9, v2}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_24
    move-object v13, v3

    .line 882
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 883
    .line 884
    const/16 v16, 0x0

    .line 885
    .line 886
    iget-object v14, v0, Lv3s;->m:Lkotlin/jvm/functions/Function1;

    .line 887
    .line 888
    move-object v9, v1

    .line 889
    invoke-static/range {v9 .. v16}, Lgzr;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_20

    .line 899
    .line 900
    :cond_25
    move-object v1, v12

    .line 901
    instance-of v12, v3, Ll5s;

    .line 902
    .line 903
    if-eqz v12, :cond_26

    .line 904
    .line 905
    const v0, 0x40b6c022

    .line 906
    .line 907
    .line 908
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 909
    .line 910
    .line 911
    check-cast v3, Ll5s;

    .line 912
    .line 913
    iget-object v0, v3, Ll5s;->b:Ljava/lang/String;

    .line 914
    .line 915
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 916
    .line 917
    const/16 v24, 0xd

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const/4 v4, 0x0

    .line 932
    invoke-static {v1, v2, v6, v10, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-object v2, v3, Ll5s;->c:Ljava/lang/String;

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    invoke-static {v1, v5, v2, v15, v3}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const/4 v2, 0x0

    .line 944
    const/4 v3, 0x4

    .line 945
    const/4 v4, 0x0

    .line 946
    move-object/from16 p0, v0

    .line 947
    .line 948
    move-object/from16 p1, v1

    .line 949
    .line 950
    move/from16 p4, v2

    .line 951
    .line 952
    move/from16 p5, v3

    .line 953
    .line 954
    move-object/from16 p2, v4

    .line 955
    .line 956
    move-object/from16 p3, v15

    .line 957
    .line 958
    invoke-static/range {p0 .. p5}, Lrzj;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_20

    .line 965
    .line 966
    :cond_26
    instance-of v12, v3, Lf5s;

    .line 967
    .line 968
    if-eqz v12, :cond_30

    .line 969
    .line 970
    const v0, 0x40b6d983

    .line 971
    .line 972
    .line 973
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 974
    .line 975
    .line 976
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 977
    .line 978
    const/16 v24, 0xd

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const/16 v23, 0x0

    .line 987
    .line 988
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    move/from16 v14, v16

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    invoke-static {v0, v6, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0, v2, v6, v10, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1004
    .line 1005
    invoke-static {v11}, Lgyj;->a(Z)F

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    const/4 v6, 0x0

    .line 1020
    invoke-static {v2, v4, v15, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v7

    .line 1028
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1041
    .line 1042
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    if-nez v11, :cond_27

    .line 1051
    .line 1052
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1053
    .line 1054
    .line 1055
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v11

    .line 1062
    if-eqz v11, :cond_28

    .line 1063
    .line 1064
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_16

    .line 1068
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1069
    .line 1070
    .line 1071
    :goto_16
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-static {v8, v10, v2, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v8, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1090
    .line 1091
    const v2, -0x45f5f32a

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1095
    .line 1096
    .line 1097
    check-cast v3, Lf5s;

    .line 1098
    .line 1099
    iget v2, v3, Lf5s;->d:I

    .line 1100
    .line 1101
    iget-object v4, v3, Lf5s;->c:Ljava/util/List;

    .line 1102
    .line 1103
    move-object v7, v4

    .line 1104
    check-cast v7, Ljava/lang/Iterable;

    .line 1105
    .line 1106
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    move v8, v6

    .line 1111
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    if-eqz v10, :cond_2e

    .line 1116
    .line 1117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    add-int/lit8 v17, v8, 0x1

    .line 1122
    .line 1123
    if-gez v8, :cond_29

    .line 1124
    .line 1125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1126
    .line 1127
    .line 1128
    :cond_29
    check-cast v10, Lhx4;

    .line 1129
    .line 1130
    if-nez v1, :cond_2a

    .line 1131
    .line 1132
    goto :goto_18

    .line 1133
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v11

    .line 1137
    if-ne v11, v8, :cond_2b

    .line 1138
    .line 1139
    const/4 v11, 0x1

    .line 1140
    goto :goto_19

    .line 1141
    :cond_2b
    :goto_18
    move v11, v6

    .line 1142
    :goto_19
    iget-boolean v12, v3, Lf5s;->f:Z

    .line 1143
    .line 1144
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v13

    .line 1148
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v14

    .line 1152
    or-int/2addr v13, v14

    .line 1153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v14

    .line 1157
    if-nez v13, :cond_2d

    .line 1158
    .line 1159
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1160
    .line 1161
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v13

    .line 1165
    if-ne v14, v13, :cond_2c

    .line 1166
    .line 1167
    goto :goto_1a

    .line 1168
    :cond_2c
    const/4 v13, 0x1

    .line 1169
    goto :goto_1b

    .line 1170
    :cond_2d
    :goto_1a
    new-instance v14, Ld2s;

    .line 1171
    .line 1172
    const/4 v13, 0x1

    .line 1173
    invoke-direct {v14, v9, v10, v13}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_1b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1180
    .line 1181
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1182
    .line 1183
    const/16 v18, 0x2

    .line 1184
    .line 1185
    const/16 v19, 0x0

    .line 1186
    .line 1187
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    const/16 v21, 0x0

    .line 1190
    .line 1191
    move-object/from16 p0, v0

    .line 1192
    .line 1193
    move-object/from16 p1, v16

    .line 1194
    .line 1195
    move/from16 p4, v18

    .line 1196
    .line 1197
    move-object/from16 p5, v19

    .line 1198
    .line 1199
    move/from16 p2, v20

    .line 1200
    .line 1201
    move/from16 p3, v21

    .line 1202
    .line 1203
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    move-object/from16 v16, p0

    .line 1208
    .line 1209
    iget-object v6, v3, Lf5s;->e:Ljava/lang/String;

    .line 1210
    .line 1211
    const-string v13, "#"

    .line 1212
    .line 1213
    invoke-static {v8, v6, v13}, Lqm3;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    iget v13, v3, Lf5s;->b:I

    .line 1218
    .line 1219
    mul-int/2addr v13, v2

    .line 1220
    add-int/2addr v13, v8

    .line 1221
    const/4 v8, 0x0

    .line 1222
    move-object/from16 p0, v0

    .line 1223
    .line 1224
    move-object/from16 p1, v5

    .line 1225
    .line 1226
    move-object/from16 p2, v6

    .line 1227
    .line 1228
    move/from16 p5, v8

    .line 1229
    .line 1230
    move/from16 p3, v13

    .line 1231
    .line 1232
    move-object/from16 p4, v15

    .line 1233
    .line 1234
    invoke-static/range {p0 .. p5}, Lkyj;->c(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v13

    .line 1238
    const/4 v0, 0x0

    .line 1239
    move-object v6, v9

    .line 1240
    move-object v9, v10

    .line 1241
    move v10, v11

    .line 1242
    move v11, v12

    .line 1243
    move-object v12, v14

    .line 1244
    move-object v14, v15

    .line 1245
    const/16 v19, 0x1

    .line 1246
    .line 1247
    move v15, v0

    .line 1248
    const/4 v0, 0x0

    .line 1249
    invoke-static/range {v9 .. v15}, Loyr;->a(Lhx4;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1250
    .line 1251
    .line 1252
    move-object v9, v6

    .line 1253
    move-object v15, v14

    .line 1254
    move/from16 v8, v17

    .line 1255
    .line 1256
    move v6, v0

    .line 1257
    move-object/from16 v0, v16

    .line 1258
    .line 1259
    goto/16 :goto_17

    .line 1260
    .line 1261
    :cond_2e
    move-object/from16 v16, v0

    .line 1262
    .line 1263
    move v0, v6

    .line 1264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1265
    .line 1266
    .line 1267
    const v1, -0x45f5c7d8

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    sub-int/2addr v2, v1

    .line 1278
    move v13, v0

    .line 1279
    :goto_1c
    if-ge v13, v2, :cond_2f

    .line 1280
    .line 1281
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1282
    .line 1283
    const/4 v3, 0x2

    .line 1284
    const/4 v4, 0x0

    .line 1285
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    const/4 v6, 0x0

    .line 1288
    move-object/from16 p1, v1

    .line 1289
    .line 1290
    move/from16 p4, v3

    .line 1291
    .line 1292
    move-object/from16 p5, v4

    .line 1293
    .line 1294
    move/from16 p2, v5

    .line 1295
    .line 1296
    move/from16 p3, v6

    .line 1297
    .line 1298
    move-object/from16 p0, v16

    .line 1299
    .line 1300
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-static {v1, v15, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1305
    .line 1306
    .line 1307
    add-int/lit8 v13, v13, 0x1

    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :cond_2f
    invoke-static {v15}, Lhls;->q(Landroidx/compose/runtime/Composer;)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_20

    .line 1314
    .line 1315
    :cond_30
    move/from16 v14, v16

    .line 1316
    .line 1317
    const/4 v9, 0x0

    .line 1318
    instance-of v12, v3, Li5s;

    .line 1319
    .line 1320
    if-eqz v12, :cond_33

    .line 1321
    .line 1322
    const v1, 0x40b73157

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1326
    .line 1327
    .line 1328
    check-cast v3, Li5s;

    .line 1329
    .line 1330
    iget-object v1, v3, Li5s;->b:Ljava/lang/String;

    .line 1331
    .line 1332
    if-nez v1, :cond_31

    .line 1333
    .line 1334
    const v1, 0x40b73620

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v1, Llh10;->t:Lkotlin/Lazy;

    .line 1341
    .line 1342
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1347
    .line 1348
    invoke-static {v1, v15, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    :goto_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1e

    .line 1356
    :cond_31
    const v4, 0x40b7348d

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_1d

    .line 1363
    :goto_1e
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1364
    .line 1365
    const/16 v24, 0xd

    .line 1366
    .line 1367
    const/16 v25, 0x0

    .line 1368
    .line 1369
    const/16 v20, 0x0

    .line 1370
    .line 1371
    const/16 v22, 0x0

    .line 1372
    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    const/4 v7, 0x0

    .line 1380
    invoke-static {v4, v2, v6, v10, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    iget-object v4, v3, Li5s;->d:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static {v2, v5, v4, v15, v9}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    iget-boolean v3, v3, Li5s;->c:Z

    .line 1391
    .line 1392
    if-eqz v3, :cond_32

    .line 1393
    .line 1394
    const v3, -0x29cd1f31

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Lbh0;

    .line 1401
    .line 1402
    const/16 v4, 0xf

    .line 1403
    .line 1404
    iget-object v0, v0, Lv3s;->n:Lkotlin/jvm/functions/Function0;

    .line 1405
    .line 1406
    invoke-direct {v3, v8, v0, v4}, Lbh0;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 1407
    .line 1408
    .line 1409
    const/16 v0, 0x36

    .line 1410
    .line 1411
    const v4, 0x543cc605

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v4, v14, v3, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_1f

    .line 1422
    :cond_32
    const v0, -0x29caf629

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1429
    .line 1430
    .line 1431
    const/4 v0, 0x0

    .line 1432
    :goto_1f
    const/4 v3, 0x0

    .line 1433
    const/4 v4, 0x0

    .line 1434
    move-object/from16 p2, v0

    .line 1435
    .line 1436
    move-object/from16 p0, v1

    .line 1437
    .line 1438
    move-object/from16 p1, v2

    .line 1439
    .line 1440
    move/from16 p4, v3

    .line 1441
    .line 1442
    move/from16 p5, v4

    .line 1443
    .line 1444
    move-object/from16 p3, v15

    .line 1445
    .line 1446
    invoke-static/range {p0 .. p5}, Lrzj;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_20

    .line 1453
    :cond_33
    instance-of v2, v3, Lh5s;

    .line 1454
    .line 1455
    if-eqz v2, :cond_35

    .line 1456
    .line 1457
    const v2, 0x40b76bd9

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1461
    .line 1462
    .line 1463
    check-cast v3, Lh5s;

    .line 1464
    .line 1465
    iget-object v2, v3, Lh5s;->c:Ljava/lang/String;

    .line 1466
    .line 1467
    iget-object v3, v3, Lh5s;->b:Ljava/util/List;

    .line 1468
    .line 1469
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    if-nez v6, :cond_34

    .line 1474
    .line 1475
    new-instance v6, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1476
    .line 1477
    const/4 v8, 0x0

    .line 1478
    invoke-direct {v6, v9, v9, v7, v8}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    :cond_34
    move-object v10, v6

    .line 1485
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1486
    .line 1487
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1488
    .line 1489
    const/16 v24, 0xd

    .line 1490
    .line 1491
    const/16 v25, 0x0

    .line 1492
    .line 1493
    const/16 v20, 0x0

    .line 1494
    .line 1495
    const/16 v22, 0x0

    .line 1496
    .line 1497
    const/16 v23, 0x0

    .line 1498
    .line 1499
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    invoke-static {v4, v5, v2, v15, v9}, Lkyj;->d(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v14

    .line 1507
    const/16 v16, 0x0

    .line 1508
    .line 1509
    iget-object v13, v0, Lv3s;->g:Lkotlin/jvm/functions/Function1;

    .line 1510
    .line 1511
    move-object v12, v1

    .line 1512
    move-object v9, v3

    .line 1513
    invoke-static/range {v9 .. v16}, Lyir;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_20

    .line 1520
    :cond_35
    const v0, 0x40b64dbe

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v15, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    throw v0

    .line 1528
    :cond_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1529
    .line 1530
    .line 1531
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1532
    .line 1533
    return-object v0
.end method
