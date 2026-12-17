.class public final synthetic Lhqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Loqw;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Loqw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhqw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhqw;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lhqw;->c:Loqw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhqw;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v5, 0x2c

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x30

    .line 13
    .line 14
    iget-object v8, v0, Lhqw;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    const/16 v10, 0x12

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x4

    .line 24
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    iget-object v4, v0, Lhqw;->c:Loqw;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v17, p3

    .line 45
    .line 46
    check-cast v17, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    and-int/lit8 v18, v17, 0x6

    .line 53
    .line 54
    if-nez v18, :cond_1

    .line 55
    .line 56
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    if-eqz v18, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v14, v13

    .line 64
    :goto_0
    or-int v17, v17, v14

    .line 65
    .line 66
    :cond_1
    and-int/lit8 v14, v17, 0x13

    .line 67
    .line 68
    if-eq v14, v10, :cond_2

    .line 69
    .line 70
    move v10, v15

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v10, v11

    .line 73
    :goto_1
    and-int/lit8 v14, v17, 0x1

    .line 74
    .line 75
    invoke-interface {v1, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 88
    .line 89
    .line 90
    move-result v19

    .line 91
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 92
    .line 93
    .line 94
    move-result v21

    .line 95
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    move/from16 v18, v0

    .line 105
    .line 106
    invoke-static/range {v17 .. v22}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object/from16 v9, v17

    .line 111
    .line 112
    invoke-static {v0, v8}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v5, v0, v12, v13, v6}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v3, v0, v5}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, v3, v1, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-nez v12, :cond_3

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_4

    .line 187
    .line 188
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v8, v10, v3, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v8, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Llh10;->m0:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 220
    .line 221
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-static {v1}, Ldww;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    iget-wide v5, v4, Loqw;->e:J

    .line 230
    .line 231
    const v48, 0xfffffe

    .line 232
    .line 233
    .line 234
    const/16 v49, 0x0

    .line 235
    .line 236
    const-wide/16 v21, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const-wide/16 v28, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const-wide/16 v33, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v38, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const-wide/16 v40, 0x0

    .line 269
    .line 270
    const/16 v42, 0x0

    .line 271
    .line 272
    const/16 v43, 0x0

    .line 273
    .line 274
    const/16 v44, 0x0

    .line 275
    .line 276
    const/16 v45, 0x0

    .line 277
    .line 278
    const/16 v46, 0x0

    .line 279
    .line 280
    const/16 v47, 0x0

    .line 281
    .line 282
    move-wide/from16 v19, v5

    .line 283
    .line 284
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    const/16 v41, 0x0

    .line 289
    .line 290
    const v42, 0x1fffe

    .line 291
    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const-wide/16 v19, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const-wide/16 v22, 0x0

    .line 300
    .line 301
    const-wide/16 v27, 0x0

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const-wide/16 v31, 0x0

    .line 306
    .line 307
    const/16 v33, 0x0

    .line 308
    .line 309
    const/16 v34, 0x0

    .line 310
    .line 311
    const/16 v35, 0x0

    .line 312
    .line 313
    const/16 v36, 0x0

    .line 314
    .line 315
    const/16 v40, 0x0

    .line 316
    .line 317
    move-object/from16 v39, v1

    .line 318
    .line 319
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v0, v39

    .line 323
    .line 324
    sget-object v1, Loib;->l:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 331
    .line 332
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    invoke-static {v2, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    iget-wide v1, v4, Loqw;->e:J

    .line 341
    .line 342
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 343
    .line 344
    or-int/lit8 v23, v3, 0x30

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    move-object/from16 v22, v0

    .line 349
    .line 350
    move-wide/from16 v20, v1

    .line 351
    .line 352
    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_5
    move-object v0, v1

    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_0
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    move-object/from16 v3, p3

    .line 379
    .line 380
    check-cast v3, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    and-int/lit8 v6, v3, 0x6

    .line 391
    .line 392
    if-nez v6, :cond_7

    .line 393
    .line 394
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_6

    .line 399
    .line 400
    move v13, v14

    .line 401
    :cond_6
    or-int/2addr v3, v13

    .line 402
    :cond_7
    and-int/lit8 v6, v3, 0x13

    .line 403
    .line 404
    if-eq v6, v10, :cond_8

    .line 405
    .line 406
    move v6, v15

    .line 407
    goto :goto_4

    .line 408
    :cond_8
    move v6, v11

    .line 409
    :goto_4
    and-int/2addr v3, v15

    .line 410
    invoke-interface {v2, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_9

    .line 415
    .line 416
    sget-object v3, Ltm10;->P:Lkotlin/Lazy;

    .line 417
    .line 418
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 423
    .line 424
    invoke-static {v3, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 429
    .line 430
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 431
    .line 432
    .line 433
    move-result v18

    .line 434
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 435
    .line 436
    .line 437
    move-result v20

    .line 438
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 439
    .line 440
    .line 441
    move-result v21

    .line 442
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move/from16 v17, v1

    .line 448
    .line 449
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    const/4 v11, 0x1

    .line 458
    const-wide/16 v7, 0x0

    .line 459
    .line 460
    iget-object v10, v0, Lhqw;->b:Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    invoke-static/range {v6 .. v11}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    invoke-static {v2}, Ldww;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 475
    .line 476
    .line 477
    move-result-object v18

    .line 478
    iget-wide v0, v4, Loqw;->d:J

    .line 479
    .line 480
    const v48, 0xfffffe

    .line 481
    .line 482
    .line 483
    const/16 v49, 0x0

    .line 484
    .line 485
    const-wide/16 v21, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    const-wide/16 v28, 0x0

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    const/16 v31, 0x0

    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const-wide/16 v33, 0x0

    .line 506
    .line 507
    const/16 v35, 0x0

    .line 508
    .line 509
    const/16 v36, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const/16 v38, 0x0

    .line 514
    .line 515
    const/16 v39, 0x0

    .line 516
    .line 517
    const-wide/16 v40, 0x0

    .line 518
    .line 519
    const/16 v42, 0x0

    .line 520
    .line 521
    const/16 v43, 0x0

    .line 522
    .line 523
    const/16 v44, 0x0

    .line 524
    .line 525
    const/16 v45, 0x0

    .line 526
    .line 527
    const/16 v46, 0x0

    .line 528
    .line 529
    const/16 v47, 0x0

    .line 530
    .line 531
    move-wide/from16 v19, v0

    .line 532
    .line 533
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 534
    .line 535
    .line 536
    move-result-object v37

    .line 537
    const/16 v40, 0x0

    .line 538
    .line 539
    const v41, 0x1fffc

    .line 540
    .line 541
    .line 542
    const-wide/16 v18, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const-wide/16 v26, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const-wide/16 v30, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v34, 0x0

    .line 559
    .line 560
    const/16 v35, 0x0

    .line 561
    .line 562
    move-object/from16 v38, v2

    .line 563
    .line 564
    move-object/from16 v16, v3

    .line 565
    .line 566
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_9
    move-object/from16 v38, v2

    .line 571
    .line 572
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 573
    .line 574
    .line 575
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_1
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    move-object/from16 v1, p2

    .line 587
    .line 588
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 589
    .line 590
    move-object/from16 v17, p3

    .line 591
    .line 592
    check-cast v17, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v17

    .line 598
    and-int/lit8 v18, v17, 0x6

    .line 599
    .line 600
    if-nez v18, :cond_b

    .line 601
    .line 602
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 603
    .line 604
    .line 605
    move-result v18

    .line 606
    if-eqz v18, :cond_a

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_a
    move v14, v13

    .line 610
    :goto_6
    or-int v17, v17, v14

    .line 611
    .line 612
    :cond_b
    and-int/lit8 v14, v17, 0x13

    .line 613
    .line 614
    if-eq v14, v10, :cond_c

    .line 615
    .line 616
    move v10, v15

    .line 617
    goto :goto_7

    .line 618
    :cond_c
    move v10, v11

    .line 619
    :goto_7
    and-int/lit8 v14, v17, 0x1

    .line 620
    .line 621
    invoke-interface {v1, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_f

    .line 626
    .line 627
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 628
    .line 629
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 634
    .line 635
    .line 636
    move-result v19

    .line 637
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 638
    .line 639
    .line 640
    move-result v21

    .line 641
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 642
    .line 643
    .line 644
    move-result v22

    .line 645
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    move/from16 v18, v0

    .line 651
    .line 652
    invoke-static/range {v17 .. v22}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    move-object/from16 v9, v17

    .line 657
    .line 658
    invoke-static {v0, v8}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v5, v0, v12, v13, v6}, Lvo5;->D(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-static {v3, v0, v5}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 679
    .line 680
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 685
    .line 686
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-static {v5, v3, v1, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 711
    .line 712
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    if-nez v12, :cond_d

    .line 721
    .line 722
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 723
    .line 724
    .line 725
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    if-eqz v12, :cond_e

    .line 733
    .line 734
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 735
    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 739
    .line 740
    .line 741
    :goto_8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-static {v8, v10, v3, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v8, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Llh10;->m0:Lkotlin/Lazy;

    .line 760
    .line 761
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 766
    .line 767
    invoke-static {v0, v1, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v17

    .line 771
    invoke-static {v1}, Ldww;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 772
    .line 773
    .line 774
    move-result-object v18

    .line 775
    iget-wide v5, v4, Loqw;->e:J

    .line 776
    .line 777
    const v48, 0xfffffe

    .line 778
    .line 779
    .line 780
    const/16 v49, 0x0

    .line 781
    .line 782
    const-wide/16 v21, 0x0

    .line 783
    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    const/16 v24, 0x0

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const/16 v26, 0x0

    .line 791
    .line 792
    const/16 v27, 0x0

    .line 793
    .line 794
    const-wide/16 v28, 0x0

    .line 795
    .line 796
    const/16 v30, 0x0

    .line 797
    .line 798
    const/16 v31, 0x0

    .line 799
    .line 800
    const/16 v32, 0x0

    .line 801
    .line 802
    const-wide/16 v33, 0x0

    .line 803
    .line 804
    const/16 v35, 0x0

    .line 805
    .line 806
    const/16 v36, 0x0

    .line 807
    .line 808
    const/16 v37, 0x0

    .line 809
    .line 810
    const/16 v38, 0x0

    .line 811
    .line 812
    const/16 v39, 0x0

    .line 813
    .line 814
    const-wide/16 v40, 0x0

    .line 815
    .line 816
    const/16 v42, 0x0

    .line 817
    .line 818
    const/16 v43, 0x0

    .line 819
    .line 820
    const/16 v44, 0x0

    .line 821
    .line 822
    const/16 v45, 0x0

    .line 823
    .line 824
    const/16 v46, 0x0

    .line 825
    .line 826
    const/16 v47, 0x0

    .line 827
    .line 828
    move-wide/from16 v19, v5

    .line 829
    .line 830
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 831
    .line 832
    .line 833
    move-result-object v38

    .line 834
    const/16 v41, 0x0

    .line 835
    .line 836
    const v42, 0x1fffe

    .line 837
    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const-wide/16 v19, 0x0

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    const-wide/16 v22, 0x0

    .line 846
    .line 847
    const-wide/16 v27, 0x0

    .line 848
    .line 849
    const/16 v29, 0x0

    .line 850
    .line 851
    const-wide/16 v31, 0x0

    .line 852
    .line 853
    const/16 v33, 0x0

    .line 854
    .line 855
    const/16 v34, 0x0

    .line 856
    .line 857
    const/16 v35, 0x0

    .line 858
    .line 859
    const/16 v36, 0x0

    .line 860
    .line 861
    const/16 v40, 0x0

    .line 862
    .line 863
    move-object/from16 v39, v1

    .line 864
    .line 865
    invoke-static/range {v17 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, v39

    .line 869
    .line 870
    sget-object v1, Loib;->l:Lkotlin/Lazy;

    .line 871
    .line 872
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 877
    .line 878
    invoke-static {v1, v0, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 879
    .line 880
    .line 881
    move-result-object v17

    .line 882
    iget-wide v3, v4, Loqw;->e:J

    .line 883
    .line 884
    invoke-static {v2, v9}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v19

    .line 888
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 889
    .line 890
    or-int/lit8 v23, v1, 0x30

    .line 891
    .line 892
    const/16 v24, 0x0

    .line 893
    .line 894
    move-object/from16 v22, v0

    .line 895
    .line 896
    move-wide/from16 v20, v3

    .line 897
    .line 898
    invoke-static/range {v17 .. v24}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 902
    .line 903
    .line 904
    goto :goto_9

    .line 905
    :cond_f
    move-object v0, v1

    .line 906
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 907
    .line 908
    .line 909
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_2
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    move-object/from16 v2, p2

    .line 921
    .line 922
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 923
    .line 924
    move-object/from16 v3, p3

    .line 925
    .line 926
    check-cast v3, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    and-int/lit8 v6, v3, 0x6

    .line 937
    .line 938
    if-nez v6, :cond_11

    .line 939
    .line 940
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-eqz v6, :cond_10

    .line 945
    .line 946
    move v13, v14

    .line 947
    :cond_10
    or-int/2addr v3, v13

    .line 948
    :cond_11
    and-int/lit8 v6, v3, 0x13

    .line 949
    .line 950
    if-eq v6, v10, :cond_12

    .line 951
    .line 952
    move v6, v15

    .line 953
    goto :goto_a

    .line 954
    :cond_12
    move v6, v11

    .line 955
    :goto_a
    and-int/2addr v3, v15

    .line 956
    invoke-interface {v2, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_13

    .line 961
    .line 962
    sget-object v3, Ltm10;->P:Lkotlin/Lazy;

    .line 963
    .line 964
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 969
    .line 970
    invoke-static {v3, v2, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 975
    .line 976
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 977
    .line 978
    .line 979
    move-result v18

    .line 980
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 981
    .line 982
    .line 983
    move-result v20

    .line 984
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 985
    .line 986
    .line 987
    move-result v21

    .line 988
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    move/from16 v17, v1

    .line 994
    .line 995
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    const/4 v11, 0x1

    .line 1004
    const-wide/16 v7, 0x0

    .line 1005
    .line 1006
    iget-object v10, v0, Lhqw;->b:Lkotlin/jvm/functions/Function0;

    .line 1007
    .line 1008
    invoke-static/range {v6 .. v11}, Lze5;->b(Landroidx/compose/ui/Modifier;JFLkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v17

    .line 1020
    iget-wide v0, v4, Loqw;->a:J

    .line 1021
    .line 1022
    const/16 v40, 0x0

    .line 1023
    .line 1024
    const v41, 0x3fff8

    .line 1025
    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const-wide/16 v21, 0x0

    .line 1030
    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const/16 v24, 0x0

    .line 1034
    .line 1035
    const/16 v25, 0x0

    .line 1036
    .line 1037
    const-wide/16 v26, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v29, 0x0

    .line 1042
    .line 1043
    const-wide/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v32, 0x0

    .line 1046
    .line 1047
    const/16 v33, 0x0

    .line 1048
    .line 1049
    const/16 v34, 0x0

    .line 1050
    .line 1051
    const/16 v35, 0x0

    .line 1052
    .line 1053
    const/16 v36, 0x0

    .line 1054
    .line 1055
    const/16 v37, 0x0

    .line 1056
    .line 1057
    const/16 v39, 0x0

    .line 1058
    .line 1059
    move-wide/from16 v18, v0

    .line 1060
    .line 1061
    move-object/from16 v38, v2

    .line 1062
    .line 1063
    move-object/from16 v16, v3

    .line 1064
    .line 1065
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_b

    .line 1069
    :cond_13
    move-object/from16 v38, v2

    .line 1070
    .line 1071
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1072
    .line 1073
    .line 1074
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
