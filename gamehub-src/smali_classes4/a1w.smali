.class public final synthetic La1w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltmv;


# direct methods
.method public synthetic constructor <init>(Ltmv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La1w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La1w;->b:Ltmv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La1w;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v8, 0x2490

    .line 9
    .line 10
    const/16 v13, 0x20

    .line 11
    .line 12
    const/4 v14, 0x1

    .line 13
    const/4 v15, 0x0

    .line 14
    const/16 v16, 0x10

    .line 15
    .line 16
    const/16 v17, 0x14

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    iget-object v0, v0, La1w;->b:Ltmv;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Lc4w;

    .line 34
    .line 35
    move-object/from16 v18, p3

    .line 36
    .line 37
    check-cast v18, Ljava/lang/Boolean;

    .line 38
    .line 39
    const/16 v19, 0x5

    .line 40
    .line 41
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move-object/from16 v18, p4

    .line 46
    .line 47
    check-cast v18, Ljava/lang/Boolean;

    .line 48
    .line 49
    const/16 v20, 0x8

    .line 50
    .line 51
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    move-object/from16 v9, p5

    .line 56
    .line 57
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v21, p6

    .line 60
    .line 61
    check-cast v21, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v23, v10, 0x30

    .line 75
    .line 76
    if-nez v23, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move/from16 v13, v16

    .line 90
    .line 91
    :goto_0
    or-int v11, v10, v13

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v11, v10

    .line 95
    :goto_1
    and-int/lit16 v13, v10, 0x180

    .line 96
    .line 97
    if-nez v13, :cond_3

    .line 98
    .line 99
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_2

    .line 104
    .line 105
    const/16 v12, 0x100

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 v12, 0x80

    .line 109
    .line 110
    :goto_2
    or-int/2addr v11, v12

    .line 111
    :cond_3
    and-int/lit16 v10, v10, 0xc00

    .line 112
    .line 113
    if-nez v10, :cond_5

    .line 114
    .line 115
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    const/16 v18, 0x800

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/16 v18, 0x400

    .line 125
    .line 126
    :goto_3
    or-int v11, v11, v18

    .line 127
    .line 128
    :cond_5
    and-int/lit16 v10, v11, 0x2491

    .line 129
    .line 130
    if-eq v10, v8, :cond_6

    .line 131
    .line 132
    move v8, v14

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move v8, v15

    .line 135
    :goto_4
    and-int/lit8 v10, v11, 0x1

    .line 136
    .line 137
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_d

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    move/from16 p1, v7

    .line 170
    .line 171
    move-object/from16 p0, v8

    .line 172
    .line 173
    move/from16 p4, v10

    .line 174
    .line 175
    move/from16 p2, v11

    .line 176
    .line 177
    move/from16 p5, v12

    .line 178
    .line 179
    move-object/from16 p3, v13

    .line 180
    .line 181
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v4, v7, v5, v14, v3}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-nez v11, :cond_7

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_8

    .line 238
    .line 239
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v8, v10, v4, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v8, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    if-ne v1, v14, :cond_9

    .line 271
    .line 272
    const v1, 0x42734d71

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lml10;->E:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 285
    .line 286
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    const v0, 0x427336d2

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_a
    const v1, 0x42733e94

    .line 303
    .line 304
    .line 305
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lml10;->D:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 315
    .line 316
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 321
    .line 322
    .line 323
    :goto_6
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 324
    .line 325
    invoke-virtual {v3, v9, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 330
    .line 331
    .line 332
    move-result-object v22

    .line 333
    invoke-static/range {v21 .. v21}, Loy70;->u(Ljava/lang/Number;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v25

    .line 337
    const/16 v2, 0x16

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v44

    .line 347
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 350
    .line 351
    .line 352
    move-result-object v27

    .line 353
    const v52, 0xfdfff9

    .line 354
    .line 355
    .line 356
    const/16 v53, 0x0

    .line 357
    .line 358
    const-wide/16 v23, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const/16 v29, 0x0

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const-wide/16 v32, 0x0

    .line 369
    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    const/16 v35, 0x0

    .line 373
    .line 374
    const/16 v36, 0x0

    .line 375
    .line 376
    const-wide/16 v37, 0x0

    .line 377
    .line 378
    const/16 v39, 0x0

    .line 379
    .line 380
    const/16 v40, 0x0

    .line 381
    .line 382
    const/16 v41, 0x0

    .line 383
    .line 384
    const/16 v42, 0x0

    .line 385
    .line 386
    const/16 v43, 0x0

    .line 387
    .line 388
    const/16 v46, 0x0

    .line 389
    .line 390
    const/16 v47, 0x0

    .line 391
    .line 392
    const/16 v48, 0x0

    .line 393
    .line 394
    const/16 v49, 0x0

    .line 395
    .line 396
    const/16 v50, 0x0

    .line 397
    .line 398
    const/16 v51, 0x0

    .line 399
    .line 400
    invoke-static/range {v22 .. v53}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 401
    .line 402
    .line 403
    move-result-object v54

    .line 404
    invoke-static/range {v21 .. v21}, Loy70;->u(Ljava/lang/Number;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v57

    .line 408
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v76

    .line 416
    if-eqz v6, :cond_b

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_7
    move-object/from16 v59, v2

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    goto :goto_7

    .line 430
    :goto_8
    if-eqz v6, :cond_c

    .line 431
    .line 432
    iget-wide v2, v0, Ltmv;->m:J

    .line 433
    .line 434
    :goto_9
    move-wide/from16 v55, v2

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_c
    iget-wide v2, v0, Ltmv;->n:J

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :goto_a
    const v84, 0xfdfff8

    .line 441
    .line 442
    .line 443
    const/16 v85, 0x0

    .line 444
    .line 445
    const/16 v60, 0x0

    .line 446
    .line 447
    const/16 v61, 0x0

    .line 448
    .line 449
    const/16 v62, 0x0

    .line 450
    .line 451
    const/16 v63, 0x0

    .line 452
    .line 453
    const-wide/16 v64, 0x0

    .line 454
    .line 455
    const/16 v66, 0x0

    .line 456
    .line 457
    const/16 v67, 0x0

    .line 458
    .line 459
    const/16 v68, 0x0

    .line 460
    .line 461
    const-wide/16 v69, 0x0

    .line 462
    .line 463
    const/16 v71, 0x0

    .line 464
    .line 465
    const/16 v72, 0x0

    .line 466
    .line 467
    const/16 v73, 0x0

    .line 468
    .line 469
    const/16 v74, 0x0

    .line 470
    .line 471
    const/16 v75, 0x0

    .line 472
    .line 473
    const/16 v78, 0x0

    .line 474
    .line 475
    const/16 v79, 0x0

    .line 476
    .line 477
    const/16 v80, 0x0

    .line 478
    .line 479
    const/16 v81, 0x0

    .line 480
    .line 481
    const/16 v82, 0x0

    .line 482
    .line 483
    const/16 v83, 0x0

    .line 484
    .line 485
    invoke-static/range {v54 .. v85}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 486
    .line 487
    .line 488
    move-result-object v42

    .line 489
    const/16 v45, 0x0

    .line 490
    .line 491
    const v46, 0x1fffe

    .line 492
    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const-wide/16 v23, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const-wide/16 v26, 0x0

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    const-wide/16 v31, 0x0

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    const/16 v34, 0x0

    .line 513
    .line 514
    const-wide/16 v35, 0x0

    .line 515
    .line 516
    const/16 v37, 0x0

    .line 517
    .line 518
    const/16 v38, 0x0

    .line 519
    .line 520
    const/16 v39, 0x0

    .line 521
    .line 522
    const/16 v40, 0x0

    .line 523
    .line 524
    const/16 v41, 0x0

    .line 525
    .line 526
    const/16 v44, 0x0

    .line 527
    .line 528
    move-object/from16 v21, v1

    .line 529
    .line 530
    move-object/from16 v43, v9

    .line 531
    .line 532
    invoke-static/range {v21 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 533
    .line 534
    .line 535
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_d
    move-object/from16 v43, v9

    .line 540
    .line 541
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 542
    .line 543
    .line 544
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_0
    const/16 v19, 0x5

    .line 548
    .line 549
    const/16 v20, 0x8

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, p2

    .line 559
    .line 560
    check-cast v1, Lz0w;

    .line 561
    .line 562
    move-object/from16 v6, p3

    .line 563
    .line 564
    check-cast v6, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    move-object/from16 v7, p4

    .line 571
    .line 572
    check-cast v7, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    move-object/from16 v9, p5

    .line 579
    .line 580
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 581
    .line 582
    move-object/from16 v10, p6

    .line 583
    .line 584
    check-cast v10, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    and-int/lit8 v17, v10, 0x30

    .line 598
    .line 599
    if-nez v17, :cond_f

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_e

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_e
    move/from16 v13, v16

    .line 613
    .line 614
    :goto_c
    or-int v12, v10, v13

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_f
    move v12, v10

    .line 618
    :goto_d
    and-int/lit16 v13, v10, 0x180

    .line 619
    .line 620
    if-nez v13, :cond_11

    .line 621
    .line 622
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    if-eqz v13, :cond_10

    .line 627
    .line 628
    const/16 v17, 0x100

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_10
    const/16 v17, 0x80

    .line 632
    .line 633
    :goto_e
    or-int v12, v12, v17

    .line 634
    .line 635
    :cond_11
    and-int/lit16 v10, v10, 0xc00

    .line 636
    .line 637
    if-nez v10, :cond_13

    .line 638
    .line 639
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-eqz v10, :cond_12

    .line 644
    .line 645
    const/16 v18, 0x800

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_12
    const/16 v18, 0x400

    .line 649
    .line 650
    :goto_f
    or-int v12, v12, v18

    .line 651
    .line 652
    :cond_13
    and-int/lit16 v10, v12, 0x2491

    .line 653
    .line 654
    if-eq v10, v8, :cond_14

    .line 655
    .line 656
    move v8, v14

    .line 657
    goto :goto_10

    .line 658
    :cond_14
    move v8, v15

    .line 659
    :goto_10
    and-int/lit8 v10, v12, 0x1

    .line 660
    .line 661
    invoke-interface {v9, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_1d

    .line 666
    .line 667
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 668
    .line 669
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    move/from16 p1, v7

    .line 695
    .line 696
    move-object/from16 p0, v8

    .line 697
    .line 698
    move/from16 p4, v10

    .line 699
    .line 700
    move/from16 p2, v12

    .line 701
    .line 702
    move/from16 p5, v13

    .line 703
    .line 704
    move-object/from16 p3, v17

    .line 705
    .line 706
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-static {v4, v7, v5, v14, v3}, Lvo5;->k(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 715
    .line 716
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v7

    .line 728
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 741
    .line 742
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    if-nez v12, :cond_15

    .line 751
    .line 752
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 753
    .line 754
    .line 755
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 759
    .line 760
    .line 761
    move-result v12

    .line 762
    if-eqz v12, :cond_16

    .line 763
    .line 764
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 765
    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 769
    .line 770
    .line 771
    :goto_11
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-static {v8, v10, v4, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-static {v8, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_1a

    .line 794
    .line 795
    if-eq v1, v14, :cond_19

    .line 796
    .line 797
    const/4 v3, 0x2

    .line 798
    if-eq v1, v3, :cond_18

    .line 799
    .line 800
    const/4 v3, 0x3

    .line 801
    if-ne v1, v3, :cond_17

    .line 802
    .line 803
    const v1, 0x2796a7ea

    .line 804
    .line 805
    .line 806
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 807
    .line 808
    .line 809
    sget-object v1, Lml10;->l:Lkotlin/Lazy;

    .line 810
    .line 811
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 816
    .line 817
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 822
    .line 823
    .line 824
    :goto_12
    move-object/from16 v24, v1

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_17
    const v0, 0x27967669

    .line 828
    .line 829
    .line 830
    invoke-static {v9, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    throw v0

    .line 835
    :cond_18
    const v1, 0x279698b0

    .line 836
    .line 837
    .line 838
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 839
    .line 840
    .line 841
    sget-object v1, Lml10;->h:Lkotlin/Lazy;

    .line 842
    .line 843
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 848
    .line 849
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 854
    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_19
    const v1, 0x279689af

    .line 858
    .line 859
    .line 860
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 861
    .line 862
    .line 863
    sget-object v1, Lml10;->i:Lkotlin/Lazy;

    .line 864
    .line 865
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 870
    .line 871
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 876
    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_1a
    const v1, 0x27967b2c

    .line 880
    .line 881
    .line 882
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 883
    .line 884
    .line 885
    sget-object v1, Lml10;->g:Lkotlin/Lazy;

    .line 886
    .line 887
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 892
    .line 893
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :goto_13
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 902
    .line 903
    invoke-virtual {v1, v9, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 908
    .line 909
    .line 910
    move-result-object v25

    .line 911
    const/16 v1, 0xe

    .line 912
    .line 913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v28

    .line 921
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v47

    .line 925
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 926
    .line 927
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 928
    .line 929
    .line 930
    move-result-object v30

    .line 931
    const v55, 0xfdfff9

    .line 932
    .line 933
    .line 934
    const/16 v56, 0x0

    .line 935
    .line 936
    const-wide/16 v26, 0x0

    .line 937
    .line 938
    const/16 v31, 0x0

    .line 939
    .line 940
    const/16 v32, 0x0

    .line 941
    .line 942
    const/16 v33, 0x0

    .line 943
    .line 944
    const/16 v34, 0x0

    .line 945
    .line 946
    const-wide/16 v35, 0x0

    .line 947
    .line 948
    const/16 v37, 0x0

    .line 949
    .line 950
    const/16 v38, 0x0

    .line 951
    .line 952
    const/16 v39, 0x0

    .line 953
    .line 954
    const-wide/16 v40, 0x0

    .line 955
    .line 956
    const/16 v42, 0x0

    .line 957
    .line 958
    const/16 v43, 0x0

    .line 959
    .line 960
    const/16 v44, 0x0

    .line 961
    .line 962
    const/16 v45, 0x0

    .line 963
    .line 964
    const/16 v46, 0x0

    .line 965
    .line 966
    const/16 v49, 0x0

    .line 967
    .line 968
    const/16 v50, 0x0

    .line 969
    .line 970
    const/16 v51, 0x0

    .line 971
    .line 972
    const/16 v52, 0x0

    .line 973
    .line 974
    const/16 v53, 0x0

    .line 975
    .line 976
    const/16 v54, 0x0

    .line 977
    .line 978
    invoke-static/range {v25 .. v56}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 979
    .line 980
    .line 981
    move-result-object v57

    .line 982
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 987
    .line 988
    .line 989
    move-result-wide v60

    .line 990
    invoke-static {v11}, Loy70;->u(Ljava/lang/Number;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v79

    .line 994
    if-eqz v6, :cond_1b

    .line 995
    .line 996
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    :goto_14
    move-object/from16 v62, v1

    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    goto :goto_14

    .line 1008
    :goto_15
    if-eqz v6, :cond_1c

    .line 1009
    .line 1010
    iget-wide v0, v0, Ltmv;->m:J

    .line 1011
    .line 1012
    :goto_16
    move-wide/from16 v58, v0

    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_1c
    iget-wide v0, v0, Ltmv;->n:J

    .line 1016
    .line 1017
    goto :goto_16

    .line 1018
    :goto_17
    const v87, 0xfdfff8

    .line 1019
    .line 1020
    .line 1021
    const/16 v88, 0x0

    .line 1022
    .line 1023
    const/16 v63, 0x0

    .line 1024
    .line 1025
    const/16 v64, 0x0

    .line 1026
    .line 1027
    const/16 v65, 0x0

    .line 1028
    .line 1029
    const/16 v66, 0x0

    .line 1030
    .line 1031
    const-wide/16 v67, 0x0

    .line 1032
    .line 1033
    const/16 v69, 0x0

    .line 1034
    .line 1035
    const/16 v70, 0x0

    .line 1036
    .line 1037
    const/16 v71, 0x0

    .line 1038
    .line 1039
    const-wide/16 v72, 0x0

    .line 1040
    .line 1041
    const/16 v74, 0x0

    .line 1042
    .line 1043
    const/16 v75, 0x0

    .line 1044
    .line 1045
    const/16 v76, 0x0

    .line 1046
    .line 1047
    const/16 v77, 0x0

    .line 1048
    .line 1049
    const/16 v78, 0x0

    .line 1050
    .line 1051
    const/16 v81, 0x0

    .line 1052
    .line 1053
    const/16 v82, 0x0

    .line 1054
    .line 1055
    const/16 v83, 0x0

    .line 1056
    .line 1057
    const/16 v84, 0x0

    .line 1058
    .line 1059
    const/16 v85, 0x0

    .line 1060
    .line 1061
    const/16 v86, 0x0

    .line 1062
    .line 1063
    invoke-static/range {v57 .. v88}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v45

    .line 1067
    const/16 v48, 0x0

    .line 1068
    .line 1069
    const v49, 0x1fffe

    .line 1070
    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const-wide/16 v26, 0x0

    .line 1075
    .line 1076
    const/16 v28, 0x0

    .line 1077
    .line 1078
    const-wide/16 v29, 0x0

    .line 1079
    .line 1080
    const/16 v31, 0x0

    .line 1081
    .line 1082
    const/16 v32, 0x0

    .line 1083
    .line 1084
    const/16 v33, 0x0

    .line 1085
    .line 1086
    const-wide/16 v34, 0x0

    .line 1087
    .line 1088
    const/16 v36, 0x0

    .line 1089
    .line 1090
    const/16 v37, 0x0

    .line 1091
    .line 1092
    const-wide/16 v38, 0x0

    .line 1093
    .line 1094
    const/16 v40, 0x0

    .line 1095
    .line 1096
    const/16 v41, 0x0

    .line 1097
    .line 1098
    const/16 v42, 0x0

    .line 1099
    .line 1100
    const/16 v43, 0x0

    .line 1101
    .line 1102
    const/16 v44, 0x0

    .line 1103
    .line 1104
    const/16 v47, 0x0

    .line 1105
    .line 1106
    move-object/from16 v46, v9

    .line 1107
    .line 1108
    invoke-static/range {v24 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :cond_1d
    move-object/from16 v46, v9

    .line 1116
    .line 1117
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1118
    .line 1119
    .line 1120
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
