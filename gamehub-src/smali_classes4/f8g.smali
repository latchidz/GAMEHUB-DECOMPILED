.class public final synthetic Lf8g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZIILjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lf8g;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lf8g;->b:Z

    .line 4
    .line 5
    iput p2, p0, Lf8g;->c:I

    .line 6
    .line 7
    iput p3, p0, Lf8g;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lf8g;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lf8g;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lf8g;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-boolean p7, p0, Lf8g;->f:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf8g;->a:B

    .line 4
    .line 5
    const/16 v5, 0x92

    .line 6
    .line 7
    const/16 v7, 0x20

    .line 8
    .line 9
    iget-object v12, v0, Lf8g;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v13, v0, Lf8g;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v14, v0, Lf8g;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget v15, v0, Lf8g;->d:I

    .line 16
    .line 17
    iget v3, v0, Lf8g;->c:I

    .line 18
    .line 19
    iget-boolean v4, v0, Lf8g;->b:Z

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v14, Lkag;

    .line 28
    .line 29
    check-cast v13, Lc9g;

    .line 30
    .line 31
    iget-object v1, v13, Lc9g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 32
    .line 33
    move-object/from16 v18, p1

    .line 34
    .line 35
    check-cast v18, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    move-object/from16 v10, p2

    .line 42
    .line 43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    const/16 v20, 0xe

    .line 46
    .line 47
    move-object/from16 v11, p3

    .line 48
    .line 49
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v21, p4

    .line 52
    .line 53
    check-cast v21, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v21

    .line 59
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v20

    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v22, v21, 0x6

    .line 67
    .line 68
    if-nez v22, :cond_1

    .line 69
    .line 70
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v22

    .line 74
    if-eqz v22, :cond_0

    .line 75
    .line 76
    const/16 v18, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v18, 0x2

    .line 80
    .line 81
    :goto_0
    or-int v18, v21, v18

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move/from16 v18, v21

    .line 85
    .line 86
    :goto_1
    and-int/lit8 v19, v21, 0x30

    .line 87
    .line 88
    if-nez v19, :cond_3

    .line 89
    .line 90
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    if-eqz v19, :cond_2

    .line 95
    .line 96
    move/from16 v16, v7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v16, 0x10

    .line 100
    .line 101
    :goto_2
    or-int v18, v18, v16

    .line 102
    .line 103
    :cond_3
    move/from16 v2, v18

    .line 104
    .line 105
    and-int/lit16 v8, v2, 0x93

    .line 106
    .line 107
    if-eq v8, v5, :cond_4

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v5, v6

    .line 112
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 113
    .line 114
    invoke-interface {v11, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_e

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    const/high16 v4, 0x3f000000    # 0.5f

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    :goto_4
    invoke-static {v5, v4}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-static {v3, v15, v5}, Lxlz;->g(IIF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v4, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    .line 146
    .line 147
    .line 148
    move-result v21

    .line 149
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 150
    .line 151
    .line 152
    move-result v23

    .line 153
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 154
    .line 155
    .line 156
    move-result v24

    .line 157
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    move/from16 v20, v9

    .line 163
    .line 164
    invoke-static/range {v19 .. v24}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v22

    .line 168
    iget-boolean v3, v14, Lkag;->b:Z

    .line 169
    .line 170
    iget-boolean v0, v0, Lf8g;->f:Z

    .line 171
    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    const v3, 0x42bb3d4f

    .line 175
    .line 176
    .line 177
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v11, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    and-int/lit8 v1, v2, 0x70

    .line 185
    .line 186
    if-ne v1, v7, :cond_6

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move v1, v6

    .line 191
    :goto_5
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    or-int/2addr v1, v2

    .line 196
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    or-int/2addr v1, v2

    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-ne v2, v1, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v2, Ls9g;

    .line 216
    .line 217
    invoke-direct {v2, v10, v12, v13, v6}, Ls9g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc9g;B)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object/from16 v21, v2

    .line 224
    .line 225
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    new-instance v1, Lr9g;

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-direct {v1, v13, v2}, Lr9g;-><init>(Lc9g;B)V

    .line 231
    .line 232
    .line 233
    const v3, 0x10c15674

    .line 234
    .line 235
    .line 236
    const/16 v4, 0x36

    .line 237
    .line 238
    invoke-static {v3, v2, v1, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 239
    .line 240
    .line 241
    move-result-object v26

    .line 242
    const/high16 v28, 0x180000

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    move/from16 v24, v0

    .line 249
    .line 250
    move-object/from16 v27, v11

    .line 251
    .line 252
    invoke-static/range {v20 .. v28}, Lmo1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, v27

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move/from16 v25, v0

    .line 262
    .line 263
    move-object v0, v11

    .line 264
    const v3, 0x42cbda00

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Lu9g;->c(Lc9g;)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 271
    .line 272
    .line 273
    move-result-object v21

    .line 274
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    if-eqz v21, :cond_a

    .line 279
    .line 280
    iget-object v1, v13, Lc9g;->e:Lnhg;

    .line 281
    .line 282
    sget-object v3, Lnhg;->d:Lnhg;

    .line 283
    .line 284
    if-eq v1, v3, :cond_a

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    goto :goto_6

    .line 288
    :cond_a
    move v1, v6

    .line 289
    :goto_6
    invoke-static {v1, v0, v6}, Lltf;->a(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/ColorFilter;

    .line 290
    .line 291
    .line 292
    move-result-object v28

    .line 293
    and-int/lit8 v1, v2, 0x70

    .line 294
    .line 295
    if-ne v1, v7, :cond_b

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    :cond_b
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    or-int/2addr v1, v6

    .line 303
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    or-int/2addr v1, v2

    .line 308
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v1, :cond_c

    .line 313
    .line 314
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-ne v2, v1, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v2, Ls9g;

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    invoke-direct {v2, v10, v12, v13, v1}, Ls9g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc9g;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const/16 v31, 0x2d0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    move-object/from16 v29, v0

    .line 344
    .line 345
    move-object/from16 v23, v22

    .line 346
    .line 347
    move-object/from16 v22, v2

    .line 348
    .line 349
    invoke-static/range {v20 .. v31}, Lho1;->a(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v27, v29

    .line 353
    .line 354
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move-object/from16 v27, v11

    .line 359
    .line 360
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_0
    const/16 v20, 0xe

    .line 367
    .line 368
    check-cast v14, Lb9g;

    .line 369
    .line 370
    check-cast v13, Lm7g;

    .line 371
    .line 372
    iget-object v1, v13, Lm7g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    move-object/from16 v8, p2

    .line 383
    .line 384
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    move-object/from16 v9, p3

    .line 387
    .line 388
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    move-object/from16 v10, p4

    .line 391
    .line 392
    check-cast v10, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    and-int/lit8 v11, v10, 0x6

    .line 402
    .line 403
    if-nez v11, :cond_10

    .line 404
    .line 405
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-eqz v11, :cond_f

    .line 410
    .line 411
    const/16 v18, 0x4

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    const/16 v18, 0x2

    .line 415
    .line 416
    :goto_8
    or-int v11, v10, v18

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_10
    move v11, v10

    .line 420
    :goto_9
    and-int/lit8 v10, v10, 0x30

    .line 421
    .line 422
    if-nez v10, :cond_12

    .line 423
    .line 424
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_11

    .line 429
    .line 430
    move/from16 v16, v7

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_11
    const/16 v16, 0x10

    .line 434
    .line 435
    :goto_a
    or-int v11, v11, v16

    .line 436
    .line 437
    :cond_12
    and-int/lit16 v10, v11, 0x93

    .line 438
    .line 439
    if-eq v10, v5, :cond_13

    .line 440
    .line 441
    const/4 v5, 0x1

    .line 442
    goto :goto_b

    .line 443
    :cond_13
    move v5, v6

    .line 444
    :goto_b
    and-int/lit8 v10, v11, 0x1

    .line 445
    .line 446
    invoke-interface {v9, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_1d

    .line 451
    .line 452
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 453
    .line 454
    if-eqz v4, :cond_14

    .line 455
    .line 456
    const/high16 v4, 0x3f000000    # 0.5f

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 460
    .line 461
    :goto_c
    invoke-static {v5, v4}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-static {v3, v15, v5}, Lxlz;->g(IIF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v4, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v27

    .line 481
    const/16 v3, 0x16

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 488
    .line 489
    .line 490
    move-result v29

    .line 491
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 492
    .line 493
    .line 494
    move-result v31

    .line 495
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 496
    .line 497
    .line 498
    move-result v32

    .line 499
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/16 v30, 0x0

    .line 503
    .line 504
    move/from16 v28, v2

    .line 505
    .line 506
    invoke-static/range {v27 .. v32}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v29

    .line 510
    iget-boolean v2, v14, Lb9g;->d:Z

    .line 511
    .line 512
    iget-boolean v0, v0, Lf8g;->f:Z

    .line 513
    .line 514
    if-eqz v2, :cond_18

    .line 515
    .line 516
    const v2, -0xc8a8eb4

    .line 517
    .line 518
    .line 519
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v9, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v27

    .line 526
    and-int/lit8 v1, v11, 0x70

    .line 527
    .line 528
    if-ne v1, v7, :cond_15

    .line 529
    .line 530
    const/4 v1, 0x1

    .line 531
    goto :goto_d

    .line 532
    :cond_15
    move v1, v6

    .line 533
    :goto_d
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    or-int/2addr v1, v2

    .line 538
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    or-int/2addr v1, v2

    .line 543
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-nez v1, :cond_16

    .line 548
    .line 549
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 550
    .line 551
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-ne v2, v1, :cond_17

    .line 556
    .line 557
    :cond_16
    new-instance v2, Lh8g;

    .line 558
    .line 559
    invoke-direct {v2, v8, v12, v13, v6}, Lh8g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lm7g;B)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_17
    move-object/from16 v28, v2

    .line 566
    .line 567
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 568
    .line 569
    new-instance v1, Lg8g;

    .line 570
    .line 571
    const/4 v2, 0x1

    .line 572
    invoke-direct {v1, v13, v2}, Lg8g;-><init>(Lm7g;B)V

    .line 573
    .line 574
    .line 575
    const v3, -0x585bcd0d

    .line 576
    .line 577
    .line 578
    const/16 v4, 0x36

    .line 579
    .line 580
    invoke-static {v3, v2, v1, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 581
    .line 582
    .line 583
    move-result-object v33

    .line 584
    const/high16 v35, 0x180000

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v32, 0x0

    .line 589
    .line 590
    move/from16 v31, v0

    .line 591
    .line 592
    move-object/from16 v34, v9

    .line 593
    .line 594
    invoke-static/range {v27 .. v35}, Lmo1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v34

    .line 598
    .line 599
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_18
    move/from16 v31, v0

    .line 604
    .line 605
    move-object v0, v9

    .line 606
    const v2, -0xc7ada45

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v13}, Lk8g;->c(Lm7g;)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 613
    .line 614
    .line 615
    move-result-object v28

    .line 616
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v27

    .line 620
    if-eqz v28, :cond_19

    .line 621
    .line 622
    iget-object v1, v13, Lm7g;->e:Lnhg;

    .line 623
    .line 624
    sget-object v2, Lnhg;->d:Lnhg;

    .line 625
    .line 626
    if-eq v1, v2, :cond_19

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    goto :goto_e

    .line 630
    :cond_19
    move v2, v6

    .line 631
    :goto_e
    invoke-static {v2, v0, v6}, Lltf;->a(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/ColorFilter;

    .line 632
    .line 633
    .line 634
    move-result-object v35

    .line 635
    and-int/lit8 v1, v11, 0x70

    .line 636
    .line 637
    if-ne v1, v7, :cond_1a

    .line 638
    .line 639
    const/4 v6, 0x1

    .line 640
    :cond_1a
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    or-int/2addr v1, v6

    .line 645
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    or-int/2addr v1, v2

    .line 650
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-nez v1, :cond_1b

    .line 655
    .line 656
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 657
    .line 658
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-ne v2, v1, :cond_1c

    .line 663
    .line 664
    :cond_1b
    new-instance v2, Lh8g;

    .line 665
    .line 666
    const/4 v1, 0x1

    .line 667
    invoke-direct {v2, v8, v12, v13, v1}, Lh8g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lm7g;B)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    const/16 v37, 0x0

    .line 676
    .line 677
    const/16 v38, 0x2d0

    .line 678
    .line 679
    move/from16 v32, v31

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const/16 v34, 0x0

    .line 686
    .line 687
    move-object/from16 v36, v0

    .line 688
    .line 689
    move-object/from16 v30, v29

    .line 690
    .line 691
    move-object/from16 v29, v2

    .line 692
    .line 693
    invoke-static/range {v27 .. v38}, Lho1;->a(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 697
    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_1d
    move-object v0, v9

    .line 701
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 702
    .line 703
    .line 704
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
