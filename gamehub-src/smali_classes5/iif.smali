.class public abstract Liif;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x4

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const v7, -0x61e60a3

    .line 29
    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    and-int/lit8 v8, v1, 0x6

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v9

    .line 50
    :goto_0
    or-int/2addr v4, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v1

    .line 53
    :goto_1
    and-int/lit8 v8, v4, 0x3

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v8, v9, :cond_2

    .line 58
    .line 59
    move v8, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v8, v10

    .line 62
    :goto_2
    and-int/2addr v4, v11

    .line 63
    invoke-interface {v7, v8, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static {v0, v4, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-static {v12, v13, v4, v9, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v12}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v10, v7, v10, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v18, 0xe

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    const/16 v12, 0x18

    .line 105
    .line 106
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 111
    .line 112
    .line 113
    move-result v24

    .line 114
    const/16 v25, 0x7

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 129
    .line 130
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 135
    .line 136
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v13, v14, v7, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v7, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    if-nez v16, :cond_3

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_4

    .line 183
    .line 184
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v9, v4, v13, v4, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v9, v4, v13, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v4, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    invoke-static {v10, v7, v4, v6}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static {v4, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v5, v9}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v17, Lgl8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 232
    .line 233
    const/high16 v19, 0x6000000

    .line 234
    .line 235
    const/16 v20, 0xfe

    .line 236
    .line 237
    move-object v12, v8

    .line 238
    move-object v8, v9

    .line 239
    move v13, v10

    .line 240
    const-wide/16 v9, 0x0

    .line 241
    .line 242
    move v14, v11

    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v15, v12

    .line 245
    const/4 v12, 0x0

    .line 246
    move/from16 v16, v13

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move/from16 v18, v14

    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 v22, v15

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    move/from16 v23, v16

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    move-object/from16 v18, v7

    .line 260
    .line 261
    move/from16 v7, v23

    .line 262
    .line 263
    invoke-static/range {v8 .. v20}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v8, v18

    .line 267
    .line 268
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    const/16 v9, 0xc8

    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v5, v2}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v17, Lgl8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    move-object v8, v2

    .line 310
    invoke-static/range {v8 .. v20}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v8, v18

    .line 314
    .line 315
    invoke-static {v7, v8, v4, v3}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x1

    .line 321
    invoke-static {v4, v9, v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const v9, 0x3fe3be35

    .line 326
    .line 327
    .line 328
    const/4 v12, 0x2

    .line 329
    invoke-static {v11, v9, v7, v12, v2}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v6, v9}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    sget-object v17, Lgl8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 338
    .line 339
    move-object v8, v9

    .line 340
    move/from16 v28, v10

    .line 341
    .line 342
    const-wide/16 v9, 0x0

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move/from16 v27, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static/range {v8 .. v20}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v8, v18

    .line 352
    .line 353
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v4, v8, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    const v4, 0x4dbc5dfc

    .line 365
    .line 366
    .line 367
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 368
    .line 369
    .line 370
    move v4, v7

    .line 371
    :goto_4
    const/4 v9, 0x3

    .line 372
    if-ge v4, v9, :cond_6

    .line 373
    .line 374
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x1

    .line 378
    invoke-static {v9, v10, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-static {v5, v12}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    sget-object v17, Lgl8;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 395
    .line 396
    const/high16 v19, 0x6000000

    .line 397
    .line 398
    const/16 v20, 0xfe

    .line 399
    .line 400
    move-object v13, v9

    .line 401
    move/from16 v21, v10

    .line 402
    .line 403
    const-wide/16 v9, 0x0

    .line 404
    .line 405
    move/from16 v28, v11

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    move-object/from16 v18, v8

    .line 409
    .line 410
    move-object v8, v12

    .line 411
    const/4 v12, 0x0

    .line 412
    move-object v14, v13

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object v15, v14

    .line 415
    const/4 v14, 0x0

    .line 416
    move-object/from16 v16, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    move-object/from16 v22, v16

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    move-object/from16 v2, v22

    .line 424
    .line 425
    invoke-static/range {v8 .. v20}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v8, v18

    .line 429
    .line 430
    const/4 v12, 0x2

    .line 431
    if-ge v4, v12, :cond_5

    .line 432
    .line 433
    const v9, -0x6a999e00

    .line 434
    .line 435
    .line 436
    invoke-static {v9, v8, v2, v3}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2, v8, v7}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_5
    const v2, -0x6a98b181    # -4.6712E-26f

    .line 448
    .line 449
    .line 450
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 454
    .line 455
    .line 456
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    goto :goto_4

    .line 460
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_7
    move-object v8, v7

    .line 468
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_8

    .line 476
    .line 477
    new-instance v3, Lzl;

    .line 478
    .line 479
    const/16 v4, 0x16

    .line 480
    .line 481
    invoke-direct {v3, v0, v1, v4}, Lzl;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    :cond_8
    return-void
.end method
