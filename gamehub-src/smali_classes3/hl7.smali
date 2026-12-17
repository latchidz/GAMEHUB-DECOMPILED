.class public abstract Lhl7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lehu;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 73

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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v6, 0x10

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v11, 0x622d5e49

    .line 38
    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    and-int/lit8 v12, v5, 0x6

    .line 47
    .line 48
    if-nez v12, :cond_2

    .line 49
    .line 50
    and-int/lit8 v12, v5, 0x8

    .line 51
    .line 52
    if-nez v12, :cond_0

    .line 53
    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    :goto_0
    if-eqz v12, :cond_1

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v12, 0x2

    .line 68
    :goto_1
    or-int/2addr v12, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v12, v5

    .line 71
    :goto_2
    and-int/lit8 v14, v5, 0x30

    .line 72
    .line 73
    if-nez v14, :cond_4

    .line 74
    .line 75
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    :cond_3
    or-int/2addr v12, v6

    .line 84
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 85
    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    const/16 v6, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/16 v6, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v12, v6

    .line 100
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_8

    .line 103
    .line 104
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    const/16 v6, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v12, v6

    .line 116
    :cond_8
    and-int/lit16 v6, v12, 0x493

    .line 117
    .line 118
    const/16 v14, 0x492

    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    if-eq v6, v14, :cond_9

    .line 122
    .line 123
    move v6, v15

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    move v6, v9

    .line 126
    :goto_5
    and-int/2addr v12, v15

    .line 127
    invoke-interface {v11, v6, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_e

    .line 132
    .line 133
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v3, v4, v6, v12, v10}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v7, v6}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    sget-wide v15, Lax0;->g:J

    .line 154
    .line 155
    const/16 v18, 0x2

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 180
    .line 181
    const/16 v15, 0x30

    .line 182
    .line 183
    invoke-static {v8, v14, v12, v11, v15}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-static {v11, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 204
    .line 205
    move/from16 v17, v15

    .line 206
    .line 207
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    if-nez v18, :cond_a

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eqz v18, :cond_b

    .line 228
    .line 229
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v9, v15, v12, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v9, v15, v12, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v15, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 255
    .line 256
    iget-object v12, v1, Lehu;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v13, v1, Lehu;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 265
    .line 266
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    move-object/from16 v40, v0

    .line 271
    .line 272
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v3, 0x3a

    .line 277
    .line 278
    invoke-static {v3, v15, v0}, Loup;->m(ILandroidx/compose/ui/Modifier$Companion;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v38, 0x0

    .line 283
    .line 284
    const v39, 0x7fffff0

    .line 285
    .line 286
    .line 287
    const/16 v16, 0x0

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
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const-wide/16 v26, 0x0

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const-wide/16 v29, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const/16 v34, 0x0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    move-object/from16 v35, v11

    .line 326
    .line 327
    move-object v3, v15

    .line 328
    move-object v15, v0

    .line 329
    move-object v0, v14

    .line 330
    move v14, v8

    .line 331
    const/4 v8, 0x4

    .line 332
    invoke-static/range {v12 .. v39}, Lei2;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x2

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/high16 v20, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move-object/from16 v19, v3

    .line 344
    .line 345
    move-object/from16 v18, v6

    .line 346
    .line 347
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    move-object/from16 v6, v19

    .line 352
    .line 353
    invoke-static {v8, v0}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static {v0, v8, v11, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v11, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-nez v13, :cond_c

    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 393
    .line 394
    .line 395
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-eqz v13, :cond_d

    .line 403
    .line 404
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 409
    .line 410
    .line 411
    :goto_7
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v9, v12, v0, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v9, v12, v0, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v12, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    iget-object v12, v1, Lehu;->b:Ljava/lang/String;

    .line 430
    .line 431
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 432
    .line 433
    const/4 v3, 0x6

    .line 434
    invoke-virtual {v0, v11, v3}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    .line 441
    move-result-object v41

    .line 442
    invoke-static {v7}, Loy70;->u(Ljava/lang/Number;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v44

    .line 446
    invoke-static/range {v40 .. v40}, Loy70;->u(Ljava/lang/Number;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v63

    .line 450
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 451
    .line 452
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 453
    .line 454
    .line 455
    move-result-object v46

    .line 456
    sget-wide v42, Lax0;->a:J

    .line 457
    .line 458
    const v71, 0xfdfff8

    .line 459
    .line 460
    .line 461
    const/16 v72, 0x0

    .line 462
    .line 463
    const/16 v47, 0x0

    .line 464
    .line 465
    const/16 v48, 0x0

    .line 466
    .line 467
    const/16 v49, 0x0

    .line 468
    .line 469
    const/16 v50, 0x0

    .line 470
    .line 471
    const-wide/16 v51, 0x0

    .line 472
    .line 473
    const/16 v53, 0x0

    .line 474
    .line 475
    const/16 v54, 0x0

    .line 476
    .line 477
    const/16 v55, 0x0

    .line 478
    .line 479
    const-wide/16 v56, 0x0

    .line 480
    .line 481
    const/16 v58, 0x0

    .line 482
    .line 483
    const/16 v59, 0x0

    .line 484
    .line 485
    const/16 v60, 0x0

    .line 486
    .line 487
    const/16 v61, 0x0

    .line 488
    .line 489
    const/16 v62, 0x0

    .line 490
    .line 491
    const/16 v65, 0x0

    .line 492
    .line 493
    const/16 v66, 0x0

    .line 494
    .line 495
    const/16 v67, 0x0

    .line 496
    .line 497
    const/16 v68, 0x0

    .line 498
    .line 499
    const/16 v69, 0x0

    .line 500
    .line 501
    const/16 v70, 0x0

    .line 502
    .line 503
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    const/16 v31, 0x180

    .line 508
    .line 509
    const v32, 0xeffc

    .line 510
    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    const-wide/16 v15, 0x0

    .line 514
    .line 515
    const-wide/16 v17, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const-wide/16 v20, 0x0

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    const-wide/16 v24, 0x0

    .line 526
    .line 527
    const/16 v26, 0x1

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    move-object/from16 v29, v11

    .line 536
    .line 537
    invoke-static/range {v12 .. v32}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 538
    .line 539
    .line 540
    iget-object v12, v1, Lehu;->e:Ljava/lang/String;

    .line 541
    .line 542
    const/4 v7, 0x6

    .line 543
    invoke-virtual {v0, v11, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 548
    .line 549
    .line 550
    move-result-object v41

    .line 551
    const/16 v0, 0xe

    .line 552
    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v44

    .line 561
    const/16 v0, 0x12

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v63

    .line 571
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 572
    .line 573
    .line 574
    move-result-object v46

    .line 575
    sget-wide v42, Lax0;->d:J

    .line 576
    .line 577
    invoke-static/range {v41 .. v72}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    invoke-static/range {v12 .. v32}, Lkuc;->b(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIIFLandroidx/compose/runtime/Composer;III)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lhib;->M:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-static {v0, v11, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 603
    .line 604
    .line 605
    move-result-wide v15

    .line 606
    invoke-static/range {v40 .. v40}, Loy70;->r(Ljava/lang/Number;)F

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0, v2}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 619
    .line 620
    or-int/lit16 v0, v0, 0xc30

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    move/from16 v18, v0

    .line 626
    .line 627
    move-object/from16 v17, v11

    .line 628
    .line 629
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 637
    .line 638
    .line 639
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    if-eqz v7, :cond_f

    .line 644
    .line 645
    new-instance v0, Lgl7;

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    move-object/from16 v3, p2

    .line 649
    .line 650
    invoke-direct/range {v0 .. v6}, Lgl7;-><init>(Lehu;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIB)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    :cond_f
    return-void
.end method
