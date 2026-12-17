.class public abstract Lncu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lncu;->a:J

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lncu;->b:J

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move/from16 v14, p8

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v5, -0x5333b9b5

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p7

    .line 31
    .line 32
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    and-int/lit8 v5, v14, 0x6

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v14

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v14

    .line 52
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    and-int/lit8 v6, v14, 0x40

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_2
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v6

    .line 77
    :cond_4
    and-int/lit16 v6, v14, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v6

    .line 93
    :cond_6
    and-int/lit16 v6, v14, 0xc00

    .line 94
    .line 95
    const-string v8, ""

    .line 96
    .line 97
    if-nez v6, :cond_8

    .line 98
    .line 99
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const/16 v6, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/16 v6, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v5, v6

    .line 111
    :cond_8
    and-int/lit16 v6, v14, 0x6000

    .line 112
    .line 113
    if-nez v6, :cond_b

    .line 114
    .line 115
    const v6, 0x8000

    .line 116
    .line 117
    .line 118
    and-int/2addr v6, v14

    .line 119
    if-nez v6, :cond_9

    .line 120
    .line 121
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    goto :goto_6

    .line 126
    :cond_9
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    :goto_6
    if-eqz v6, :cond_a

    .line 131
    .line 132
    const/16 v6, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/16 v6, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v5, v6

    .line 138
    :cond_b
    const/high16 v6, 0x30000

    .line 139
    .line 140
    and-int/2addr v6, v14

    .line 141
    if-nez v6, :cond_d

    .line 142
    .line 143
    move-object/from16 v6, p4

    .line 144
    .line 145
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_c

    .line 150
    .line 151
    const/high16 v9, 0x20000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    const/high16 v9, 0x10000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v5, v9

    .line 157
    goto :goto_9

    .line 158
    :cond_d
    move-object/from16 v6, p4

    .line 159
    .line 160
    :goto_9
    const/high16 v9, 0x180000

    .line 161
    .line 162
    and-int/2addr v9, v14

    .line 163
    if-nez v9, :cond_f

    .line 164
    .line 165
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_e

    .line 170
    .line 171
    const/high16 v9, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_e
    const/high16 v9, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v5, v9

    .line 177
    :cond_f
    const/high16 v9, 0xc00000

    .line 178
    .line 179
    and-int/2addr v9, v14

    .line 180
    if-nez v9, :cond_11

    .line 181
    .line 182
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_10

    .line 187
    .line 188
    const/high16 v9, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_10
    const/high16 v9, 0x400000

    .line 192
    .line 193
    :goto_b
    or-int/2addr v5, v9

    .line 194
    :cond_11
    const v9, 0x492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v9, v5

    .line 198
    const v11, 0x492492

    .line 199
    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v15, 0x1

    .line 203
    if-eq v9, v11, :cond_12

    .line 204
    .line 205
    move v9, v15

    .line 206
    goto :goto_c

    .line 207
    :cond_12
    move v9, v12

    .line 208
    :goto_c
    and-int/lit8 v11, v5, 0x1

    .line 209
    .line 210
    invoke-interface {v10, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_19

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-static {v0, v9, v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const/16 p7, 0x10

    .line 223
    .line 224
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 225
    .line 226
    const/16 v11, 0xa

    .line 227
    .line 228
    invoke-static {v11, v7}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 233
    .line 234
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v7, v11, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v11

    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 259
    .line 260
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    if-nez v18, :cond_13

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 271
    .line 272
    .line 273
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    if-eqz v18, :cond_14

    .line 281
    .line 282
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 287
    .line 288
    .line 289
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v15, v0, v7, v0, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v15, v0, v7, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static/range {p1 .. p2}, Lv020;->l(Ljava/util/List;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    new-instance v7, Ltwa;

    .line 312
    .line 313
    const/4 v9, 0x3

    .line 314
    invoke-direct {v7, v3, v2, v9}, Ltwa;-><init>(ZLjava/util/List;B)V

    .line 315
    .line 316
    .line 317
    const v9, -0x59573645

    .line 318
    .line 319
    .line 320
    const/16 v11, 0x36

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    invoke-static {v9, v12, v7, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 328
    .line 329
    const/4 v9, 0x6

    .line 330
    invoke-virtual {v7, v10, v9}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v12}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    sget-wide v19, Lpcu;->d:J

    .line 339
    .line 340
    const/16 v12, 0x14

    .line 341
    .line 342
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v12}, Loy70;->u(Ljava/lang/Number;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v21

    .line 350
    sget-object v12, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    const-wide v24, -0x4026666666666666L    # -0.4

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    .line 362
    .line 363
    .line 364
    move-result-wide v28

    .line 365
    const v48, 0xfdff78

    .line 366
    .line 367
    .line 368
    const/16 v49, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    const/16 v31, 0x0

    .line 381
    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    const-wide/16 v33, 0x0

    .line 385
    .line 386
    const/16 v35, 0x0

    .line 387
    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    const/16 v37, 0x0

    .line 391
    .line 392
    const/16 v38, 0x0

    .line 393
    .line 394
    const/16 v39, 0x0

    .line 395
    .line 396
    sget-wide v40, Lncu;->a:J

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
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    move-wide/from16 v23, v19

    .line 415
    .line 416
    new-instance v11, Lsbu;

    .line 417
    .line 418
    invoke-direct {v11, v1, v13, v9}, Lsbu;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;)V

    .line 419
    .line 420
    .line 421
    const v9, -0x23fed45f

    .line 422
    .line 423
    .line 424
    move/from16 v19, v0

    .line 425
    .line 426
    const/16 v0, 0x36

    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-static {v9, v1, v11, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_16

    .line 438
    .line 439
    const v0, -0x51301356

    .line 440
    .line 441
    .line 442
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 443
    .line 444
    .line 445
    if-eqz v19, :cond_15

    .line 446
    .line 447
    const v0, -0x513011c3

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x6

    .line 451
    invoke-static {v10, v0, v1, v15, v10}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_15
    const v0, 0x2b2df76d

    .line 456
    .line 457
    .line 458
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 462
    .line 463
    .line 464
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_16
    if-nez v19, :cond_17

    .line 469
    .line 470
    const v0, -0x51300d9c

    .line 471
    .line 472
    .line 473
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 474
    .line 475
    .line 476
    const/16 v18, 0x36

    .line 477
    .line 478
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const/4 v9, 0x0

    .line 483
    invoke-interface {v1, v9, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_17
    const v0, -0x513008d5

    .line 491
    .line 492
    .line 493
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v22, 0x1b6

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move-object/from16 v18, v1

    .line 503
    .line 504
    move-object/from16 v21, v10

    .line 505
    .line 506
    move-wide/from16 v16, v40

    .line 507
    .line 508
    invoke-static/range {v15 .. v22}, Ly020;->a(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 512
    .line 513
    .line 514
    :goto_f
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_18

    .line 519
    .line 520
    const v0, 0x2b3118d3

    .line 521
    .line 522
    .line 523
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    const/4 v1, 0x6

    .line 527
    invoke-virtual {v7, v10, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    invoke-virtual {v12}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const v49, 0xfdfff8

    .line 548
    .line 549
    .line 550
    const/16 v50, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const-wide/16 v29, 0x0

    .line 561
    .line 562
    const/16 v31, 0x0

    .line 563
    .line 564
    const/16 v32, 0x0

    .line 565
    .line 566
    const/16 v33, 0x0

    .line 567
    .line 568
    const-wide/16 v34, 0x0

    .line 569
    .line 570
    const/16 v36, 0x0

    .line 571
    .line 572
    const/16 v37, 0x0

    .line 573
    .line 574
    const/16 v38, 0x0

    .line 575
    .line 576
    const/16 v39, 0x0

    .line 577
    .line 578
    const/16 v40, 0x0

    .line 579
    .line 580
    sget-wide v41, Lncu;->b:J

    .line 581
    .line 582
    const/16 v43, 0x0

    .line 583
    .line 584
    const/16 v44, 0x0

    .line 585
    .line 586
    const/16 v45, 0x0

    .line 587
    .line 588
    const/16 v46, 0x0

    .line 589
    .line 590
    const/16 v47, 0x0

    .line 591
    .line 592
    const/16 v48, 0x0

    .line 593
    .line 594
    move-wide/from16 v20, v23

    .line 595
    .line 596
    move-wide/from16 v22, v0

    .line 597
    .line 598
    move-object/from16 v24, v7

    .line 599
    .line 600
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    shr-int/lit8 v0, v5, 0x9

    .line 605
    .line 606
    and-int/lit16 v11, v0, 0x3fe

    .line 607
    .line 608
    const/16 v12, 0x30

    .line 609
    .line 610
    move-object v4, v8

    .line 611
    const/4 v8, 0x0

    .line 612
    const/4 v9, 0x0

    .line 613
    move-object/from16 v5, p3

    .line 614
    .line 615
    invoke-static/range {v4 .. v12}, Lkcu;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_18
    const v0, 0x2b37940d

    .line 623
    .line 624
    .line 625
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 629
    .line 630
    .line 631
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 632
    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 636
    .line 637
    .line 638
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    if-eqz v9, :cond_1a

    .line 643
    .line 644
    new-instance v0, Lfu;

    .line 645
    .line 646
    move-object/from16 v1, p0

    .line 647
    .line 648
    move-object/from16 v4, p3

    .line 649
    .line 650
    move-object/from16 v5, p4

    .line 651
    .line 652
    move-object/from16 v6, p5

    .line 653
    .line 654
    move-object v7, v13

    .line 655
    move v8, v14

    .line 656
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/util/List;Loo1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p11

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v3, 0x5c4526c2

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p10

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    and-int/lit8 v3, v2, 0x8

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v3, 0x2

    .line 55
    :goto_1
    or-int/2addr v3, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v3, v2

    .line 58
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    and-int/lit8 v5, v2, 0x40

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    :goto_3
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v5, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v2, 0x180

    .line 84
    .line 85
    if-nez v5, :cond_8

    .line 86
    .line 87
    and-int/lit16 v5, v2, 0x200

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    :goto_5
    if-eqz v5, :cond_7

    .line 101
    .line 102
    const/16 v5, 0x100

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v5, 0x80

    .line 106
    .line 107
    :goto_6
    or-int/2addr v3, v5

    .line 108
    :cond_8
    and-int/lit16 v5, v2, 0xc00

    .line 109
    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    move-object/from16 v5, p3

    .line 113
    .line 114
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    const/16 v6, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v6, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v3, v6

    .line 126
    goto :goto_8

    .line 127
    :cond_a
    move-object/from16 v5, p3

    .line 128
    .line 129
    :goto_8
    and-int/lit16 v6, v2, 0x6000

    .line 130
    .line 131
    if-nez v6, :cond_c

    .line 132
    .line 133
    move-object/from16 v6, p4

    .line 134
    .line 135
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_b

    .line 140
    .line 141
    const/16 v7, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    const/16 v7, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v3, v7

    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move-object/from16 v6, p4

    .line 149
    .line 150
    :goto_a
    const/high16 v7, 0x30000

    .line 151
    .line 152
    and-int/2addr v7, v2

    .line 153
    if-nez v7, :cond_e

    .line 154
    .line 155
    move-object/from16 v7, p5

    .line 156
    .line 157
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_d

    .line 162
    .line 163
    const/high16 v8, 0x20000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    const/high16 v8, 0x10000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v3, v8

    .line 169
    goto :goto_c

    .line 170
    :cond_e
    move-object/from16 v7, p5

    .line 171
    .line 172
    :goto_c
    const/high16 v8, 0x180000

    .line 173
    .line 174
    and-int/2addr v8, v2

    .line 175
    if-nez v8, :cond_10

    .line 176
    .line 177
    move-object/from16 v8, p6

    .line 178
    .line 179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_f

    .line 184
    .line 185
    const/high16 v9, 0x100000

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    const/high16 v9, 0x80000

    .line 189
    .line 190
    :goto_d
    or-int/2addr v3, v9

    .line 191
    goto :goto_e

    .line 192
    :cond_10
    move-object/from16 v8, p6

    .line 193
    .line 194
    :goto_e
    const/high16 v9, 0xc00000

    .line 195
    .line 196
    and-int/2addr v9, v2

    .line 197
    if-nez v9, :cond_12

    .line 198
    .line 199
    move-object/from16 v9, p7

    .line 200
    .line 201
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_11

    .line 206
    .line 207
    const/high16 v10, 0x800000

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_11
    const/high16 v10, 0x400000

    .line 211
    .line 212
    :goto_f
    or-int/2addr v3, v10

    .line 213
    goto :goto_10

    .line 214
    :cond_12
    move-object/from16 v9, p7

    .line 215
    .line 216
    :goto_10
    const/high16 v10, 0x6000000

    .line 217
    .line 218
    and-int/2addr v10, v2

    .line 219
    if-nez v10, :cond_14

    .line 220
    .line 221
    move-object/from16 v10, p8

    .line 222
    .line 223
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_13

    .line 228
    .line 229
    const/high16 v11, 0x4000000

    .line 230
    .line 231
    goto :goto_11

    .line 232
    :cond_13
    const/high16 v11, 0x2000000

    .line 233
    .line 234
    :goto_11
    or-int/2addr v3, v11

    .line 235
    goto :goto_12

    .line 236
    :cond_14
    move-object/from16 v10, p8

    .line 237
    .line 238
    :goto_12
    const/high16 v11, 0x30000000

    .line 239
    .line 240
    and-int/2addr v11, v2

    .line 241
    if-nez v11, :cond_16

    .line 242
    .line 243
    move-object/from16 v11, p9

    .line 244
    .line 245
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_15

    .line 250
    .line 251
    const/high16 v13, 0x20000000

    .line 252
    .line 253
    goto :goto_13

    .line 254
    :cond_15
    const/high16 v13, 0x10000000

    .line 255
    .line 256
    :goto_13
    or-int/2addr v3, v13

    .line 257
    goto :goto_14

    .line 258
    :cond_16
    move-object/from16 v11, p9

    .line 259
    .line 260
    :goto_14
    const v13, 0x12492493

    .line 261
    .line 262
    .line 263
    and-int/2addr v13, v3

    .line 264
    const v14, 0x12492492

    .line 265
    .line 266
    .line 267
    if-eq v13, v14, :cond_17

    .line 268
    .line 269
    const/4 v13, 0x1

    .line 270
    goto :goto_15

    .line 271
    :cond_17
    const/4 v13, 0x0

    .line 272
    :goto_15
    and-int/lit8 v14, v3, 0x1

    .line 273
    .line 274
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_25

    .line 279
    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v13, v2, 0x1

    .line 284
    .line 285
    if-eqz v13, :cond_19

    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_18

    .line 292
    .line 293
    goto :goto_16

    .line 294
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :cond_19
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 298
    .line 299
    .line 300
    iget-object v13, v15, Loo1;->h:Lhp1;

    .line 301
    .line 302
    iget-object v14, v13, Lhp1;->a:Ljava/lang/Float;

    .line 303
    .line 304
    if-eqz v14, :cond_1a

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    goto :goto_17

    .line 311
    :cond_1a
    const/high16 v14, 0x41800000    # 16.0f

    .line 312
    .line 313
    :goto_17
    iget-object v4, v13, Lhp1;->d:Ljava/lang/Float;

    .line 314
    .line 315
    if-eqz v4, :cond_1b

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    mul-float/2addr v4, v14

    .line 322
    goto :goto_18

    .line 323
    :cond_1b
    const/high16 v4, 0x41d00000    # 26.0f

    .line 324
    .line 325
    :goto_18
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 326
    .line 327
    const/4 v1, 0x6

    .line 328
    invoke-virtual {v0, v12, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    iget-object v1, v13, Lhp1;->c:Ljava/lang/Long;

    .line 337
    .line 338
    if-eqz v1, :cond_1c

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v18

    .line 344
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v18

    .line 348
    goto :goto_19

    .line 349
    :cond_1c
    sget-wide v18, Lpcu;->d:J

    .line 350
    .line 351
    :goto_19
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v20

    .line 359
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v39

    .line 367
    iget-object v1, v13, Lhp1;->b:Ljava/lang/Integer;

    .line 368
    .line 369
    if-eqz v1, :cond_1d

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    new-instance v4, Landroidx/compose/ui/text/font/FontWeight;

    .line 376
    .line 377
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 378
    .line 379
    .line 380
    :goto_1a
    move-object/from16 v22, v4

    .line 381
    .line 382
    goto :goto_1b

    .line 383
    :cond_1d
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_1a

    .line 390
    :goto_1b
    iget-object v1, v13, Lhp1;->e:Ljava/lang/Float;

    .line 391
    .line 392
    if-eqz v1, :cond_1e

    .line 393
    .line 394
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v23

    .line 398
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    goto :goto_1c

    .line 403
    :cond_1e
    const/4 v1, 0x0

    .line 404
    :goto_1c
    if-nez v1, :cond_1f

    .line 405
    .line 406
    const v1, 0x5f9729af

    .line 407
    .line 408
    .line 409
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x6

    .line 413
    invoke-virtual {v0, v12, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 422
    .line 423
    iget-wide v0, v0, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 424
    .line 425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 426
    .line 427
    .line 428
    :goto_1d
    move-wide/from16 v27, v0

    .line 429
    .line 430
    goto :goto_1e

    .line 431
    :cond_1f
    const v0, 0x5f971f07

    .line 432
    .line 433
    .line 434
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    goto :goto_1d

    .line 445
    :goto_1e
    iget-object v0, v13, Lhp1;->f:Lgp1;

    .line 446
    .line 447
    const/4 v1, -0x1

    .line 448
    if-nez v0, :cond_20

    .line 449
    .line 450
    move v0, v1

    .line 451
    goto :goto_1f

    .line 452
    :cond_20
    sget-object v4, Lmcu;->a:[I

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    aget v0, v4, v0

    .line 459
    .line 460
    :goto_1f
    if-eq v0, v1, :cond_24

    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    if-eq v0, v1, :cond_23

    .line 464
    .line 465
    const/4 v1, 0x2

    .line 466
    if-eq v0, v1, :cond_22

    .line 467
    .line 468
    const/4 v1, 0x3

    .line 469
    if-ne v0, v1, :cond_21

    .line 470
    .line 471
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    :goto_20
    move/from16 v37, v0

    .line 478
    .line 479
    goto :goto_21

    .line 480
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_22
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    goto :goto_20

    .line 491
    :cond_23
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    goto :goto_20

    .line 498
    :cond_24
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    goto :goto_20

    .line 505
    :goto_21
    const v47, 0xfd7f78

    .line 506
    .line 507
    .line 508
    const/16 v48, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const-wide/16 v32, 0x0

    .line 525
    .line 526
    const/16 v34, 0x0

    .line 527
    .line 528
    const/16 v35, 0x0

    .line 529
    .line 530
    const/16 v36, 0x0

    .line 531
    .line 532
    const/16 v38, 0x0

    .line 533
    .line 534
    const/16 v41, 0x0

    .line 535
    .line 536
    const/16 v42, 0x0

    .line 537
    .line 538
    const/16 v43, 0x0

    .line 539
    .line 540
    const/16 v44, 0x0

    .line 541
    .line 542
    const/16 v45, 0x0

    .line 543
    .line 544
    const/16 v46, 0x0

    .line 545
    .line 546
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    and-int/lit8 v1, v3, 0xe

    .line 551
    .line 552
    shr-int/lit8 v4, v3, 0x3

    .line 553
    .line 554
    and-int/lit8 v13, v4, 0x70

    .line 555
    .line 556
    or-int/2addr v1, v13

    .line 557
    and-int/lit16 v13, v4, 0x380

    .line 558
    .line 559
    or-int/2addr v1, v13

    .line 560
    and-int/lit16 v13, v4, 0x1c00

    .line 561
    .line 562
    or-int/2addr v1, v13

    .line 563
    const v13, 0xe000

    .line 564
    .line 565
    .line 566
    and-int/2addr v4, v13

    .line 567
    or-int/2addr v1, v4

    .line 568
    const/high16 v4, 0x380000

    .line 569
    .line 570
    and-int/2addr v4, v3

    .line 571
    or-int/2addr v1, v4

    .line 572
    shl-int/lit8 v4, v3, 0x6

    .line 573
    .line 574
    const/high16 v13, 0x70000000

    .line 575
    .line 576
    and-int/2addr v4, v13

    .line 577
    or-int v13, v1, v4

    .line 578
    .line 579
    shr-int/lit8 v1, v3, 0x18

    .line 580
    .line 581
    and-int/lit8 v14, v1, 0x7e

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    move-object/from16 v4, p5

    .line 588
    .line 589
    move-object v2, v5

    .line 590
    move-object v3, v6

    .line 591
    move-object/from16 v6, p6

    .line 592
    .line 593
    move-object v5, v0

    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    invoke-static/range {v0 .. v14}, Lkcu;->b(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    goto :goto_22

    .line 600
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 601
    .line 602
    .line 603
    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    if-eqz v12, :cond_26

    .line 608
    .line 609
    new-instance v0, Ljxj;

    .line 610
    .line 611
    move-object/from16 v1, p0

    .line 612
    .line 613
    move-object/from16 v3, p2

    .line 614
    .line 615
    move-object/from16 v4, p3

    .line 616
    .line 617
    move-object/from16 v5, p4

    .line 618
    .line 619
    move-object/from16 v6, p5

    .line 620
    .line 621
    move-object/from16 v7, p6

    .line 622
    .line 623
    move-object/from16 v8, p7

    .line 624
    .line 625
    move-object/from16 v9, p8

    .line 626
    .line 627
    move-object/from16 v10, p9

    .line 628
    .line 629
    move/from16 v11, p11

    .line 630
    .line 631
    move-object v2, v15

    .line 632
    invoke-direct/range {v0 .. v11}, Ljxj;-><init>(Ljava/util/List;Loo1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    :cond_26
    return-void
.end method
