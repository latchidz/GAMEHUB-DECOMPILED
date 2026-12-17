.class public final synthetic Lomj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lomj;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lomj;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lomj;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lomj;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lomj;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lomj;->b:Z

    .line 6
    .line 7
    const/high16 v3, 0x42300000    # 44.0f

    .line 8
    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lomj;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v8, v0, Lomj;->c:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x2

    .line 20
    const/16 v12, 0x12

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    move-object/from16 v0, p2

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v1, p3

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v3, v1, 0x6

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v10, v11

    .line 57
    :goto_0
    or-int/2addr v1, v10

    .line 58
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 59
    .line 60
    if-eq v3, v12, :cond_2

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v6

    .line 65
    :goto_1
    and-int/2addr v1, v5

    .line 66
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lqm10;->i:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 79
    .line 80
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    move/from16 v19, v5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move/from16 v19, v6

    .line 102
    .line 103
    :goto_2
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    const/16 v2, 0x37

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-static/range {v13 .. v18}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    const/16 v2, 0x16

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    const/16 v3, 0x2c

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 149
    .line 150
    .line 151
    move-result v21

    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v22

    .line 162
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v4, v3, :cond_5

    .line 179
    .line 180
    :cond_4
    new-instance v4, Lw89;

    .line 181
    .line 182
    invoke-direct {v4, v8, v7, v2}, Lw89;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    move-object/from16 v17, v4

    .line 189
    .line 190
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const v51, 0x7ffdff02

    .line 193
    .line 194
    .line 195
    const/16 v52, 0x1

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const/16 v31, 0x0

    .line 214
    .line 215
    const/16 v32, 0x1

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    const/16 v34, 0x0

    .line 220
    .line 221
    const/16 v35, 0x0

    .line 222
    .line 223
    const/16 v36, 0x0

    .line 224
    .line 225
    const/16 v37, 0x0

    .line 226
    .line 227
    const/16 v38, 0x0

    .line 228
    .line 229
    const/16 v39, 0x0

    .line 230
    .line 231
    const/16 v40, 0x0

    .line 232
    .line 233
    const/16 v41, 0x0

    .line 234
    .line 235
    const/16 v42, 0x0

    .line 236
    .line 237
    const/16 v43, 0x0

    .line 238
    .line 239
    const/16 v44, 0x0

    .line 240
    .line 241
    const/16 v45, 0x0

    .line 242
    .line 243
    const/16 v47, 0x0

    .line 244
    .line 245
    const/high16 v48, 0xc00000

    .line 246
    .line 247
    const/16 v49, 0x0

    .line 248
    .line 249
    const/16 v50, 0x0

    .line 250
    .line 251
    move-object/from16 v46, v0

    .line 252
    .line 253
    move-object v15, v1

    .line 254
    invoke-static/range {v15 .. v52}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move-object/from16 v46, v0

    .line 259
    .line 260
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_0
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    move-object/from16 v13, p3

    .line 279
    .line 280
    check-cast v13, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    and-int/lit8 v14, v13, 0x6

    .line 287
    .line 288
    if-nez v14, :cond_8

    .line 289
    .line 290
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    move v10, v11

    .line 298
    :goto_4
    or-int/2addr v13, v10

    .line 299
    :cond_8
    and-int/lit8 v10, v13, 0x13

    .line 300
    .line 301
    if-eq v10, v12, :cond_9

    .line 302
    .line 303
    move v10, v5

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move v10, v6

    .line 306
    :goto_5
    and-int/lit8 v11, v13, 0x1

    .line 307
    .line 308
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_d

    .line 313
    .line 314
    sget-object v10, Ldh10;->K0:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 321
    .line 322
    invoke-static {v10, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    iget-boolean v14, v0, Lomj;->b:Z

    .line 337
    .line 338
    if-nez v10, :cond_a

    .line 339
    .line 340
    if-nez v14, :cond_a

    .line 341
    .line 342
    move/from16 v17, v5

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_a
    move/from16 v17, v6

    .line 346
    .line 347
    :goto_6
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 348
    .line 349
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v0, v1, v5, v6, v9}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 370
    .line 371
    .line 372
    move-result v19

    .line 373
    invoke-static {v2}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    .line 376
    move-result-object v43

    .line 377
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v0, :cond_b

    .line 386
    .line 387
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v1, v0, :cond_c

    .line 394
    .line 395
    :cond_b
    new-instance v1, Lw89;

    .line 396
    .line 397
    const/16 v0, 0x13

    .line 398
    .line 399
    invoke-direct {v1, v8, v7, v0}, Lw89;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    move-object v15, v1

    .line 406
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    const v49, 0x7fffff80

    .line 409
    .line 410
    .line 411
    const/16 v50, 0x0

    .line 412
    .line 413
    const-wide/16 v20, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    const/16 v32, 0x0

    .line 436
    .line 437
    const/16 v33, 0x0

    .line 438
    .line 439
    const/16 v34, 0x0

    .line 440
    .line 441
    const/16 v35, 0x0

    .line 442
    .line 443
    const/16 v36, 0x0

    .line 444
    .line 445
    const/16 v37, 0x0

    .line 446
    .line 447
    const/16 v38, 0x0

    .line 448
    .line 449
    const/16 v39, 0x0

    .line 450
    .line 451
    const/16 v40, 0x0

    .line 452
    .line 453
    const/16 v41, 0x0

    .line 454
    .line 455
    const/16 v42, 0x0

    .line 456
    .line 457
    const/high16 v45, 0x1b0000

    .line 458
    .line 459
    const/16 v46, 0x0

    .line 460
    .line 461
    const/16 v47, 0x0

    .line 462
    .line 463
    const/16 v48, 0x0

    .line 464
    .line 465
    move-object/from16 v44, v2

    .line 466
    .line 467
    invoke-static/range {v13 .. v50}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_d
    move-object/from16 v44, v2

    .line 472
    .line 473
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_1
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    move-object/from16 v2, p2

    .line 488
    .line 489
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 490
    .line 491
    move-object/from16 v13, p3

    .line 492
    .line 493
    check-cast v13, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    and-int/lit8 v14, v13, 0x6

    .line 500
    .line 501
    if-nez v14, :cond_f

    .line 502
    .line 503
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    if-eqz v14, :cond_e

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_e
    move v10, v11

    .line 511
    :goto_8
    or-int/2addr v13, v10

    .line 512
    :cond_f
    and-int/lit8 v10, v13, 0x13

    .line 513
    .line 514
    if-eq v10, v12, :cond_10

    .line 515
    .line 516
    move v10, v5

    .line 517
    goto :goto_9

    .line 518
    :cond_10
    move v10, v6

    .line 519
    :goto_9
    and-int/lit8 v11, v13, 0x1

    .line 520
    .line 521
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_14

    .line 526
    .line 527
    sget-object v10, Ldh10;->u0:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 534
    .line 535
    invoke-static {v10, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    iget-boolean v14, v0, Lomj;->b:Z

    .line 550
    .line 551
    if-nez v10, :cond_11

    .line 552
    .line 553
    if-nez v14, :cond_11

    .line 554
    .line 555
    move/from16 v17, v5

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_11
    move/from16 v17, v6

    .line 559
    .line 560
    :goto_a
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 561
    .line 562
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    invoke-static {v0, v1, v5, v6, v9}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 579
    .line 580
    .line 581
    move-result v18

    .line 582
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 583
    .line 584
    .line 585
    move-result v19

    .line 586
    invoke-static {v2}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 587
    .line 588
    .line 589
    move-result-object v43

    .line 590
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-nez v0, :cond_12

    .line 599
    .line 600
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v1, v0, :cond_13

    .line 607
    .line 608
    :cond_12
    new-instance v1, Lw89;

    .line 609
    .line 610
    invoke-direct {v1, v8, v7, v12}, Lw89;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_13
    move-object v15, v1

    .line 617
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    const v49, 0x7fffff80

    .line 620
    .line 621
    .line 622
    const/16 v50, 0x0

    .line 623
    .line 624
    const-wide/16 v20, 0x0

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    const/16 v27, 0x0

    .line 637
    .line 638
    const/16 v28, 0x0

    .line 639
    .line 640
    const/16 v29, 0x0

    .line 641
    .line 642
    const/16 v30, 0x0

    .line 643
    .line 644
    const/16 v31, 0x0

    .line 645
    .line 646
    const/16 v32, 0x0

    .line 647
    .line 648
    const/16 v33, 0x0

    .line 649
    .line 650
    const/16 v34, 0x0

    .line 651
    .line 652
    const/16 v35, 0x0

    .line 653
    .line 654
    const/16 v36, 0x0

    .line 655
    .line 656
    const/16 v37, 0x0

    .line 657
    .line 658
    const/16 v38, 0x0

    .line 659
    .line 660
    const/16 v39, 0x0

    .line 661
    .line 662
    const/16 v40, 0x0

    .line 663
    .line 664
    const/16 v41, 0x0

    .line 665
    .line 666
    const/16 v42, 0x0

    .line 667
    .line 668
    const/high16 v45, 0x1b0000

    .line 669
    .line 670
    const/16 v46, 0x0

    .line 671
    .line 672
    const/16 v47, 0x0

    .line 673
    .line 674
    const/16 v48, 0x0

    .line 675
    .line 676
    move-object/from16 v44, v2

    .line 677
    .line 678
    invoke-static/range {v13 .. v50}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_14
    move-object/from16 v44, v2

    .line 683
    .line 684
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 685
    .line 686
    .line 687
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_2
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    move-object/from16 v1, p2

    .line 699
    .line 700
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 701
    .line 702
    move-object/from16 v13, p3

    .line 703
    .line 704
    check-cast v13, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    and-int/lit8 v14, v13, 0x6

    .line 711
    .line 712
    if-nez v14, :cond_16

    .line 713
    .line 714
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    if-eqz v14, :cond_15

    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_15
    move v10, v11

    .line 722
    :goto_c
    or-int/2addr v13, v10

    .line 723
    :cond_16
    and-int/lit8 v10, v13, 0x13

    .line 724
    .line 725
    if-eq v10, v12, :cond_17

    .line 726
    .line 727
    move v10, v5

    .line 728
    goto :goto_d

    .line 729
    :cond_17
    move v10, v6

    .line 730
    :goto_d
    and-int/lit8 v11, v13, 0x1

    .line 731
    .line 732
    invoke-interface {v1, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    if-eqz v10, :cond_1b

    .line 737
    .line 738
    sget-object v10, Lgl10;->A0:Lkotlin/Lazy;

    .line 739
    .line 740
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Lorg/jetbrains/compose/resources/StringResource;

    .line 745
    .line 746
    invoke-static {v10, v1, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    check-cast v10, Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-nez v10, :cond_18

    .line 761
    .line 762
    if-nez v2, :cond_18

    .line 763
    .line 764
    move/from16 v17, v5

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_18
    move/from16 v17, v6

    .line 768
    .line 769
    :goto_e
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 770
    .line 771
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    invoke-static {v2, v0, v5, v6, v9}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v16

    .line 787
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 788
    .line 789
    .line 790
    move-result v18

    .line 791
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 792
    .line 793
    .line 794
    move-result v19

    .line 795
    invoke-static {v1}, Laua;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 796
    .line 797
    .line 798
    move-result-object v43

    .line 799
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-nez v0, :cond_19

    .line 808
    .line 809
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 810
    .line 811
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-ne v2, v0, :cond_1a

    .line 816
    .line 817
    :cond_19
    new-instance v2, Lw89;

    .line 818
    .line 819
    const/16 v0, 0xd

    .line 820
    .line 821
    invoke-direct {v2, v8, v7, v0}, Lw89;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_1a
    move-object v15, v2

    .line 828
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 829
    .line 830
    const v49, 0x7fffff82

    .line 831
    .line 832
    .line 833
    const/16 v50, 0x0

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const-wide/16 v20, 0x0

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    const/16 v24, 0x0

    .line 843
    .line 844
    const/16 v25, 0x0

    .line 845
    .line 846
    const/16 v26, 0x0

    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    const/16 v31, 0x0

    .line 857
    .line 858
    const/16 v32, 0x0

    .line 859
    .line 860
    const/16 v33, 0x0

    .line 861
    .line 862
    const/16 v34, 0x0

    .line 863
    .line 864
    const/16 v35, 0x0

    .line 865
    .line 866
    const/16 v36, 0x0

    .line 867
    .line 868
    const/16 v37, 0x0

    .line 869
    .line 870
    const/16 v38, 0x0

    .line 871
    .line 872
    const/16 v39, 0x0

    .line 873
    .line 874
    const/16 v40, 0x0

    .line 875
    .line 876
    const/16 v41, 0x0

    .line 877
    .line 878
    const/16 v42, 0x0

    .line 879
    .line 880
    const/high16 v45, 0x1b0000

    .line 881
    .line 882
    const/16 v46, 0x0

    .line 883
    .line 884
    const/16 v47, 0x0

    .line 885
    .line 886
    const/16 v48, 0x0

    .line 887
    .line 888
    move-object/from16 v44, v1

    .line 889
    .line 890
    invoke-static/range {v13 .. v50}, Lyv6;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFFJLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZFFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/text/style/TextAlign;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;FLbj2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_1b
    move-object/from16 v44, v1

    .line 895
    .line 896
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 897
    .line 898
    .line 899
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v0

    .line 902
    nop

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
