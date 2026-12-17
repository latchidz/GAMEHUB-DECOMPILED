.class public abstract Lq4w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v5, 0xa3980ca

    .line 23
    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    and-int/lit8 v5, v6, 0x6

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v6

    .line 47
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    :cond_2
    or-int/2addr v5, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v5, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object/from16 v3, p2

    .line 80
    .line 81
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 82
    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    or-int/lit16 v5, v5, 0xc00

    .line 86
    .line 87
    :cond_6
    move/from16 v8, p3

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    and-int/lit16 v8, v6, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_6

    .line 93
    .line 94
    move/from16 v8, p3

    .line 95
    .line 96
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v5, v9

    .line 108
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    or-int/lit16 v5, v5, 0x6000

    .line 113
    .line 114
    :cond_9
    move-object/from16 v11, p4

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    and-int/lit16 v11, v6, 0x6000

    .line 118
    .line 119
    if-nez v11, :cond_9

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_b

    .line 128
    .line 129
    const/16 v12, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_b
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v5, v12

    .line 135
    :goto_7
    and-int/lit16 v12, v5, 0x2493

    .line 136
    .line 137
    const/16 v13, 0x2492

    .line 138
    .line 139
    const/4 v14, 0x1

    .line 140
    const/4 v15, 0x0

    .line 141
    if-eq v12, v13, :cond_c

    .line 142
    .line 143
    move v12, v14

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move v12, v15

    .line 146
    :goto_8
    and-int/lit8 v13, v5, 0x1

    .line 147
    .line 148
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_15

    .line 153
    .line 154
    if-eqz v7, :cond_d

    .line 155
    .line 156
    move/from16 v34, v14

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move/from16 v34, v8

    .line 160
    .line 161
    :goto_9
    if-eqz v9, :cond_e

    .line 162
    .line 163
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    move-object v7, v11

    .line 167
    :goto_a
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-static {v7, v8, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-static {v8, v11, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 186
    .line 187
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 192
    .line 193
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/16 v14, 0x36

    .line 198
    .line 199
    invoke-static {v12, v9, v10, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 220
    .line 221
    move-object/from16 v33, v0

    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    if-nez v17, :cond_f

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 234
    .line 235
    .line 236
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_10

    .line 244
    .line 245
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 250
    .line 251
    .line 252
    :goto_b
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v15, v0, v9, v0, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v15, v0, v9, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v0, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/16 v0, 0x8

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v11, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-static {v0, v9, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    if-nez v17, :cond_11

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 322
    .line 323
    .line 324
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    if-eqz v17, :cond_12

    .line 332
    .line 333
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 338
    .line 339
    .line 340
    :goto_c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v15, v3, v0, v3, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v15, v3, v0, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v3, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/Alignment$Vertical;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v3, 0x6

    .line 363
    const/16 v9, 0x30

    .line 364
    .line 365
    invoke-static {v3, v11, v0, v10, v9}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-static {v10, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    if-nez v13, :cond_13

    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 397
    .line 398
    .line 399
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_14

    .line 407
    .line 408
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 413
    .line 414
    .line 415
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-static {v15, v12, v0, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v15, v12, v0, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v12, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lah10;->V0:Lkotlin/Lazy;

    .line 434
    .line 435
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    invoke-static {v0, v10, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move v3, v9

    .line 447
    move-object/from16 v29, v10

    .line 448
    .line 449
    sget-wide v9, Lax0;->d:J

    .line 450
    .line 451
    const/16 v8, 0xe

    .line 452
    .line 453
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    const/16 v8, 0x12

    .line 462
    .line 463
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v8}, Loy70;->u(Ljava/lang/Number;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v21

    .line 471
    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 472
    .line 473
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const v32, 0x3f7aa

    .line 480
    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v11, 0x0

    .line 484
    move/from16 v16, v12

    .line 485
    .line 486
    move-wide v12, v13

    .line 487
    const/4 v14, 0x0

    .line 488
    move/from16 v17, v16

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move/from16 v19, v17

    .line 493
    .line 494
    const-wide/16 v17, 0x0

    .line 495
    .line 496
    move/from16 v20, v19

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    move/from16 v23, v20

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    move/from16 v24, v23

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    move/from16 v25, v24

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    move/from16 v26, v25

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    move/from16 v27, v26

    .line 517
    .line 518
    const/16 v26, 0x0

    .line 519
    .line 520
    move/from16 v28, v27

    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    move/from16 v30, v28

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    move/from16 v36, v30

    .line 529
    .line 530
    const/high16 v30, 0x180000

    .line 531
    .line 532
    move-object/from16 v37, v4

    .line 533
    .line 534
    move-object/from16 p3, v7

    .line 535
    .line 536
    move/from16 v4, v36

    .line 537
    .line 538
    move-object v7, v0

    .line 539
    move/from16 v36, v3

    .line 540
    .line 541
    const/4 v0, 0x1

    .line 542
    const/4 v3, 0x0

    .line 543
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 544
    .line 545
    .line 546
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 547
    .line 548
    invoke-direct {v7, v4, v0, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    .line 550
    .line 551
    new-instance v38, Landroidx/compose/ui/text/SpanStyle;

    .line 552
    .line 553
    const/16 v0, 0xc

    .line 554
    .line 555
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v41

    .line 563
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 564
    .line 565
    .line 566
    move-result-object v43

    .line 567
    const v59, 0xfff9

    .line 568
    .line 569
    .line 570
    const/16 v60, 0x0

    .line 571
    .line 572
    const-wide/16 v39, 0x0

    .line 573
    .line 574
    const/16 v44, 0x0

    .line 575
    .line 576
    const/16 v45, 0x0

    .line 577
    .line 578
    const/16 v46, 0x0

    .line 579
    .line 580
    const/16 v47, 0x0

    .line 581
    .line 582
    const-wide/16 v48, 0x0

    .line 583
    .line 584
    const/16 v50, 0x0

    .line 585
    .line 586
    const/16 v51, 0x0

    .line 587
    .line 588
    const/16 v52, 0x0

    .line 589
    .line 590
    const-wide/16 v53, 0x0

    .line 591
    .line 592
    const/16 v55, 0x0

    .line 593
    .line 594
    const/16 v56, 0x0

    .line 595
    .line 596
    const/16 v57, 0x0

    .line 597
    .line 598
    const/16 v58, 0x0

    .line 599
    .line 600
    invoke-direct/range {v38 .. v60}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v38

    .line 604
    .line 605
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    :try_start_0
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 613
    .line 614
    .line 615
    new-instance v38, Landroidx/compose/ui/text/SpanStyle;

    .line 616
    .line 617
    invoke-static/range {v33 .. v33}, Loy70;->u(Ljava/lang/Number;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v41

    .line 621
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 622
    .line 623
    .line 624
    move-result-object v43

    .line 625
    const v59, 0xfff9

    .line 626
    .line 627
    .line 628
    const/16 v60, 0x0

    .line 629
    .line 630
    const-wide/16 v39, 0x0

    .line 631
    .line 632
    const/16 v44, 0x0

    .line 633
    .line 634
    const/16 v45, 0x0

    .line 635
    .line 636
    const/16 v46, 0x0

    .line 637
    .line 638
    const/16 v47, 0x0

    .line 639
    .line 640
    const-wide/16 v48, 0x0

    .line 641
    .line 642
    const/16 v50, 0x0

    .line 643
    .line 644
    const/16 v51, 0x0

    .line 645
    .line 646
    const/16 v52, 0x0

    .line 647
    .line 648
    const-wide/16 v53, 0x0

    .line 649
    .line 650
    const/16 v55, 0x0

    .line 651
    .line 652
    const/16 v56, 0x0

    .line 653
    .line 654
    const/16 v57, 0x0

    .line 655
    .line 656
    const/16 v58, 0x0

    .line 657
    .line 658
    invoke-direct/range {v38 .. v60}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, v38

    .line 662
    .line 663
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    :try_start_1
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    sget-wide v9, Lax0;->a:J

    .line 678
    .line 679
    invoke-static/range {v33 .. v33}, Loy70;->u(Ljava/lang/Number;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v21

    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const v33, 0x7f7fa

    .line 686
    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    const/4 v11, 0x0

    .line 690
    const-wide/16 v12, 0x0

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const-wide/16 v17, 0x0

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v20, 0x0

    .line 701
    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    const/16 v26, 0x0

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    move-object/from16 v30, v29

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v31, 0x0

    .line 719
    .line 720
    invoke-static/range {v7 .. v33}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v29, v30

    .line 724
    .line 725
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 726
    .line 727
    .line 728
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lue2;

    .line 732
    .line 733
    sget-object v3, Lsp8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 734
    .line 735
    invoke-direct {v0, v3}, Lue2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    sget-object v15, Lmf2;->b:Lmf2;

    .line 739
    .line 740
    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    const/16 v11, 0xc00

    .line 753
    .line 754
    const/4 v12, 0x4

    .line 755
    const/4 v9, 0x0

    .line 756
    move-object/from16 v10, v29

    .line 757
    .line 758
    invoke-static/range {v7 .. v12}, Lze2;->b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    shr-int/lit8 v3, v5, 0x3

    .line 763
    .line 764
    and-int/lit8 v3, v3, 0x70

    .line 765
    .line 766
    const/high16 v4, 0x36000000

    .line 767
    .line 768
    or-int/2addr v3, v4

    .line 769
    and-int/lit16 v4, v5, 0x1c00

    .line 770
    .line 771
    or-int v18, v3, v4

    .line 772
    .line 773
    const/16 v19, 0xb4

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    const/4 v12, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    const/16 v16, 0x1

    .line 779
    .line 780
    move-object/from16 v8, p2

    .line 781
    .line 782
    move-object v7, v0

    .line 783
    move-object/from16 v17, v29

    .line 784
    .line 785
    move/from16 v10, v34

    .line 786
    .line 787
    invoke-static/range {v7 .. v19}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 788
    .line 789
    .line 790
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 791
    .line 792
    .line 793
    move-object/from16 v5, p3

    .line 794
    .line 795
    move v4, v10

    .line 796
    goto :goto_e

    .line 797
    :catchall_0
    move-exception v0

    .line 798
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 799
    .line 800
    .line 801
    throw v0

    .line 802
    :catchall_1
    move-exception v0

    .line 803
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 804
    .line 805
    .line 806
    throw v0

    .line 807
    :cond_15
    move-object/from16 v29, v10

    .line 808
    .line 809
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 810
    .line 811
    .line 812
    move v4, v8

    .line 813
    move-object v5, v11

    .line 814
    :goto_e
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    if-eqz v9, :cond_16

    .line 819
    .line 820
    new-instance v0, Lp2;

    .line 821
    .line 822
    const/16 v8, 0x18

    .line 823
    .line 824
    move-object/from16 v3, p2

    .line 825
    .line 826
    move/from16 v7, p7

    .line 827
    .line 828
    invoke-direct/range {v0 .. v8}, Lp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLandroidx/compose/ui/Modifier;IIB)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    :cond_16
    return-void
.end method
