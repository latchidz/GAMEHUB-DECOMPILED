.class public abstract Lmyi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lpvl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v8, -0x1ef7fc54

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    and-int/lit8 v8, v5, 0x6

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    move v8, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v8, 0x2

    .line 47
    :goto_0
    or-int/2addr v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v5

    .line 50
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    if-nez v10, :cond_4

    .line 55
    .line 56
    and-int/lit8 v10, v5, 0x40

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    :goto_2
    if-eqz v10, :cond_3

    .line 70
    .line 71
    move v6, v11

    .line 72
    :cond_3
    or-int/2addr v8, v6

    .line 73
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    move v6, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v8, v6

    .line 90
    :cond_6
    and-int/lit16 v6, v8, 0x93

    .line 91
    .line 92
    const/16 v12, 0x92

    .line 93
    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    if-eq v6, v12, :cond_7

    .line 97
    .line 98
    move/from16 v6, v17

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const/4 v6, 0x0

    .line 102
    :goto_4
    and-int/lit8 v12, v8, 0x1

    .line 103
    .line 104
    invoke-interface {v14, v6, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_11

    .line 109
    .line 110
    move-object/from16 v31, v14

    .line 111
    .line 112
    sget-wide v13, Lnm6;->Q:J

    .line 113
    .line 114
    invoke-static {v4, v1, v13, v14}, Lj320;->o(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v9, v6, v4}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    and-int/lit16 v4, v8, 0x380

    .line 127
    .line 128
    if-ne v4, v10, :cond_8

    .line 129
    .line 130
    move/from16 v4, v17

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/4 v4, 0x0

    .line 134
    :goto_5
    and-int/lit8 v6, v8, 0x70

    .line 135
    .line 136
    if-eq v6, v11, :cond_a

    .line 137
    .line 138
    and-int/lit8 v6, v8, 0x40

    .line 139
    .line 140
    move-object/from16 v14, v31

    .line 141
    .line 142
    if-eqz v6, :cond_9

    .line 143
    .line 144
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    const/4 v6, 0x0

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    move-object/from16 v14, v31

    .line 154
    .line 155
    :goto_6
    move/from16 v6, v17

    .line 156
    .line 157
    :goto_7
    or-int/2addr v4, v6

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-ne v6, v4, :cond_c

    .line 171
    .line 172
    :cond_b
    new-instance v6, Lh3i;

    .line 173
    .line 174
    invoke-direct {v6, v3, v2, v0}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    move-object/from16 v23, v6

    .line 181
    .line 182
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/16 v24, 0xf

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    invoke-static/range {v18 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/16 v8, 0x30

    .line 213
    .line 214
    invoke-static {v6, v4, v14, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 236
    .line 237
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-nez v12, :cond_d

    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 248
    .line 249
    .line 250
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_e

    .line 258
    .line 259
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v10, v11, v4, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v10, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lz9d;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 289
    .line 290
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {}, Lz9d;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector;->getTintColor-0d7_KjU()J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    const/16 v15, 0x30

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const-string v10, "hot"

    .line 311
    .line 312
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v2, Lpvl;->a:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v0, :cond_f

    .line 318
    .line 319
    const-string v0, ""

    .line 320
    .line 321
    :cond_f
    invoke-static {v0}, Lmyi;->b(Ljava/lang/String;)Lorg/jetbrains/compose/resources/StringResource;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0, v14, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v4, v2, Lpvl;->b:Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    :cond_10
    move/from16 v4, v17

    .line 338
    .line 339
    const-string v6, " TOP "

    .line 340
    .line 341
    invoke-static {v4, v0, v6}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const/16 v0, 0xc

    .line 346
    .line 347
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v23

    .line 359
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    const-wide v6, 0xffffedbdL

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    const/16 v33, 0x0

    .line 375
    .line 376
    const v34, 0x3f7aa

    .line 377
    .line 378
    .line 379
    move-object/from16 v31, v14

    .line 380
    .line 381
    move-wide v14, v10

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    const-wide/16 v19, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    const v32, 0x180180

    .line 407
    .line 408
    .line 409
    move-wide v11, v6

    .line 410
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v14, v31

    .line 414
    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 420
    .line 421
    .line 422
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-eqz v7, :cond_12

    .line 427
    .line 428
    new-instance v0, Lt0d;

    .line 429
    .line 430
    const/16 v6, 0xc

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-direct/range {v0 .. v6}, Lt0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    :cond_12
    return-void
.end method

.method public static final b(Ljava/lang/String;)Lorg/jetbrains/compose/resources/StringResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "instant"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lhh10;->f:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_1
    const-string v0, "hot_recent"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "hot_longterm"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lhh10;->k:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v0, "soaring"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    :goto_0
    sget-object p0, Lhh10;->k:Lkotlin/Lazy;

    .line 63
    .line 64
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p0, Lhh10;->g:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x799d22cb -> :sswitch_3
        -0x15956f66 -> :sswitch_2
        0x340ae8d -> :sswitch_1
        0x74ae25e1 -> :sswitch_0
    .end sparse-switch
.end method
