.class public final synthetic Lffc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lffc;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lffc;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lffc;->a:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x10

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-boolean v0, v0, Lffc;->b:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 42
    .line 43
    if-eq v1, v8, :cond_0

    .line 44
    .line 45
    move v9, v10

    .line 46
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 47
    .line 48
    invoke-interface {v2, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "\u5904\u7406\u4e2d\u2026"

    .line 57
    .line 58
    :goto_0
    move-object v11, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "\u5378\u8f7d"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    const/16 v35, 0x0

    .line 64
    .line 65
    const v36, 0x3fffe

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const-wide/16 v21, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    const-wide/16 v25, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v34, 0x0

    .line 101
    .line 102
    move-object/from16 v33, v2

    .line 103
    .line 104
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move-object/from16 v33, v2

    .line 109
    .line 110
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 119
    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    check-cast v4, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    and-int/lit8 v6, v4, 0x6

    .line 136
    .line 137
    if-nez v6, :cond_4

    .line 138
    .line 139
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    :cond_3
    or-int/2addr v4, v5

    .line 147
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 148
    .line 149
    const/16 v6, 0x12

    .line 150
    .line 151
    if-eq v5, v6, :cond_5

    .line 152
    .line 153
    move v5, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v5, v9

    .line 156
    :goto_3
    and-int/2addr v4, v10

    .line 157
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v1, v4, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_4
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move v14, v0

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_4

    .line 203
    :goto_5
    const/4 v15, 0x3

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v3, v9}, Lxhq;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 225
    .line 226
    move-object/from16 v5, p2

    .line 227
    .line 228
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    move-object/from16 v2, p3

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v2, 0x11

    .line 242
    .line 243
    if-eq v1, v8, :cond_8

    .line 244
    .line 245
    move v1, v10

    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move v1, v9

    .line 248
    :goto_7
    and-int/2addr v2, v10

    .line 249
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 256
    .line 257
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v1, v3, v5, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 290
    .line 291
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-nez v10, :cond_9

    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 302
    .line 303
    .line 304
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_a

    .line 312
    .line 313
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v7, v8, v1, v8, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v8, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    sget-object v0, Loh10;->n:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_b
    sget-object v0, Loh10;->o:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 356
    .line 357
    :goto_9
    invoke-static {v0, v5, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/16 v6, 0x36

    .line 362
    .line 363
    const/4 v7, 0x2

    .line 364
    sget-object v3, Lhdq;->a:Lhdq;

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-static/range {v2 .. v7}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object v1, v2

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x4

    .line 374
    move-object v2, v0

    .line 375
    invoke-static/range {v2 .. v7}, Lljq;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    const/16 v0, 0x38

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, v5, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_2
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 412
    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    check-cast v3, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    and-int/lit8 v1, v3, 0x11

    .line 425
    .line 426
    if-eq v1, v8, :cond_d

    .line 427
    .line 428
    move v1, v10

    .line 429
    goto :goto_b

    .line 430
    :cond_d
    move v1, v9

    .line 431
    :goto_b
    and-int/2addr v3, v10

    .line 432
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    invoke-static {v9, v2, v7, v0}, Lklm;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_3
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 451
    .line 452
    move-object/from16 v3, p2

    .line 453
    .line 454
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 455
    .line 456
    move-object/from16 v5, p3

    .line 457
    .line 458
    check-cast v5, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    and-int/lit8 v1, v5, 0x11

    .line 468
    .line 469
    if-eq v1, v8, :cond_f

    .line 470
    .line 471
    move v1, v10

    .line 472
    goto :goto_d

    .line 473
    :cond_f
    move v1, v9

    .line 474
    :goto_d
    and-int/2addr v5, v10

    .line 475
    invoke-interface {v3, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_17

    .line 480
    .line 481
    sget-wide v11, Leoj;->o:J

    .line 482
    .line 483
    if-eqz v0, :cond_10

    .line 484
    .line 485
    const v1, 0x3e99999a    # 0.3f

    .line 486
    .line 487
    .line 488
    :goto_e
    move v13, v1

    .line 489
    goto :goto_f

    .line 490
    :cond_10
    const v1, 0x3e19999a    # 0.15f

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :goto_f
    const/16 v17, 0xe

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    const/16 v1, 0x12c

    .line 507
    .line 508
    invoke-static {v1, v9, v7, v6, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    const/16 v17, 0x1b0

    .line 513
    .line 514
    const/16 v18, 0x8

    .line 515
    .line 516
    const-string v14, "delete-zone-background"

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    move-object/from16 v16, v3

    .line 520
    .line 521
    invoke-static/range {v11 .. v18}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v0, :cond_11

    .line 526
    .line 527
    const v0, 0x3f99999a    # 1.2f

    .line 528
    .line 529
    .line 530
    :goto_10
    move v11, v0

    .line 531
    goto :goto_11

    .line 532
    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :goto_11
    invoke-static {v1, v9, v7, v6, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    const/16 v17, 0xc30

    .line 540
    .line 541
    const/16 v18, 0x14

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    const-string v14, "delete-zone-icon-scale"

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    invoke-static/range {v11 .. v18}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object/from16 v1, v16

    .line 552
    .line 553
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 554
    .line 555
    invoke-static {v5, v4, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    sget v6, Leoj;->n:F

    .line 560
    .line 561
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 570
    .line 571
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 572
    .line 573
    .line 574
    move-result-wide v11

    .line 575
    const/4 v14, 0x2

    .line 576
    const/4 v13, 0x0

    .line 577
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 582
    .line 583
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v8

    .line 595
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 608
    .line 609
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    if-nez v11, :cond_12

    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 620
    .line 621
    .line 622
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    if-eqz v11, :cond_13

    .line 630
    .line 631
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 636
    .line 637
    .line 638
    :goto_12
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-static {v9, v10, v4, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-static {v9, v10, v4, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v3, Lbfd;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    if-eqz v3, :cond_14

    .line 659
    .line 660
    :goto_13
    move-object v11, v3

    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :cond_14
    new-instance v8, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 664
    .line 665
    const/high16 v3, 0x41c00000    # 24.0f

    .line 666
    .line 667
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    const/16 v18, 0xe0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const/high16 v12, 0x41c00000    # 24.0f

    .line 680
    .line 681
    const/high16 v13, 0x41c00000    # 24.0f

    .line 682
    .line 683
    const-wide/16 v14, 0x0

    .line 684
    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const-string v9, "FloatingDownloadTrash"

    .line 690
    .line 691
    invoke-direct/range {v8 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 692
    .line 693
    .line 694
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 695
    .line 696
    const-wide v3, 0xffe7535dL

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 702
    .line 703
    .line 704
    move-result-wide v3

    .line 705
    invoke-direct {v12, v3, v4, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 706
    .line 707
    .line 708
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 713
    .line 714
    .line 715
    move-result v18

    .line 716
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    new-instance v3, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 721
    .line 722
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const v4, 0x4192a9fc    # 18.333f

    .line 726
    .line 727
    .line 728
    const/high16 v6, 0x41980000    # 19.0f

    .line 729
    .line 730
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v4, 0x41100000    # 9.0f

    .line 734
    .line 735
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x40a00000    # 5.0f

    .line 739
    .line 740
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v4, 0x4192a9fc    # 18.333f

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v24, 0x40f55810    # 7.667f

    .line 750
    .line 751
    .line 752
    const/high16 v25, 0x41a80000    # 21.0f

    .line 753
    .line 754
    const/high16 v20, 0x40a00000    # 5.0f

    .line 755
    .line 756
    const v21, 0x419e72b0    # 19.806f

    .line 757
    .line 758
    .line 759
    const v22, 0x40c6353f    # 6.194f

    .line 760
    .line 761
    .line 762
    const/high16 v23, 0x41a80000    # 21.0f

    .line 763
    .line 764
    move-object/from16 v19, v3

    .line 765
    .line 766
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v4, 0x4182a9fc    # 16.333f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const/high16 v24, 0x41980000    # 19.0f

    .line 776
    .line 777
    const v25, 0x4192a9fc    # 18.333f

    .line 778
    .line 779
    .line 780
    const v20, 0x418e72b0    # 17.806f

    .line 781
    .line 782
    .line 783
    const/high16 v21, 0x41a80000    # 21.0f

    .line 784
    .line 785
    const/high16 v22, 0x41980000    # 19.0f

    .line 786
    .line 787
    const v23, 0x419e72b0    # 19.806f

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    const/16 v23, 0x3800

    .line 801
    .line 802
    const/16 v24, 0x0

    .line 803
    .line 804
    const/high16 v13, 0x3f800000    # 1.0f

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    const/high16 v15, 0x3f800000    # 1.0f

    .line 808
    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    const/high16 v19, 0x40800000    # 4.0f

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const-string v11, ""

    .line 820
    .line 821
    invoke-static/range {v8 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 822
    .line 823
    .line 824
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 825
    .line 826
    const-wide v3, 0xffe7535dL

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v3

    .line 835
    invoke-direct {v12, v3, v4, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 836
    .line 837
    .line 838
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 839
    .line 840
    .line 841
    move-result v17

    .line 842
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 843
    .line 844
    .line 845
    move-result v18

    .line 846
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    const v3, 0x408aa7f0    # 4.333f

    .line 851
    .line 852
    .line 853
    const/high16 v4, 0x41100000    # 9.0f

    .line 854
    .line 855
    invoke-static {v4, v3}, Le9b;->e(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 856
    .line 857
    .line 858
    move-result-object v19

    .line 859
    const v24, 0x412553f8    # 10.333f

    .line 860
    .line 861
    .line 862
    const/high16 v25, 0x40400000    # 3.0f

    .line 863
    .line 864
    const/high16 v20, 0x41100000    # 9.0f

    .line 865
    .line 866
    const v21, 0x4066353f    # 3.597f

    .line 867
    .line 868
    .line 869
    const v22, 0x41198d50    # 9.597f

    .line 870
    .line 871
    .line 872
    const/high16 v23, 0x40400000    # 3.0f

    .line 873
    .line 874
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    move-object/from16 v3, v19

    .line 878
    .line 879
    const v4, 0x415aac08    # 13.667f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 883
    .line 884
    .line 885
    const/high16 v24, 0x41700000    # 15.0f

    .line 886
    .line 887
    const v25, 0x408aa7f0    # 4.333f

    .line 888
    .line 889
    .line 890
    const v20, 0x416672b0    # 14.403f

    .line 891
    .line 892
    .line 893
    const/high16 v21, 0x40400000    # 3.0f

    .line 894
    .line 895
    const/high16 v22, 0x41700000    # 15.0f

    .line 896
    .line 897
    const v23, 0x4066353f    # 3.597f

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 901
    .line 902
    .line 903
    const/high16 v4, 0x40e00000    # 7.0f

    .line 904
    .line 905
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v4, 0x41100000    # 9.0f

    .line 909
    .line 910
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 911
    .line 912
    .line 913
    const v4, 0x408aa7f0    # 4.333f

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    const/16 v23, 0x3800

    .line 927
    .line 928
    const/16 v24, 0x0

    .line 929
    .line 930
    const/high16 v19, 0x40800000    # 4.0f

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const-string v11, ""

    .line 939
    .line 940
    invoke-static/range {v8 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 941
    .line 942
    .line 943
    new-instance v12, Landroidx/compose/ui/graphics/SolidColor;

    .line 944
    .line 945
    const-wide v3, 0xffe7535dL

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    invoke-direct {v12, v3, v4, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 955
    .line 956
    .line 957
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    .line 958
    .line 959
    .line 960
    move-result v17

    .line 961
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    .line 962
    .line 963
    .line 964
    move-result v18

    .line 965
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    const/high16 v3, 0x41980000    # 19.0f

    .line 970
    .line 971
    const/high16 v4, 0x40a00000    # 5.0f

    .line 972
    .line 973
    invoke-static {v4, v4, v3, v4}, Lsny;->k(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 974
    .line 975
    .line 976
    move-result-object v19

    .line 977
    const/high16 v25, 0x41a00000    # 20.0f

    .line 978
    .line 979
    const/high16 v26, 0x40c00000    # 6.0f

    .line 980
    .line 981
    const/high16 v20, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/high16 v21, 0x3f800000    # 1.0f

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    const/16 v24, 0x1

    .line 988
    .line 989
    invoke-virtual/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 990
    .line 991
    .line 992
    move-object/from16 v3, v19

    .line 993
    .line 994
    const/high16 v4, 0x41a00000    # 20.0f

    .line 995
    .line 996
    const/high16 v6, 0x40e00000    # 7.0f

    .line 997
    .line 998
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 999
    .line 1000
    .line 1001
    const/high16 v25, 0x41980000    # 19.0f

    .line 1002
    .line 1003
    const/high16 v26, 0x41000000    # 8.0f

    .line 1004
    .line 1005
    invoke-virtual/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    const/high16 v4, 0x41000000    # 8.0f

    .line 1009
    .line 1010
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1011
    .line 1012
    invoke-virtual {v3, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const/high16 v25, 0x40800000    # 4.0f

    .line 1016
    .line 1017
    const/high16 v26, 0x40e00000    # 7.0f

    .line 1018
    .line 1019
    invoke-virtual/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1020
    .line 1021
    .line 1022
    const/high16 v4, 0x40800000    # 4.0f

    .line 1023
    .line 1024
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1025
    .line 1026
    invoke-virtual {v3, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1027
    .line 1028
    .line 1029
    const/high16 v25, 0x40a00000    # 5.0f

    .line 1030
    .line 1031
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1032
    .line 1033
    invoke-virtual/range {v19 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    const/16 v23, 0x3800

    .line 1044
    .line 1045
    const/16 v24, 0x0

    .line 1046
    .line 1047
    const/high16 v19, 0x40800000    # 4.0f

    .line 1048
    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    const-string v11, ""

    .line 1054
    .line 1055
    invoke-static/range {v8 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    sput-object v3, Lbfd;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_13

    .line 1068
    .line 1069
    :goto_14
    invoke-static {v2, v5}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    if-nez v3, :cond_15

    .line 1082
    .line 1083
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1084
    .line 1085
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    if-ne v4, v3, :cond_16

    .line 1090
    .line 1091
    :cond_15
    new-instance v4, Lefa;

    .line 1092
    .line 1093
    const/16 v3, 0x1d

    .line 1094
    .line 1095
    invoke-direct {v4, v0, v3}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1102
    .line 1103
    invoke-static {v2, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v13

    .line 1107
    const/16 v19, 0x30

    .line 1108
    .line 1109
    const/16 v20, 0x78

    .line 1110
    .line 1111
    const/4 v12, 0x0

    .line 1112
    const/4 v14, 0x0

    .line 1113
    const/4 v15, 0x0

    .line 1114
    const/16 v16, 0x0

    .line 1115
    .line 1116
    const/16 v17, 0x0

    .line 1117
    .line 1118
    move-object/from16 v18, v1

    .line 1119
    .line 1120
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v16, v18

    .line 1124
    .line 1125
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_15

    .line 1129
    :cond_17
    move-object/from16 v16, v3

    .line 1130
    .line 1131
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1132
    .line 1133
    .line 1134
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_4
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 1140
    .line 1141
    move-object/from16 v2, p2

    .line 1142
    .line 1143
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1144
    .line 1145
    move-object/from16 v3, p3

    .line 1146
    .line 1147
    check-cast v3, Ljava/lang/Integer;

    .line 1148
    .line 1149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    and-int/lit8 v1, v3, 0x11

    .line 1157
    .line 1158
    if-eq v1, v8, :cond_18

    .line 1159
    .line 1160
    move v1, v10

    .line 1161
    goto :goto_16

    .line 1162
    :cond_18
    move v1, v9

    .line 1163
    :goto_16
    and-int/2addr v3, v10

    .line 1164
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-eqz v1, :cond_1a

    .line 1169
    .line 1170
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1171
    .line 1172
    invoke-static {v8, v1}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    if-eqz v0, :cond_19

    .line 1177
    .line 1178
    const v0, 0x4087439c

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v0, v2, v5}, Lvo5;->b(ILandroidx/compose/runtime/Composer;I)F

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1186
    .line 1187
    invoke-static {v4, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    iget-wide v4, v4, Ln0f;->j:J

    .line 1192
    .line 1193
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-static {v1, v0, v4, v5, v6}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_17

    .line 1205
    :cond_19
    const v0, 0x40897d5b

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1212
    .line 1213
    .line 1214
    :goto_17
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v3

    .line 1224
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v0, v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_18

    .line 1236
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1237
    .line 1238
    .line 1239
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_5
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1245
    .line 1246
    move-object/from16 v2, p2

    .line 1247
    .line 1248
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1249
    .line 1250
    move-object/from16 v4, p3

    .line 1251
    .line 1252
    check-cast v4, Ljava/lang/Integer;

    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    and-int/lit8 v1, v4, 0x11

    .line 1262
    .line 1263
    if-eq v1, v8, :cond_1b

    .line 1264
    .line 1265
    move v1, v10

    .line 1266
    goto :goto_19

    .line 1267
    :cond_1b
    move v1, v9

    .line 1268
    :goto_19
    and-int/2addr v4, v10

    .line 1269
    invoke-interface {v2, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_1e

    .line 1274
    .line 1275
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1276
    .line 1277
    const/16 v4, 0x8

    .line 1278
    .line 1279
    invoke-static {v4, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1284
    .line 1285
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1290
    .line 1291
    const/16 v6, 0x30

    .line 1292
    .line 1293
    invoke-static {v1, v4, v2, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v7

    .line 1301
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1314
    .line 1315
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v11

    .line 1319
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    if-nez v12, :cond_1c

    .line 1324
    .line 1325
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1326
    .line 1327
    .line 1328
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    if-eqz v12, :cond_1d

    .line 1336
    .line 1337
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1a

    .line 1341
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1342
    .line 1343
    .line 1344
    :goto_1a
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    invoke-static {v10, v11, v1, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-static {v10, v11, v1, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-static {v11, v8, v1, v3, v5}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-static {v6, v2, v1, v0, v9}, Ldci;->j(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;ZZ)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Ldm10;->M0:Lkotlin/Lazy;

    .line 1367
    .line 1368
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1373
    .line 1374
    invoke-static {v0, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v11

    .line 1378
    const/16 v18, 0x30

    .line 1379
    .line 1380
    const/16 v19, 0x1c

    .line 1381
    .line 1382
    const/16 v12, 0xe

    .line 1383
    .line 1384
    const-wide/16 v13, 0x0

    .line 1385
    .line 1386
    const/4 v15, 0x0

    .line 1387
    const/16 v16, 0x0

    .line 1388
    .line 1389
    move-object/from16 v17, v2

    .line 1390
    .line 1391
    invoke-static/range {v11 .. v19}, Ldci;->k(Ljava/lang/String;IJLandroidx/compose/ui/text/font/FontWeight;ILandroidx/compose/runtime/Composer;II)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_1b

    .line 1398
    :cond_1e
    move-object/from16 v17, v2

    .line 1399
    .line 1400
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1401
    .line 1402
    .line 1403
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_6
    move-object/from16 v1, p1

    .line 1407
    .line 1408
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1409
    .line 1410
    move-object/from16 v2, p2

    .line 1411
    .line 1412
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1413
    .line 1414
    move-object/from16 v3, p3

    .line 1415
    .line 1416
    check-cast v3, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    and-int/lit8 v1, v3, 0x11

    .line 1426
    .line 1427
    if-eq v1, v8, :cond_1f

    .line 1428
    .line 1429
    move v1, v10

    .line 1430
    goto :goto_1c

    .line 1431
    :cond_1f
    move v1, v9

    .line 1432
    :goto_1c
    and-int/2addr v3, v10

    .line 1433
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_23

    .line 1438
    .line 1439
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1440
    .line 1441
    invoke-static {v1, v4, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    if-eqz v0, :cond_20

    .line 1446
    .line 1447
    const/16 v0, 0xdc

    .line 1448
    .line 1449
    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    goto :goto_1e

    .line 1458
    :cond_20
    const/16 v0, 0x8c

    .line 1459
    .line 1460
    goto :goto_1d

    .line 1461
    :goto_1e
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {v2, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v6

    .line 1479
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1492
    .line 1493
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v9

    .line 1501
    if-nez v9, :cond_21

    .line 1502
    .line 1503
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1504
    .line 1505
    .line 1506
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v9

    .line 1513
    if-eqz v9, :cond_22

    .line 1514
    .line 1515
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1f

    .line 1519
    :cond_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1520
    .line 1521
    .line 1522
    :goto_1f
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    invoke-static {v7, v8, v3, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    const/16 v4, 0x1c

    .line 1538
    .line 1539
    invoke-static {v8, v0, v3, v4, v1}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v11

    .line 1543
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1544
    .line 1545
    invoke-static {v0, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    iget-wide v12, v0, Ln0f;->j:J

    .line 1550
    .line 1551
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1556
    .line 1557
    .line 1558
    move-result v14

    .line 1559
    const/16 v20, 0x0

    .line 1560
    .line 1561
    const/16 v21, 0x38

    .line 1562
    .line 1563
    const-wide/16 v15, 0x0

    .line 1564
    .line 1565
    const/16 v17, 0x0

    .line 1566
    .line 1567
    const/16 v18, 0x0

    .line 1568
    .line 1569
    move-object/from16 v19, v2

    .line 1570
    .line 1571
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_20

    .line 1578
    :cond_23
    move-object/from16 v19, v2

    .line 1579
    .line 1580
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1581
    .line 1582
    .line 1583
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1584
    .line 1585
    return-object v0

    .line 1586
    :pswitch_7
    move-object/from16 v1, p1

    .line 1587
    .line 1588
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 1589
    .line 1590
    move-object/from16 v2, p2

    .line 1591
    .line 1592
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1593
    .line 1594
    move-object/from16 v3, p3

    .line 1595
    .line 1596
    check-cast v3, Ljava/lang/Integer;

    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    and-int/lit8 v1, v3, 0x11

    .line 1606
    .line 1607
    if-eq v1, v8, :cond_24

    .line 1608
    .line 1609
    move v9, v10

    .line 1610
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1611
    .line 1612
    invoke-interface {v2, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_26

    .line 1617
    .line 1618
    if-eqz v0, :cond_25

    .line 1619
    .line 1620
    const v0, 0x744dfcf2

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1624
    .line 1625
    .line 1626
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1627
    .line 1628
    invoke-static {v0, v4, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    invoke-static {v0, v2, v6}, Lgif;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_21

    .line 1639
    :cond_25
    const v0, 0x744f6669

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1646
    .line 1647
    invoke-static {v0, v4, v10, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v0, v2, v6}, Liif;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_21

    .line 1658
    :cond_26
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1659
    .line 1660
    .line 1661
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1662
    .line 1663
    return-object v0

    .line 1664
    :pswitch_8
    move-object/from16 v1, p1

    .line 1665
    .line 1666
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1667
    .line 1668
    move-object/from16 v2, p2

    .line 1669
    .line 1670
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1671
    .line 1672
    move-object/from16 v4, p3

    .line 1673
    .line 1674
    check-cast v4, Ljava/lang/Integer;

    .line 1675
    .line 1676
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    and-int/lit8 v1, v4, 0x11

    .line 1684
    .line 1685
    if-eq v1, v8, :cond_27

    .line 1686
    .line 1687
    move v9, v10

    .line 1688
    :cond_27
    and-int/lit8 v1, v4, 0x1

    .line 1689
    .line 1690
    invoke-interface {v2, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-eqz v1, :cond_29

    .line 1695
    .line 1696
    if-eqz v0, :cond_28

    .line 1697
    .line 1698
    invoke-static {}, Ly6f;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    :goto_22
    move-object v11, v0

    .line 1703
    goto :goto_23

    .line 1704
    :cond_28
    invoke-static {}, La9f;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    goto :goto_22

    .line 1709
    :goto_23
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1710
    .line 1711
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v13

    .line 1715
    const/16 v19, 0x30

    .line 1716
    .line 1717
    const/16 v20, 0x78

    .line 1718
    .line 1719
    const/4 v12, 0x0

    .line 1720
    const/4 v14, 0x0

    .line 1721
    const/4 v15, 0x0

    .line 1722
    const/16 v16, 0x0

    .line 1723
    .line 1724
    const/16 v17, 0x0

    .line 1725
    .line 1726
    move-object/from16 v18, v2

    .line 1727
    .line 1728
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_24

    .line 1732
    :cond_29
    move-object/from16 v18, v2

    .line 1733
    .line 1734
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1735
    .line 1736
    .line 1737
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1738
    .line 1739
    return-object v0

    .line 1740
    :pswitch_9
    move-object/from16 v1, p1

    .line 1741
    .line 1742
    check-cast v1, Landroidx/compose/foundation/layout/BoxScope;

    .line 1743
    .line 1744
    move-object/from16 v2, p2

    .line 1745
    .line 1746
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1747
    .line 1748
    move-object/from16 v4, p3

    .line 1749
    .line 1750
    check-cast v4, Ljava/lang/Integer;

    .line 1751
    .line 1752
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    and-int/lit8 v1, v4, 0x11

    .line 1760
    .line 1761
    if-eq v1, v8, :cond_2a

    .line 1762
    .line 1763
    move v9, v10

    .line 1764
    :cond_2a
    and-int/lit8 v1, v4, 0x1

    .line 1765
    .line 1766
    invoke-interface {v2, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    if-eqz v1, :cond_2c

    .line 1771
    .line 1772
    if-eqz v0, :cond_2b

    .line 1773
    .line 1774
    invoke-static {}, Ly6f;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    :goto_25
    move-object v11, v0

    .line 1779
    goto :goto_26

    .line 1780
    :cond_2b
    invoke-static {}, La9f;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    goto :goto_25

    .line 1785
    :goto_26
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1786
    .line 1787
    invoke-static {v3, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v13

    .line 1791
    const/16 v19, 0x30

    .line 1792
    .line 1793
    const/16 v20, 0x78

    .line 1794
    .line 1795
    const/4 v12, 0x0

    .line 1796
    const/4 v14, 0x0

    .line 1797
    const/4 v15, 0x0

    .line 1798
    const/16 v16, 0x0

    .line 1799
    .line 1800
    const/16 v17, 0x0

    .line 1801
    .line 1802
    move-object/from16 v18, v2

    .line 1803
    .line 1804
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_27

    .line 1808
    :cond_2c
    move-object/from16 v18, v2

    .line 1809
    .line 1810
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1811
    .line 1812
    .line 1813
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1814
    .line 1815
    return-object v0

    .line 1816
    :pswitch_a
    move-object/from16 v1, p1

    .line 1817
    .line 1818
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1819
    .line 1820
    move-object/from16 v2, p2

    .line 1821
    .line 1822
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1823
    .line 1824
    move-object/from16 v3, p3

    .line 1825
    .line 1826
    check-cast v3, Ljava/lang/Integer;

    .line 1827
    .line 1828
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    and-int/lit8 v1, v3, 0x11

    .line 1836
    .line 1837
    if-eq v1, v8, :cond_2d

    .line 1838
    .line 1839
    move v1, v10

    .line 1840
    goto :goto_28

    .line 1841
    :cond_2d
    move v1, v9

    .line 1842
    :goto_28
    and-int/2addr v3, v10

    .line 1843
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    if-eqz v1, :cond_2e

    .line 1848
    .line 1849
    sget-object v1, Lll10;->M:Lkotlin/Lazy;

    .line 1850
    .line 1851
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v1

    .line 1855
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1856
    .line 1857
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-static {v1, v0, v2, v9}, Lsdc;->g(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_29

    .line 1865
    :cond_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1866
    .line 1867
    .line 1868
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1869
    .line 1870
    return-object v0

    .line 1871
    :pswitch_b
    move-object/from16 v1, p1

    .line 1872
    .line 1873
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1874
    .line 1875
    move-object/from16 v2, p2

    .line 1876
    .line 1877
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1878
    .line 1879
    move-object/from16 v3, p3

    .line 1880
    .line 1881
    check-cast v3, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1888
    .line 1889
    .line 1890
    and-int/lit8 v1, v3, 0x11

    .line 1891
    .line 1892
    if-eq v1, v8, :cond_2f

    .line 1893
    .line 1894
    move v1, v10

    .line 1895
    goto :goto_2a

    .line 1896
    :cond_2f
    move v1, v9

    .line 1897
    :goto_2a
    and-int/2addr v3, v10

    .line 1898
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    if-eqz v1, :cond_30

    .line 1903
    .line 1904
    sget-object v1, Lll10;->D:Lkotlin/Lazy;

    .line 1905
    .line 1906
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1911
    .line 1912
    invoke-static {v1, v2, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-static {v1, v0, v2, v9}, Lsdc;->g(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1917
    .line 1918
    .line 1919
    goto :goto_2b

    .line 1920
    :cond_30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1921
    .line 1922
    .line 1923
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1924
    .line 1925
    return-object v0

    .line 1926
    nop

    .line 1927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
