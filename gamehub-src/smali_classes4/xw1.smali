.class public abstract Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 70

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, -0x17e83411

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v0, v7, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 45
    .line 46
    move-object/from16 v14, p1

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const/16 v2, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v2

    .line 80
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 81
    .line 82
    move-object/from16 v10, p3

    .line 83
    .line 84
    if-nez v2, :cond_7

    .line 85
    .line 86
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    const/16 v2, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v2, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 99
    .line 100
    move-object/from16 v11, p4

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    const/16 v2, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v2, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v2

    .line 116
    :cond_9
    const/high16 v2, 0x30000

    .line 117
    .line 118
    and-int/2addr v2, v7

    .line 119
    if-nez v2, :cond_b

    .line 120
    .line 121
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    const/high16 v2, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v2, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v2

    .line 133
    :cond_b
    const v2, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v2, v0

    .line 137
    const v4, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    if-eq v2, v4, :cond_c

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_c
    move v2, v15

    .line 146
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v12, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    sget-object v2, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    sget-object v2, Lsnp;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 161
    .line 162
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    sget-object v2, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    sget-object v2, Lsnp;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 173
    .line 174
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    sget-object v2, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 179
    .line 180
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    check-cast v20, Ll2r;

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    invoke-static/range {v16 .. v22}, Lug60;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ll2r;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 197
    .line 198
    invoke-static {v4, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v8, Lzg10;->c:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 209
    .line 210
    invoke-static {v8, v12, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 215
    .line 216
    iget-wide v5, v4, Ln0f;->f:J

    .line 217
    .line 218
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    const v37, 0xfffa

    .line 225
    .line 226
    .line 227
    const/16 v38, 0x0

    .line 228
    .line 229
    const-wide/16 v19, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const-wide/16 v26, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const-wide/16 v31, 0x0

    .line 246
    .line 247
    const/16 v33, 0x0

    .line 248
    .line 249
    const/16 v34, 0x0

    .line 250
    .line 251
    const/16 v35, 0x0

    .line 252
    .line 253
    const/16 v36, 0x0

    .line 254
    .line 255
    move-wide/from16 v17, v5

    .line 256
    .line 257
    move-object/from16 v16, v9

    .line 258
    .line 259
    invoke-direct/range {v16 .. v38}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    shr-int/lit8 v4, v0, 0x3

    .line 263
    .line 264
    and-int/lit16 v13, v4, 0x1f80

    .line 265
    .line 266
    invoke-static/range {v8 .. v13}, Lyw1;->a(Ljava/lang/String;Landroidx/compose/ui/text/SpanStyle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    if-nez p5, :cond_d

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_d
    move v8, v15

    .line 279
    :goto_8
    sget-object v2, Lzg10;->d:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 286
    .line 287
    invoke-static {v2, v12, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v5, Lzg10;->b:Lkotlin/Lazy;

    .line 292
    .line 293
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 298
    .line 299
    invoke-static {v5, v12, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    sget-object v5, Lzg10;->a:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 310
    .line 311
    invoke-static {v5, v12, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    new-instance v24, Lwz0;

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x7d

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move-object/from16 v19, v24

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    invoke-direct/range {v19 .. v26}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 334
    .line 335
    .line 336
    const v5, 0xe000

    .line 337
    .line 338
    .line 339
    shl-int/lit8 v6, v0, 0x6

    .line 340
    .line 341
    and-int/2addr v5, v6

    .line 342
    shl-int/lit8 v0, v0, 0xf

    .line 343
    .line 344
    const/high16 v6, 0x380000

    .line 345
    .line 346
    and-int/2addr v0, v6

    .line 347
    or-int v62, v5, v0

    .line 348
    .line 349
    const v68, 0x7ffdf92a

    .line 350
    .line 351
    .line 352
    const v69, 0x3fffbf

    .line 353
    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v13, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v24, v19

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const-wide/16 v28, 0x0

    .line 377
    .line 378
    const-wide/16 v30, 0x0

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const-wide/16 v35, 0x0

    .line 387
    .line 388
    const/16 v37, 0x0

    .line 389
    .line 390
    const/16 v38, 0x0

    .line 391
    .line 392
    const/16 v39, 0x0

    .line 393
    .line 394
    const/16 v40, 0x0

    .line 395
    .line 396
    const/16 v41, 0x0

    .line 397
    .line 398
    const/16 v42, 0x0

    .line 399
    .line 400
    const/16 v43, 0x0

    .line 401
    .line 402
    const/16 v44, 0x0

    .line 403
    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    const/16 v46, 0x0

    .line 407
    .line 408
    const/16 v47, 0x0

    .line 409
    .line 410
    const/16 v48, 0x0

    .line 411
    .line 412
    const/16 v49, 0x0

    .line 413
    .line 414
    const/16 v50, 0x0

    .line 415
    .line 416
    const/16 v51, 0x0

    .line 417
    .line 418
    const/16 v52, 0x0

    .line 419
    .line 420
    const/16 v53, 0x0

    .line 421
    .line 422
    const/16 v54, 0x0

    .line 423
    .line 424
    const/16 v55, 0x0

    .line 425
    .line 426
    const/16 v56, 0x0

    .line 427
    .line 428
    const/16 v57, 0x0

    .line 429
    .line 430
    const/16 v58, 0x0

    .line 431
    .line 432
    const/16 v59, 0x0

    .line 433
    .line 434
    const/16 v60, 0x0

    .line 435
    .line 436
    const/high16 v63, 0xc00000

    .line 437
    .line 438
    const/16 v64, 0x0

    .line 439
    .line 440
    const/high16 v65, 0xc00000

    .line 441
    .line 442
    const/16 v66, 0x0

    .line 443
    .line 444
    const/16 v67, 0x0

    .line 445
    .line 446
    move-object v15, v2

    .line 447
    move-object v10, v4

    .line 448
    move-object/from16 v61, v12

    .line 449
    .line 450
    move-object v12, v3

    .line 451
    invoke-static/range {v8 .. v69}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v12, v61

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-eqz v8, :cond_f

    .line 465
    .line 466
    new-instance v0, Lr2;

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    move-object/from16 v5, p4

    .line 475
    .line 476
    move/from16 v6, p5

    .line 477
    .line 478
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    :cond_f
    return-void
.end method
