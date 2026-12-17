.class public abstract Lu4s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo4s;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, 0x6e6b377e

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 38
    .line 39
    const/16 v8, 0x10

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v8

    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 55
    .line 56
    const/16 v9, 0x12

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eq v7, v9, :cond_4

    .line 61
    .line 62
    move v7, v11

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v7, v10

    .line 65
    :goto_3
    and-int/2addr v4, v11

    .line 66
    invoke-interface {v3, v7, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_9

    .line 71
    .line 72
    invoke-static {v3}, Lbs2;->a(Landroidx/compose/runtime/Composer;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v3}, Lbs2;->c(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v16

    .line 80
    iget-object v4, v0, Lo4s;->d:Ljava/util/List;

    .line 81
    .line 82
    check-cast v4, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v9, 0x6

    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    const v4, -0x4a877017

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lih10;->v:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 105
    .line 106
    invoke-static {v4, v3, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget v6, v0, Lo4s;->h:I

    .line 111
    .line 112
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 113
    .line 114
    invoke-direct {v12, v10, v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    const-string v13, "%1$d"

    .line 118
    .line 119
    invoke-static {v4, v13, v10, v10, v9}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-gez v14, :cond_5

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v13, v5}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v4, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v15, Landroidx/compose/ui/text/SpanStyle;

    .line 145
    .line 146
    const v36, 0xfffe

    .line 147
    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    const-wide/16 v18, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const-wide/16 v25, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const-wide/16 v30, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    const/16 v34, 0x0

    .line 178
    .line 179
    const/16 v35, 0x0

    .line 180
    .line 181
    invoke-direct/range {v15 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    :try_start_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v12, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 196
    .line 197
    .line 198
    add-int/2addr v14, v5

    .line 199
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :catchall_0
    move-exception v0

    .line 216
    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_6
    iget-object v4, v0, Lo4s;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    const v4, -0x4a874ea2

    .line 229
    .line 230
    .line 231
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lih10;->s:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 241
    .line 242
    invoke-static {v4, v3, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v6, v0, Lo4s;->a:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 249
    .line 250
    invoke-direct {v12, v10, v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    const-string v15, "%1$s"

    .line 254
    .line 255
    move/from16 p2, v5

    .line 256
    .line 257
    invoke-static {v4, v15, v10, v10, v9}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-gez v5, :cond_7

    .line 262
    .line 263
    invoke-static {v4, v15, v6}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v12, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v10, v12

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    invoke-virtual {v4, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v10, v12

    .line 280
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 281
    .line 282
    const v33, 0xfffe

    .line 283
    .line 284
    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    const-wide/16 v15, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const-wide/16 v22, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const-wide/16 v27, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    invoke-direct/range {v12 .. v34}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    :try_start_1
    invoke-virtual {v10, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x4

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v10, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    const v4, -0x4a8732d9

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 359
    .line 360
    sget-object v5, Lih10;->u:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 367
    .line 368
    invoke-static {v5, v3, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-direct {v4, v5, v7, v6, v7}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 376
    .line 377
    .line 378
    :goto_6
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 379
    .line 380
    invoke-virtual {v5, v3, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    const/16 v5, 0xc

    .line 389
    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v15

    .line 398
    const/16 v5, 0x13

    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v34

    .line 408
    invoke-static {v3}, Lbs2;->d(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v13

    .line 412
    const v42, 0xfdfffc

    .line 413
    .line 414
    .line 415
    const/16 v43, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const-wide/16 v22, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const-wide/16 v27, 0x0

    .line 436
    .line 437
    const/16 v29, 0x0

    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    const/16 v31, 0x0

    .line 442
    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/16 v36, 0x0

    .line 448
    .line 449
    const/16 v37, 0x0

    .line 450
    .line 451
    const/16 v38, 0x0

    .line 452
    .line 453
    const/16 v39, 0x0

    .line 454
    .line 455
    const/16 v40, 0x0

    .line 456
    .line 457
    const/16 v41, 0x0

    .line 458
    .line 459
    invoke-static/range {v12 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 460
    .line 461
    .line 462
    move-result-object v26

    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-static {v1, v5, v11, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const v30, 0x3fffc

    .line 471
    .line 472
    .line 473
    const-wide/16 v6, 0x0

    .line 474
    .line 475
    move v9, v8

    .line 476
    const/4 v8, 0x0

    .line 477
    move v11, v9

    .line 478
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    move v12, v11

    .line 481
    const/4 v11, 0x0

    .line 482
    move v13, v12

    .line 483
    const/4 v12, 0x0

    .line 484
    move v14, v13

    .line 485
    const/4 v13, 0x0

    .line 486
    move/from16 v16, v14

    .line 487
    .line 488
    const-wide/16 v14, 0x0

    .line 489
    .line 490
    move/from16 v17, v16

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    move/from16 v18, v17

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    move/from16 v20, v18

    .line 499
    .line 500
    const-wide/16 v18, 0x0

    .line 501
    .line 502
    move/from16 v21, v20

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    move/from16 v22, v21

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    move/from16 v23, v22

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    move/from16 v24, v23

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    move/from16 v25, v24

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    move/from16 v27, v25

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    move/from16 v44, v27

    .line 529
    .line 530
    move-object/from16 v27, v3

    .line 531
    .line 532
    move/from16 v3, v44

    .line 533
    .line 534
    invoke-static/range {v4 .. v30}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_9
    move-object/from16 v27, v3

    .line 539
    .line 540
    move v3, v8

    .line 541
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 542
    .line 543
    .line 544
    :goto_7
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    if-eqz v4, :cond_a

    .line 549
    .line 550
    new-instance v5, Ld8p;

    .line 551
    .line 552
    invoke-direct {v5, v0, v1, v2, v3}, Ld8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    :cond_a
    return-void
.end method
