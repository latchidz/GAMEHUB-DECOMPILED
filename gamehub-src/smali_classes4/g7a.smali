.class public abstract Lg7a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 71

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x65978f3c

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-static {v2, v3, v1, v0}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v0, p0

    .line 34
    .line 35
    move v4, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    move-object/from16 v6, p3

    .line 75
    .line 76
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v6, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v9, v4, 0x493

    .line 92
    .line 93
    const/16 v11, 0x492

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v14, 0x0

    .line 97
    if-eq v9, v11, :cond_8

    .line 98
    .line 99
    move v9, v13

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v9, v14

    .line 102
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 103
    .line 104
    invoke-interface {v10, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_13

    .line 109
    .line 110
    sget-object v9, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 111
    .line 112
    invoke-static {v9, v10}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v11, Lqh10;->K:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 123
    .line 124
    invoke-static {v11, v10, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v15, Lqh10;->L:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 135
    .line 136
    invoke-static {v15, v10, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v15}, Lt5u;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    new-instance v12, Lxp20;

    .line 145
    .line 146
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 147
    .line 148
    iget-wide v1, v9, Ln0f;->f:J

    .line 149
    .line 150
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    sget-object v17, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 157
    .line 158
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 159
    .line 160
    .line 161
    move-result-object v33

    .line 162
    const v37, 0xeffa

    .line 163
    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const-wide/16 v26, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const-wide/16 v31, 0x0

    .line 186
    .line 187
    const/16 v34, 0x0

    .line 188
    .line 189
    const/16 v35, 0x0

    .line 190
    .line 191
    const/16 v36, 0x0

    .line 192
    .line 193
    move-wide/from16 v17, v1

    .line 194
    .line 195
    invoke-direct/range {v16 .. v38}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-direct {v12, v1, v2, v2, v2}, Lxp20;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lu7v;->h(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 205
    .line 206
    .line 207
    move-result-object v39

    .line 208
    iget-wide v2, v9, Ln0f;->g:J

    .line 209
    .line 210
    const v69, 0xfffffe

    .line 211
    .line 212
    .line 213
    const/16 v70, 0x0

    .line 214
    .line 215
    const-wide/16 v42, 0x0

    .line 216
    .line 217
    const/16 v44, 0x0

    .line 218
    .line 219
    const/16 v45, 0x0

    .line 220
    .line 221
    const/16 v46, 0x0

    .line 222
    .line 223
    const/16 v47, 0x0

    .line 224
    .line 225
    const/16 v48, 0x0

    .line 226
    .line 227
    const-wide/16 v49, 0x0

    .line 228
    .line 229
    const/16 v51, 0x0

    .line 230
    .line 231
    const/16 v52, 0x0

    .line 232
    .line 233
    const/16 v53, 0x0

    .line 234
    .line 235
    const-wide/16 v54, 0x0

    .line 236
    .line 237
    const/16 v56, 0x0

    .line 238
    .line 239
    const/16 v57, 0x0

    .line 240
    .line 241
    const/16 v58, 0x0

    .line 242
    .line 243
    const/16 v59, 0x0

    .line 244
    .line 245
    const/16 v60, 0x0

    .line 246
    .line 247
    const-wide/16 v61, 0x0

    .line 248
    .line 249
    const/16 v63, 0x0

    .line 250
    .line 251
    const/16 v64, 0x0

    .line 252
    .line 253
    const/16 v65, 0x0

    .line 254
    .line 255
    const/16 v66, 0x0

    .line 256
    .line 257
    const/16 v67, 0x0

    .line 258
    .line 259
    const/16 v68, 0x0

    .line 260
    .line 261
    move-wide/from16 v40, v2

    .line 262
    .line 263
    invoke-static/range {v39 .. v70}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 264
    .line 265
    .line 266
    move-result-object v28

    .line 267
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    or-int/2addr v2, v3

    .line 276
    and-int/lit16 v3, v4, 0x380

    .line 277
    .line 278
    if-ne v3, v8, :cond_9

    .line 279
    .line 280
    move v3, v13

    .line 281
    goto :goto_7

    .line 282
    :cond_9
    move v3, v14

    .line 283
    :goto_7
    or-int/2addr v2, v3

    .line 284
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    or-int/2addr v2, v3

    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v2, :cond_b

    .line 294
    .line 295
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v3, v2, :cond_a

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    move-object/from16 v11, p2

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    :goto_8
    const-string v2, "%1$s"

    .line 308
    .line 309
    filled-new-array {v2}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v3, 0x6

    .line 314
    invoke-static {v11, v2, v14, v3}, Lkotlin/text/StringsKt;->R0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-direct {v3, v14, v13, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-lez v8, :cond_c

    .line 329
    .line 330
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    goto :goto_9

    .line 335
    :cond_c
    const-string v8, ""

    .line 336
    .line 337
    :goto_9
    check-cast v8, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lxrm;

    .line 343
    .line 344
    new-instance v9, Lz6a;

    .line 345
    .line 346
    move-object/from16 v11, p2

    .line 347
    .line 348
    invoke-direct {v9, v11, v14}, Lz6a;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 349
    .line 350
    .line 351
    const-string v1, "NOTICE"

    .line 352
    .line 353
    invoke-direct {v8, v1, v12, v9}, Lxrm;-><init>(Ljava/lang/String;Lxp20;Lasm;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->c(Lzrm;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    :try_start_0
    invoke-virtual {v3, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-le v1, v13, :cond_d

    .line 371
    .line 372
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_a
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 389
    .line 390
    and-int/lit8 v1, v4, 0x70

    .line 391
    .line 392
    if-ne v1, v7, :cond_e

    .line 393
    .line 394
    move v1, v13

    .line 395
    goto :goto_b

    .line 396
    :cond_e
    move v1, v14

    .line 397
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v1, :cond_10

    .line 402
    .line 403
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-ne v2, v1, :cond_f

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_f
    move-object/from16 v15, p1

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_10
    :goto_c
    new-instance v2, Ls88;

    .line 416
    .line 417
    const/4 v1, 0x7

    .line 418
    move-object/from16 v15, p1

    .line 419
    .line 420
    invoke-direct {v2, v15, v1}, Ls88;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_d
    move-object v9, v2

    .line 427
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    const/4 v11, 0x7

    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-static/range {v6 .. v11}, Lcuy;->E(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x4

    .line 439
    invoke-static {v7, v1, v2, v13, v6}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 450
    .line 451
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/16 v7, 0x30

    .line 456
    .line 457
    invoke-static {v6, v2, v10, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 478
    .line 479
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-nez v11, :cond_11

    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 490
    .line 491
    .line 492
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_12

    .line 500
    .line 501
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 506
    .line 507
    .line 508
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v8, v9, v2, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-static {v8, v9, v2, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/16 v6, 0x10

    .line 524
    .line 525
    invoke-static {v6, v9, v1, v2}, Lvo5;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)F

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    and-int/lit8 v11, v4, 0xe

    .line 530
    .line 531
    const/16 v12, 0xa

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v9, 0x0

    .line 535
    move v6, v0

    .line 536
    invoke-static/range {v6 .. v12}, Lej2;->a(ZLandroidx/compose/ui/Modifier;FZLandroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 540
    .line 541
    const/16 v1, 0x8

    .line 542
    .line 543
    invoke-static {v1, v14, v10, v0}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 544
    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    const v32, 0x3fffe

    .line 549
    .line 550
    .line 551
    const-wide/16 v8, 0x0

    .line 552
    .line 553
    move-object/from16 v29, v10

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    const-wide/16 v11, 0x0

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const-wide/16 v16, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const-wide/16 v20, 0x0

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    const/16 v30, 0x0

    .line 582
    .line 583
    move-object v6, v3

    .line 584
    invoke-static/range {v6 .. v32}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v10, v29

    .line 588
    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 599
    .line 600
    .line 601
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    if-eqz v7, :cond_14

    .line 606
    .line 607
    new-instance v0, Lb7a;

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    move/from16 v1, p0

    .line 611
    .line 612
    move-object/from16 v2, p1

    .line 613
    .line 614
    move-object/from16 v3, p2

    .line 615
    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    invoke-direct/range {v0 .. v6}, Lb7a;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    :cond_14
    return-void
.end method

.method public static final b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 20

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x523b9837

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 16
    .line 17
    move/from16 v13, p5

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 34
    .line 35
    move/from16 v12, p6

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 52
    .line 53
    move/from16 v14, p7

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 70
    .line 71
    move-object/from16 v9, p4

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 88
    .line 89
    move-object/from16 v10, p3

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v7

    .line 108
    move/from16 v15, p0

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const v2, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v2, v1

    .line 128
    const v3, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-eq v2, v3, :cond_c

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v2, v4

    .line 137
    :goto_7
    and-int/lit8 v3, v1, 0x1

    .line 138
    .line 139
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_f

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v2, v7, 0x1

    .line 149
    .line 150
    if-eqz v2, :cond_e

    .line 151
    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :cond_e
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lqh10;->N:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 172
    .line 173
    invoke-static {v2, v0, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v11, Lbj2;->c:Lbj2;

    .line 178
    .line 179
    sget-wide v2, Lt2v;->a:J

    .line 180
    .line 181
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    shr-int/lit8 v2, v1, 0x6

    .line 186
    .line 187
    and-int/lit8 v3, v2, 0x70

    .line 188
    .line 189
    or-int/lit16 v3, v3, 0xc00

    .line 190
    .line 191
    and-int/lit16 v2, v2, 0x380

    .line 192
    .line 193
    or-int/2addr v2, v3

    .line 194
    shl-int/lit8 v3, v1, 0x9

    .line 195
    .line 196
    const v4, 0xe000

    .line 197
    .line 198
    .line 199
    and-int/2addr v3, v4

    .line 200
    or-int/2addr v2, v3

    .line 201
    shl-int/lit8 v3, v1, 0xf

    .line 202
    .line 203
    const/high16 v4, 0x70000

    .line 204
    .line 205
    and-int/2addr v3, v4

    .line 206
    or-int/2addr v2, v3

    .line 207
    shl-int/lit8 v3, v1, 0xc

    .line 208
    .line 209
    const/high16 v4, 0x380000

    .line 210
    .line 211
    and-int/2addr v3, v4

    .line 212
    or-int/2addr v2, v3

    .line 213
    const/high16 v3, 0x1c00000

    .line 214
    .line 215
    shl-int/lit8 v1, v1, 0x6

    .line 216
    .line 217
    and-int/2addr v1, v3

    .line 218
    or-int v18, v2, v1

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v0

    .line 223
    .line 224
    invoke-static/range {v8 .. v19}, Lt2v;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move-object/from16 v17, v0

    .line 229
    .line 230
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_9
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-eqz v8, :cond_10

    .line 238
    .line 239
    new-instance v0, Ly6a;

    .line 240
    .line 241
    move/from16 v6, p0

    .line 242
    .line 243
    move-object/from16 v5, p3

    .line 244
    .line 245
    move-object/from16 v4, p4

    .line 246
    .line 247
    move/from16 v1, p5

    .line 248
    .line 249
    move/from16 v2, p6

    .line 250
    .line 251
    move/from16 v3, p7

    .line 252
    .line 253
    invoke-direct/range {v0 .. v7}, Ly6a;-><init>(ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FI)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    :cond_10
    return-void
.end method

.method public static final c(Ljava/util/List;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 66

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0xc303035

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v5, v4, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, v4, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v4

    .line 46
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 47
    .line 48
    const/16 v31, 0x10

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move/from16 v6, v31

    .line 62
    .line 63
    :goto_3
    or-int/2addr v5, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v5, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 81
    .line 82
    const/16 v7, 0x92

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eq v6, v7, :cond_7

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v6, v9

    .line 91
    :goto_5
    and-int/2addr v5, v8

    .line 92
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_10

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 99
    .line 100
    invoke-static {v5, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v3, v6, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v0, v10}, Lt2v;->h(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v11, v12, v0, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v0, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 147
    .line 148
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    if-nez v16, :cond_8

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_9

    .line 169
    .line 170
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    const v10, 0x5b93e9ac

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    move-object v10, v1

    .line 202
    check-cast v10, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v32

    .line 208
    move v10, v9

    .line 209
    :goto_7
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_f

    .line 214
    .line 215
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    add-int/lit8 v33, v10, 0x1

    .line 220
    .line 221
    if-gez v10, :cond_a

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 224
    .line 225
    .line 226
    :cond_a
    check-cast v11, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    invoke-static {v12, v6, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    const/16 v15, 0x9

    .line 245
    .line 246
    :goto_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    const/16 v15, 0xe

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :goto_9
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 263
    .line 264
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 269
    .line 270
    const/16 v6, 0xc

    .line 271
    .line 272
    const/16 v7, 0x30

    .line 273
    .line 274
    invoke-static {v6, v15, v14, v0, v7}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v0, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v0, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 295
    .line 296
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    if-nez v18, :cond_c

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    if-eqz v18, :cond_d

    .line 317
    .line 318
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 323
    .line 324
    .line 325
    :goto_a
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v15, v8, v6, v8, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v15, v8, v6, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/4 v7, 0x6

    .line 341
    invoke-static {v8, v13, v6, v7, v12}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    iget-wide v6, v5, Ln0f;->p:J

    .line 354
    .line 355
    const/16 v22, 0x2

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move-wide/from16 v19, v6

    .line 362
    .line 363
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lu7v;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 371
    .line 372
    .line 373
    move-result-object v34

    .line 374
    iget-wide v6, v5, Ln0f;->g:J

    .line 375
    .line 376
    const v64, 0xfffffe

    .line 377
    .line 378
    .line 379
    const/16 v65, 0x0

    .line 380
    .line 381
    const-wide/16 v37, 0x0

    .line 382
    .line 383
    const/16 v39, 0x0

    .line 384
    .line 385
    const/16 v40, 0x0

    .line 386
    .line 387
    const/16 v41, 0x0

    .line 388
    .line 389
    const/16 v42, 0x0

    .line 390
    .line 391
    const/16 v43, 0x0

    .line 392
    .line 393
    const-wide/16 v44, 0x0

    .line 394
    .line 395
    const/16 v46, 0x0

    .line 396
    .line 397
    const/16 v47, 0x0

    .line 398
    .line 399
    const/16 v48, 0x0

    .line 400
    .line 401
    const-wide/16 v49, 0x0

    .line 402
    .line 403
    const/16 v51, 0x0

    .line 404
    .line 405
    const/16 v52, 0x0

    .line 406
    .line 407
    const/16 v53, 0x0

    .line 408
    .line 409
    const/16 v54, 0x0

    .line 410
    .line 411
    const/16 v55, 0x0

    .line 412
    .line 413
    const-wide/16 v56, 0x0

    .line 414
    .line 415
    const/16 v58, 0x0

    .line 416
    .line 417
    const/16 v59, 0x0

    .line 418
    .line 419
    const/16 v60, 0x0

    .line 420
    .line 421
    const/16 v61, 0x0

    .line 422
    .line 423
    const/16 v62, 0x0

    .line 424
    .line 425
    const/16 v63, 0x0

    .line 426
    .line 427
    move-wide/from16 v35, v6

    .line 428
    .line 429
    invoke-static/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 430
    .line 431
    .line 432
    move-result-object v26

    .line 433
    const/16 v29, 0x0

    .line 434
    .line 435
    const v30, 0x1fffe

    .line 436
    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const-wide/16 v7, 0x0

    .line 440
    .line 441
    move v13, v9

    .line 442
    const/4 v9, 0x0

    .line 443
    move-object v15, v5

    .line 444
    move v14, v10

    .line 445
    move-object v5, v11

    .line 446
    const-wide/16 v10, 0x0

    .line 447
    .line 448
    move-object/from16 v18, v12

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    move/from16 v19, v13

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    move/from16 v20, v14

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    move-object/from16 v21, v15

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const-wide/16 v15, 0x0

    .line 462
    .line 463
    const/16 v23, 0x1

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    move-object/from16 v24, v18

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    move/from16 v27, v19

    .line 472
    .line 473
    move/from16 v25, v20

    .line 474
    .line 475
    const-wide/16 v19, 0x0

    .line 476
    .line 477
    move-object/from16 v28, v21

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    move-object/from16 v34, v22

    .line 482
    .line 483
    const/16 v22, 0x0

    .line 484
    .line 485
    move/from16 v35, v23

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    move-object/from16 v36, v24

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    move/from16 v37, v25

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    move-object/from16 v38, v28

    .line 498
    .line 499
    const/16 v28, 0x0

    .line 500
    .line 501
    move-object/from16 v27, v0

    .line 502
    .line 503
    move-object/from16 v1, v34

    .line 504
    .line 505
    move/from16 v3, v35

    .line 506
    .line 507
    move/from16 v0, v37

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v5, v27

    .line 514
    .line 515
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 516
    .line 517
    .line 518
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eq v0, v6, :cond_e

    .line 523
    .line 524
    const v0, 0x319af5af

    .line 525
    .line 526
    .line 527
    const/16 v6, 0x22

    .line 528
    .line 529
    invoke-static {v0, v5, v6}, Lvo5;->b(ILandroidx/compose/runtime/Composer;I)F

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    const/16 v17, 0xe

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object/from16 v12, v36

    .line 542
    .line 543
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 552
    .line 553
    invoke-static {v6, v7, v0}, Lvo5;->i(DLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static/range {v38 .. v38}, Lt2v;->g(Ln0f;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v9

    .line 561
    const/4 v12, 0x2

    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v11, 0x0

    .line 564
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v13, 0x0

    .line 569
    invoke-static {v0, v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_e
    const/4 v13, 0x0

    .line 577
    const v0, 0x319ee3bb

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 584
    .line 585
    .line 586
    :goto_b
    move-object v7, v1

    .line 587
    move v6, v2

    .line 588
    move v8, v3

    .line 589
    move-object v0, v5

    .line 590
    move v9, v13

    .line 591
    move/from16 v10, v33

    .line 592
    .line 593
    move-object/from16 v5, v38

    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move/from16 v2, p1

    .line 598
    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :cond_f
    move-object v5, v0

    .line 604
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_10
    move-object v5, v0

    .line 612
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    if-eqz v6, :cond_11

    .line 620
    .line 621
    new-instance v0, Lpm;

    .line 622
    .line 623
    const/16 v5, 0x8

    .line 624
    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    move/from16 v2, p1

    .line 628
    .line 629
    move-object/from16 v3, p2

    .line 630
    .line 631
    invoke-direct/range {v0 .. v5}, Lpm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    :cond_11
    return-void
.end method

.method public static final d(Lu6a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v0, -0x7ca0f33f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    and-int/lit8 v0, v11, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v11, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v11

    .line 51
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 70
    .line 71
    move-object/from16 v15, p2

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const/16 v2, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v2, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v2

    .line 87
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 88
    .line 89
    move-object/from16 v9, p3

    .line 90
    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    const/16 v2, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v2, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_8
    or-int/lit16 v12, v0, 0x6000

    .line 106
    .line 107
    and-int/lit16 v0, v12, 0x2493

    .line 108
    .line 109
    const/16 v2, 0x2492

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    if-eq v0, v2, :cond_9

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v0, v10

    .line 117
    :goto_6
    and-int/lit8 v2, v12, 0x1

    .line 118
    .line 119
    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_11

    .line 124
    .line 125
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    invoke-static {v6, v10}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v3, v4

    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v4, v3, :cond_b

    .line 154
    .line 155
    :cond_a
    const-class v3, Lujd;

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    const/16 v20, 0x4

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    move-object/from16 v18, v2

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    move-object v0, v4

    .line 179
    check-cast v0, Lujd;

    .line 180
    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v2, v4, :cond_c

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v4, 0x7

    .line 195
    invoke-static {v2, v10, v4, v6}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_c
    check-cast v2, Laod;

    .line 200
    .line 201
    invoke-static {v6}, Lug60;->K(Landroidx/compose/runtime/Composer;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    new-array v5, v10, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-ne v7, v13, :cond_d

    .line 216
    .line 217
    new-instance v7, Lgt9;

    .line 218
    .line 219
    const/16 v13, 0x12

    .line 220
    .line 221
    invoke-direct {v7, v13}, Lgt9;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/16 v13, 0x30

    .line 230
    .line 231
    invoke-static {v5, v7, v6, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object v7, v5

    .line 236
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    iget-boolean v5, v1, Lu6a;->b:Z

    .line 239
    .line 240
    if-eqz v5, :cond_e

    .line 241
    .line 242
    iget-boolean v13, v1, Lu6a;->c:Z

    .line 243
    .line 244
    if-nez v13, :cond_e

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    goto :goto_7

    .line 248
    :cond_e
    move v8, v10

    .line 249
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    move-object/from16 v23, v17

    .line 264
    .line 265
    check-cast v23, Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    or-int v17, v17, v18

    .line 276
    .line 277
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    or-int v17, v17, v18

    .line 282
    .line 283
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    or-int v17, v17, v18

    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    move-object/from16 p4, v0

    .line 294
    .line 295
    if-nez v17, :cond_10

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v10, v0, :cond_f

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    move-object/from16 v19, v2

    .line 305
    .line 306
    move/from16 v18, v5

    .line 307
    .line 308
    move-object/from16 v20, v7

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    :goto_8
    new-instance v16, Lf7a;

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    move/from16 v17, v4

    .line 320
    .line 321
    move/from16 v18, v5

    .line 322
    .line 323
    move-object/from16 v20, v7

    .line 324
    .line 325
    invoke-direct/range {v16 .. v22}, Lf7a;-><init>(ZZLaod;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v10, v16

    .line 329
    .line 330
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_9
    move-object v5, v10

    .line 334
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v2, v13

    .line 338
    move-object/from16 v4, v23

    .line 339
    .line 340
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    move-object v13, v6

    .line 344
    sget-object v0, Lqh10;->t:Lkotlin/Lazy;

    .line 345
    .line 346
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-static {v0, v13, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    new-instance v0, La7a;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move-object/from16 v6, p1

    .line 361
    .line 362
    move-object v5, v1

    .line 363
    move-object v3, v15

    .line 364
    move/from16 v4, v18

    .line 365
    .line 366
    move-object/from16 v2, v19

    .line 367
    .line 368
    move-object/from16 v7, v20

    .line 369
    .line 370
    move-object/from16 v1, p4

    .line 371
    .line 372
    invoke-direct/range {v0 .. v10}, La7a;-><init>(Lujd;Laod;Lkotlin/jvm/functions/Function0;ZLu6a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;B)V

    .line 373
    .line 374
    .line 375
    const/16 v1, 0x36

    .line 376
    .line 377
    const v2, 0x2543e25e

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    invoke-static {v2, v3, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 382
    .line 383
    .line 384
    move-result-object v25

    .line 385
    shr-int/lit8 v0, v12, 0x9

    .line 386
    .line 387
    and-int/lit8 v0, v0, 0x70

    .line 388
    .line 389
    or-int/lit16 v0, v0, 0x180

    .line 390
    .line 391
    shl-int/lit8 v1, v12, 0x3

    .line 392
    .line 393
    and-int/lit16 v1, v1, 0x1c00

    .line 394
    .line 395
    or-int v27, v0, v1

    .line 396
    .line 397
    const/high16 v28, 0x180000

    .line 398
    .line 399
    const v29, 0xfff0

    .line 400
    .line 401
    .line 402
    move-object/from16 v26, v13

    .line 403
    .line 404
    move-object v13, v14

    .line 405
    const/4 v14, 0x1

    .line 406
    move-object/from16 v12, v16

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    move-object/from16 v15, p2

    .line 427
    .line 428
    invoke-static/range {v12 .. v29}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 429
    .line 430
    .line 431
    move-object v5, v13

    .line 432
    goto :goto_a

    .line 433
    :cond_11
    move-object/from16 v26, v6

    .line 434
    .line 435
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 436
    .line 437
    .line 438
    move-object/from16 v5, p4

    .line 439
    .line 440
    :goto_a
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-eqz v8, :cond_12

    .line 445
    .line 446
    new-instance v0, Lc7a;

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    move-object/from16 v4, p3

    .line 456
    .line 457
    move v6, v11

    .line 458
    invoke-direct/range {v0 .. v7}, Lc7a;-><init>(Lu6a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    :cond_12
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 83

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, 0x17a78c95

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v6, v8, :cond_6

    .line 76
    .line 77
    move v6, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v10

    .line 80
    :goto_4
    and-int/2addr v5, v9

    .line 81
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_11

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 88
    .line 89
    invoke-static {v5, v12}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_5
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v6, 0x34

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_5

    .line 111
    :goto_6
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 112
    .line 113
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 118
    .line 119
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v13, 0x30

    .line 124
    .line 125
    invoke-static {v11, v8, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const/16 p3, 0x4

    .line 142
    .line 143
    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move/from16 v16, v13

    .line 148
    .line 149
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    if-nez v18, :cond_8

    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    if-eqz v18, :cond_9

    .line 172
    .line 173
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 178
    .line 179
    .line 180
    :goto_7
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-static {v13, v15, v8, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v13, v15, v8, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v15, v1, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    const v8, 0x3ff33333    # 1.9f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v8, v6

    .line 204
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-nez v11, :cond_a

    .line 221
    .line 222
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-ne v14, v11, :cond_b

    .line 229
    .line 230
    :cond_a
    new-instance v14, Lvv5;

    .line 231
    .line 232
    invoke-direct {v14, v5, v9}, Lvv5;-><init>(Ln0f;B)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {v8, v14}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v12, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v12, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-nez v15, :cond_c

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 279
    .line 280
    .line 281
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_d

    .line 289
    .line 290
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_8
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v13, v14, v7, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v13, v14, v7, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v14, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lbib;->k:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 322
    .line 323
    invoke-static {v7, v12, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v6, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    sget v8, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 340
    .line 341
    or-int/lit8 v13, v8, 0x30

    .line 342
    .line 343
    const/16 v14, 0x78

    .line 344
    .line 345
    move-object v8, v5

    .line 346
    move-object v5, v7

    .line 347
    move-object v7, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    move-object v9, v8

    .line 350
    const/4 v8, 0x0

    .line 351
    move-object v11, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    move v15, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    move-object/from16 v16, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move v0, v15

    .line 359
    move-object/from16 v15, v16

    .line 360
    .line 361
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_e

    .line 368
    .line 369
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_9
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    goto :goto_a

    .line 378
    :cond_e
    const/16 v5, 0x8

    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    goto :goto_9

    .line 385
    :goto_a
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5, v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lqh10;->M:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 399
    .line 400
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v5, v6, v12, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v12}, Lu7v;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    const/16 v17, 0x10

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    const/16 v6, 0x14

    .line 418
    .line 419
    move/from16 v17, v6

    .line 420
    .line 421
    :goto_b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v21

    .line 429
    if-eqz v2, :cond_10

    .line 430
    .line 431
    const/16 v6, 0x16

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_10
    const/16 v6, 0x1a

    .line 435
    .line 436
    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v40

    .line 444
    iget-wide v6, v15, Ln0f;->f:J

    .line 445
    .line 446
    const v48, 0xfdfffc

    .line 447
    .line 448
    .line 449
    const/16 v49, 0x0

    .line 450
    .line 451
    const/16 v23, 0x0

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    const/16 v26, 0x0

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    const-wide/16 v28, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    const-wide/16 v33, 0x0

    .line 470
    .line 471
    const/16 v35, 0x0

    .line 472
    .line 473
    const/16 v36, 0x0

    .line 474
    .line 475
    const/16 v37, 0x0

    .line 476
    .line 477
    const/16 v38, 0x0

    .line 478
    .line 479
    const/16 v39, 0x0

    .line 480
    .line 481
    const/16 v42, 0x0

    .line 482
    .line 483
    const/16 v43, 0x0

    .line 484
    .line 485
    const/16 v44, 0x0

    .line 486
    .line 487
    const/16 v45, 0x0

    .line 488
    .line 489
    const/16 v46, 0x0

    .line 490
    .line 491
    const/16 v47, 0x0

    .line 492
    .line 493
    move-wide/from16 v19, v6

    .line 494
    .line 495
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 496
    .line 497
    .line 498
    move-result-object v26

    .line 499
    sget-object v31, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 500
    .line 501
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    const/16 v29, 0x0

    .line 510
    .line 511
    const v30, 0x1fbfe

    .line 512
    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    const-wide/16 v7, 0x0

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    const-wide/16 v10, 0x0

    .line 519
    .line 520
    move-object/from16 v27, v12

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    move-object/from16 v17, v15

    .line 526
    .line 527
    const-wide/16 v15, 0x0

    .line 528
    .line 529
    move-object/from16 v19, v17

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v21, v19

    .line 534
    .line 535
    const-wide/16 v19, 0x0

    .line 536
    .line 537
    move-object/from16 v22, v21

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    move-object/from16 v23, v22

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    move-object/from16 v24, v23

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    move-object/from16 v25, v24

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    move-object/from16 v28, v25

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    move-object/from16 v32, v28

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    move-object/from16 v50, v32

    .line 562
    .line 563
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v12, v27

    .line 567
    .line 568
    const/4 v5, 0x6

    .line 569
    invoke-static {v5, v0, v12, v1}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lqh10;->U:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 579
    .line 580
    invoke-static {v1, v12, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v12}, Lu7v;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 585
    .line 586
    .line 587
    move-result-object v51

    .line 588
    move-object/from16 v8, v50

    .line 589
    .line 590
    iget-wide v0, v8, Ln0f;->p:J

    .line 591
    .line 592
    const v81, 0xfffffe

    .line 593
    .line 594
    .line 595
    const/16 v82, 0x0

    .line 596
    .line 597
    const-wide/16 v54, 0x0

    .line 598
    .line 599
    const/16 v56, 0x0

    .line 600
    .line 601
    const/16 v57, 0x0

    .line 602
    .line 603
    const/16 v58, 0x0

    .line 604
    .line 605
    const/16 v59, 0x0

    .line 606
    .line 607
    const/16 v60, 0x0

    .line 608
    .line 609
    const-wide/16 v61, 0x0

    .line 610
    .line 611
    const/16 v63, 0x0

    .line 612
    .line 613
    const/16 v64, 0x0

    .line 614
    .line 615
    const/16 v65, 0x0

    .line 616
    .line 617
    const-wide/16 v66, 0x0

    .line 618
    .line 619
    const/16 v68, 0x0

    .line 620
    .line 621
    const/16 v69, 0x0

    .line 622
    .line 623
    const/16 v70, 0x0

    .line 624
    .line 625
    const/16 v71, 0x0

    .line 626
    .line 627
    const/16 v72, 0x0

    .line 628
    .line 629
    const-wide/16 v73, 0x0

    .line 630
    .line 631
    const/16 v75, 0x0

    .line 632
    .line 633
    const/16 v76, 0x0

    .line 634
    .line 635
    const/16 v77, 0x0

    .line 636
    .line 637
    const/16 v78, 0x0

    .line 638
    .line 639
    const/16 v79, 0x0

    .line 640
    .line 641
    const/16 v80, 0x0

    .line 642
    .line 643
    move-wide/from16 v52, v0

    .line 644
    .line 645
    invoke-static/range {v51 .. v82}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 646
    .line 647
    .line 648
    move-result-object v26

    .line 649
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 654
    .line 655
    .line 656
    move-result-object v18

    .line 657
    const-wide/16 v7, 0x0

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 661
    .line 662
    .line 663
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 664
    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_11
    move-object/from16 v27, v12

    .line 668
    .line 669
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 670
    .line 671
    .line 672
    :goto_d
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    if-eqz v6, :cond_12

    .line 677
    .line 678
    new-instance v0, Lw6a;

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    invoke-direct/range {v0 .. v5}, Lw6a;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;IB)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    :cond_12
    return-void
.end method
