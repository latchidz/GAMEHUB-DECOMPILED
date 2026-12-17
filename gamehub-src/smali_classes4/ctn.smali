.class public abstract Lctn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 83

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    const v0, 0x1b37e9b3

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move/from16 v2, p5

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v2, p5

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 72
    .line 73
    const/16 v8, 0x800

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    move v7, v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v7

    .line 88
    :cond_7
    or-int/lit16 v0, v0, 0x6000

    .line 89
    .line 90
    and-int/lit16 v7, v0, 0x2493

    .line 91
    .line 92
    const/16 v9, 0x2492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-eq v7, v9, :cond_8

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v7, v11

    .line 100
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v13, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_14

    .line 107
    .line 108
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    sget-object v7, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 111
    .line 112
    invoke-static {v7, v13}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-ne v12, v15, :cond_9

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    move-object v15, v12

    .line 136
    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 137
    .line 138
    and-int/lit16 v12, v0, 0x1c00

    .line 139
    .line 140
    if-ne v12, v8, :cond_a

    .line 141
    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    :goto_7
    const/16 p1, 0x10

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    move/from16 v16, v11

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v16, :cond_b

    .line 155
    .line 156
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-ne v5, v10, :cond_c

    .line 161
    .line 162
    :cond_b
    new-instance v5, Lvjn;

    .line 163
    .line 164
    const/4 v10, 0x5

    .line 165
    invoke-direct {v5, v4, v10}, Lvjn;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    move-object/from16 v20, v5

    .line 172
    .line 173
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    const/16 v21, 0x1c

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-static/range {v14 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object v10, v14

    .line 192
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 193
    .line 194
    const/high16 v15, 0x40c00000    # 6.0f

    .line 195
    .line 196
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v14, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 205
    .line 206
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move/from16 v17, v0

    .line 211
    .line 212
    const/16 v0, 0x36

    .line 213
    .line 214
    invoke-static {v14, v8, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v13, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v18

    .line 222
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 235
    .line 236
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    if-nez v19, :cond_d

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 247
    .line 248
    .line 249
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    if-eqz v19, :cond_e

    .line 257
    .line 258
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_9
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v11, v1, v0, v1, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v11, v1, v0, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v10, v3, v0, v5, v1}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v5, 0x0

    .line 307
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v13, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 332
    .line 333
    .line 334
    move-result-object v18

    .line 335
    if-nez v18, :cond_f

    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 338
    .line 339
    .line 340
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    if-eqz v18, :cond_10

    .line 348
    .line 349
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 354
    .line 355
    .line 356
    :goto_a
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-static {v11, v15, v1, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v11, v15, v1, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x800

    .line 375
    .line 376
    if-ne v12, v0, :cond_11

    .line 377
    .line 378
    const/4 v5, 0x1

    .line 379
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-nez v5, :cond_12

    .line 384
    .line 385
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-ne v0, v1, :cond_13

    .line 390
    .line 391
    :cond_12
    new-instance v0, Lznj;

    .line 392
    .line 393
    const/16 v1, 0xc

    .line 394
    .line 395
    invoke-direct {v0, v4, v1}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    move-object v8, v0

    .line 402
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    shr-int/lit8 v1, v17, 0x3

    .line 413
    .line 414
    and-int/lit8 v14, v1, 0xe

    .line 415
    .line 416
    const/16 v15, 0x74

    .line 417
    .line 418
    move-object v1, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    move-object/from16 v82, v10

    .line 423
    .line 424
    move v10, v0

    .line 425
    move-object/from16 v0, v82

    .line 426
    .line 427
    move/from16 v82, v2

    .line 428
    .line 429
    move-object v2, v1

    .line 430
    move-object v1, v7

    .line 431
    move/from16 v7, v82

    .line 432
    .line 433
    invoke-static/range {v7 .. v15}, Lrhj;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZZLandroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x6

    .line 440
    invoke-virtual {v1, v13, v5}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 451
    .line 452
    .line 453
    move-result-object v23

    .line 454
    const/16 v1, 0xe

    .line 455
    .line 456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v21

    .line 464
    const/16 v1, 0x14

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v40

    .line 474
    const v48, 0xfdfff9

    .line 475
    .line 476
    .line 477
    const/16 v49, 0x0

    .line 478
    .line 479
    const-wide/16 v19, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const-wide/16 v28, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const-wide/16 v33, 0x0

    .line 498
    .line 499
    const/16 v35, 0x0

    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const/16 v38, 0x0

    .line 506
    .line 507
    const/16 v39, 0x0

    .line 508
    .line 509
    const/16 v42, 0x0

    .line 510
    .line 511
    const/16 v43, 0x0

    .line 512
    .line 513
    const/16 v44, 0x0

    .line 514
    .line 515
    const/16 v45, 0x0

    .line 516
    .line 517
    const/16 v46, 0x0

    .line 518
    .line 519
    const/16 v47, 0x0

    .line 520
    .line 521
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 522
    .line 523
    .line 524
    move-result-object v50

    .line 525
    iget-wide v1, v2, Lyz0;->e:J

    .line 526
    .line 527
    const v80, 0xfffffe

    .line 528
    .line 529
    .line 530
    const/16 v81, 0x0

    .line 531
    .line 532
    const-wide/16 v53, 0x0

    .line 533
    .line 534
    const/16 v55, 0x0

    .line 535
    .line 536
    const/16 v56, 0x0

    .line 537
    .line 538
    const/16 v57, 0x0

    .line 539
    .line 540
    const/16 v58, 0x0

    .line 541
    .line 542
    const/16 v59, 0x0

    .line 543
    .line 544
    const-wide/16 v60, 0x0

    .line 545
    .line 546
    const/16 v62, 0x0

    .line 547
    .line 548
    const/16 v63, 0x0

    .line 549
    .line 550
    const/16 v64, 0x0

    .line 551
    .line 552
    const-wide/16 v65, 0x0

    .line 553
    .line 554
    const/16 v67, 0x0

    .line 555
    .line 556
    const/16 v68, 0x0

    .line 557
    .line 558
    const/16 v69, 0x0

    .line 559
    .line 560
    const/16 v70, 0x0

    .line 561
    .line 562
    const/16 v71, 0x0

    .line 563
    .line 564
    const-wide/16 v72, 0x0

    .line 565
    .line 566
    const/16 v74, 0x0

    .line 567
    .line 568
    const/16 v75, 0x0

    .line 569
    .line 570
    const/16 v76, 0x0

    .line 571
    .line 572
    const/16 v77, 0x0

    .line 573
    .line 574
    const/16 v78, 0x0

    .line 575
    .line 576
    const/16 v79, 0x0

    .line 577
    .line 578
    move-wide/from16 v51, v1

    .line 579
    .line 580
    invoke-static/range {v50 .. v81}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v28

    .line 584
    and-int/lit8 v30, v17, 0xe

    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const v32, 0x1fffe

    .line 589
    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    const-wide/16 v9, 0x0

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    move-object/from16 v29, v13

    .line 596
    .line 597
    const-wide/16 v12, 0x0

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    const-wide/16 v17, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    const-wide/16 v21, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    move-object/from16 v7, p3

    .line 620
    .line 621
    invoke-static/range {v7 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v13, v29

    .line 625
    .line 626
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 627
    .line 628
    .line 629
    move-object v5, v0

    .line 630
    goto :goto_b

    .line 631
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 632
    .line 633
    .line 634
    move-object/from16 v5, p2

    .line 635
    .line 636
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    if-eqz v8, :cond_15

    .line 641
    .line 642
    new-instance v0, Lyt;

    .line 643
    .line 644
    const/4 v7, 0x5

    .line 645
    move-object/from16 v1, p3

    .line 646
    .line 647
    move/from16 v2, p5

    .line 648
    .line 649
    invoke-direct/range {v0 .. v7}, Lyt;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    :cond_15
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 39

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    sget-object v0, Lg4o;->b:Lg4o;

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x6e7c0d5a

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    and-int/lit8 v1, v5, 0x6

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v2, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    or-int/2addr v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v5

    .line 42
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v4, p3

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v9, v5, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    move-object/from16 v9, p4

    .line 85
    .line 86
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move-object/from16 v9, p4

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v10, v5, 0x6000

    .line 102
    .line 103
    if-nez v10, :cond_9

    .line 104
    .line 105
    move-object/from16 v10, p5

    .line 106
    .line 107
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_8

    .line 112
    .line 113
    const/16 v11, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v11, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v11

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move-object/from16 v10, p5

    .line 121
    .line 122
    :goto_8
    const/high16 v11, 0x30000

    .line 123
    .line 124
    or-int/2addr v1, v11

    .line 125
    const v11, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v11, v1

    .line 129
    const v12, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    if-eq v11, v12, :cond_a

    .line 134
    .line 135
    move v11, v8

    .line 136
    goto :goto_9

    .line 137
    :cond_a
    move v11, v13

    .line 138
    :goto_9
    and-int/lit8 v12, v1, 0x1

    .line 139
    .line 140
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_1e

    .line 145
    .line 146
    sget-object v22, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 149
    .line 150
    invoke-static {v11, v15}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 151
    .line 152
    .line 153
    move-result-object v28

    .line 154
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 163
    .line 164
    invoke-static {v15, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    or-int v16, v16, v17

    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v16, :cond_b

    .line 184
    .line 185
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-ne v6, v14, :cond_c

    .line 192
    .line 193
    :cond_b
    const-class v6, Lujd;

    .line 194
    .line 195
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const/16 v20, 0x4

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    move-object/from16 v16, v12

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    move-object/from16 v17, v6

    .line 217
    .line 218
    check-cast v17, Lujd;

    .line 219
    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 225
    .line 226
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    const/4 v7, 0x0

    .line 231
    if-ne v6, v14, :cond_d

    .line 232
    .line 233
    const/4 v6, 0x7

    .line 234
    invoke-static {v7, v13, v6, v15}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :cond_d
    check-cast v6, Laod;

    .line 239
    .line 240
    iget-object v14, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 241
    .line 242
    invoke-static {v14, v7, v15, v13, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    move/from16 v18, v13

    .line 251
    .line 252
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-ne v14, v13, :cond_e

    .line 257
    .line 258
    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 259
    .line 260
    invoke-static {v13, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    move-object/from16 v20, v14

    .line 268
    .line 269
    check-cast v20, Lkotlinx/coroutines/CoroutineScope;

    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    if-ne v13, v14, :cond_f

    .line 280
    .line 281
    invoke-static {v15}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    :cond_f
    move-object/from16 v29, v13

    .line 286
    .line 287
    check-cast v29, Landroidx/compose/ui/focus/FocusRequester;

    .line 288
    .line 289
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    if-ne v13, v14, :cond_10

    .line 298
    .line 299
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {v13, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    move-object/from16 v31, v13

    .line 309
    .line 310
    check-cast v31, Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    if-ne v13, v14, :cond_11

    .line 321
    .line 322
    invoke-static {v7, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ne v14, v8, :cond_12

    .line 340
    .line 341
    const-string v8, ""

    .line 342
    .line 343
    invoke-static {v8, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    move-object/from16 v32, v14

    .line 351
    .line 352
    check-cast v32, Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    if-ne v8, v14, :cond_13

    .line 363
    .line 364
    invoke-static {v0, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    move-object/from16 v35, v8

    .line 372
    .line 373
    check-cast v35, Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-ne v0, v8, :cond_14

    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-static {v0, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_14
    move-object/from16 v33, v0

    .line 395
    .line 396
    check-cast v33, Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 399
    .line 400
    and-int/lit8 v8, v1, 0xe

    .line 401
    .line 402
    if-ne v8, v2, :cond_15

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    goto :goto_a

    .line 406
    :cond_15
    move/from16 v2, v18

    .line 407
    .line 408
    :goto_a
    and-int/lit8 v14, v1, 0x70

    .line 409
    .line 410
    const/16 v3, 0x20

    .line 411
    .line 412
    if-ne v14, v3, :cond_16

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    goto :goto_b

    .line 416
    :cond_16
    move/from16 v3, v18

    .line 417
    .line 418
    :goto_b
    or-int/2addr v2, v3

    .line 419
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-nez v2, :cond_18

    .line 424
    .line 425
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-ne v3, v2, :cond_17

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_17
    move-object/from16 v14, v32

    .line 433
    .line 434
    move-object/from16 v32, v35

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_18
    :goto_c
    new-instance v30, Ll43;

    .line 438
    .line 439
    move-object/from16 v14, v32

    .line 440
    .line 441
    move-object/from16 v32, v35

    .line 442
    .line 443
    const/16 v35, 0x0

    .line 444
    .line 445
    const/16 v36, 0x1

    .line 446
    .line 447
    move-object/from16 v34, v31

    .line 448
    .line 449
    move-object/from16 v31, v14

    .line 450
    .line 451
    invoke-direct/range {v30 .. v36}, Ll43;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v30

    .line 455
    .line 456
    move-object/from16 v31, v34

    .line 457
    .line 458
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    invoke-static {v0, v3, v15, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v0, v2, :cond_19

    .line 475
    .line 476
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 477
    .line 478
    const/4 v2, 0x2

    .line 479
    invoke-static {v0, v7, v2, v7, v15}, Lsny;->g(Landroidx/compose/ui/unit/IntSize$Companion;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_e

    .line 484
    :cond_19
    const/4 v2, 0x2

    .line 485
    :goto_e
    move-object/from16 v25, v0

    .line 486
    .line 487
    check-cast v25, Landroidx/compose/runtime/MutableState;

    .line 488
    .line 489
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-ne v0, v3, :cond_1a

    .line 498
    .line 499
    invoke-static {v7, v7, v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1a
    move-object/from16 v24, v0

    .line 507
    .line 508
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 509
    .line 510
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-ne v0, v3, :cond_1b

    .line 519
    .line 520
    invoke-static {v7, v7, v2, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    move-object/from16 v34, v0

    .line 528
    .line 529
    check-cast v34, Landroidx/compose/runtime/MutableState;

    .line 530
    .line 531
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-ne v0, v2, :cond_1c

    .line 540
    .line 541
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1c
    move-object/from16 v38, v0

    .line 549
    .line 550
    check-cast v38, Landroidx/compose/runtime/MutableIntState;

    .line 551
    .line 552
    const/high16 v0, 0x43310000    # 177.0f

    .line 553
    .line 554
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 559
    .line 560
    .line 561
    move-result v27

    .line 562
    const/high16 v0, 0x40800000    # 4.0f

    .line 563
    .line 564
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-interface {v11, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 569
    .line 570
    .line 571
    move-result v26

    .line 572
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-ne v0, v2, :cond_1d

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_1d
    move-object/from16 v23, v0

    .line 590
    .line 591
    check-cast v23, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 592
    .line 593
    new-instance v16, Lysn;

    .line 594
    .line 595
    move-object/from16 v21, v4

    .line 596
    .line 597
    move-object/from16 v18, v6

    .line 598
    .line 599
    move-object/from16 v36, v9

    .line 600
    .line 601
    move-object/from16 v37, v10

    .line 602
    .line 603
    move-object/from16 v30, v13

    .line 604
    .line 605
    move-object/from16 v35, v32

    .line 606
    .line 607
    move-object/from16 v32, v14

    .line 608
    .line 609
    invoke-direct/range {v16 .. v38}, Lysn;-><init>(Lujd;Laod;Landroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IILyz0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableIntState;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v16

    .line 613
    .line 614
    const/16 v2, 0x36

    .line 615
    .line 616
    const v3, -0x7cf9b2c9

    .line 617
    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    invoke-static {v3, v4, v0, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    const/high16 v0, 0xc00000

    .line 625
    .line 626
    or-int/2addr v0, v8

    .line 627
    shr-int/lit8 v2, v1, 0x3

    .line 628
    .line 629
    and-int/lit8 v2, v2, 0x70

    .line 630
    .line 631
    or-int/2addr v0, v2

    .line 632
    shr-int/lit8 v1, v1, 0x9

    .line 633
    .line 634
    and-int/lit16 v1, v1, 0x380

    .line 635
    .line 636
    or-int v16, v0, v1

    .line 637
    .line 638
    const/16 v17, 0x78

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    const-wide/16 v10, 0x0

    .line 642
    .line 643
    const/4 v12, 0x0

    .line 644
    const/4 v13, 0x0

    .line 645
    move-object/from16 v7, p3

    .line 646
    .line 647
    move-object/from16 v8, v22

    .line 648
    .line 649
    const/4 v6, 0x1

    .line 650
    invoke-static/range {v6 .. v17}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v4, v22

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 657
    .line 658
    .line 659
    move-object/from16 v4, p2

    .line 660
    .line 661
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    if-eqz v6, :cond_1f

    .line 666
    .line 667
    new-instance v0, Lzsn;

    .line 668
    .line 669
    move-object/from16 v1, p3

    .line 670
    .line 671
    move-object/from16 v2, p4

    .line 672
    .line 673
    move-object/from16 v3, p5

    .line 674
    .line 675
    invoke-direct/range {v0 .. v5}, Lzsn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    :cond_1f
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x3ca6f5c1

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v6

    .line 40
    :goto_2
    and-int/2addr v3, v7

    .line 41
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/high16 v5, 0x43310000    # 177.0f

    .line 54
    .line 55
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/high16 v7, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/high16 v11, 0x40000000    # 2.0f

    .line 78
    .line 79
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v5, v8}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-wide v8, 0xff2f353aL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    const/16 v16, 0x2

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const v9, 0x12ffffff

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-static {v12, v13, v7, v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v5, v8, v9, v10, v7}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/high16 v7, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/high16 v8, 0x41000000    # 8.0f

    .line 153
    .line 154
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v2, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 189
    .line 190
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-nez v12, :cond_3

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_4

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v10, v11, v7, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v10, v11, v7, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v11, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Ldh10;->r:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 244
    .line 245
    invoke-static {v5, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const/4 v6, 0x6

    .line 250
    invoke-virtual {v3, v2, v6}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const/16 v3, 0xe

    .line 265
    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    const/16 v3, 0x14

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v28

    .line 284
    const v36, 0xfdfff9

    .line 285
    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const-wide/16 v7, 0x0

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    const-wide/16 v16, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const-wide/16 v21, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const/16 v30, 0x0

    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const/16 v33, 0x0

    .line 322
    .line 323
    const/16 v34, 0x0

    .line 324
    .line 325
    const/16 v35, 0x0

    .line 326
    .line 327
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 328
    .line 329
    .line 330
    move-result-object v38

    .line 331
    iget-wide v3, v4, Lyz0;->c:J

    .line 332
    .line 333
    const v68, 0xfffffe

    .line 334
    .line 335
    .line 336
    const/16 v69, 0x0

    .line 337
    .line 338
    const-wide/16 v41, 0x0

    .line 339
    .line 340
    const/16 v43, 0x0

    .line 341
    .line 342
    const/16 v44, 0x0

    .line 343
    .line 344
    const/16 v45, 0x0

    .line 345
    .line 346
    const/16 v46, 0x0

    .line 347
    .line 348
    const/16 v47, 0x0

    .line 349
    .line 350
    const-wide/16 v48, 0x0

    .line 351
    .line 352
    const/16 v50, 0x0

    .line 353
    .line 354
    const/16 v51, 0x0

    .line 355
    .line 356
    const/16 v52, 0x0

    .line 357
    .line 358
    const-wide/16 v53, 0x0

    .line 359
    .line 360
    const/16 v55, 0x0

    .line 361
    .line 362
    const/16 v56, 0x0

    .line 363
    .line 364
    const/16 v57, 0x0

    .line 365
    .line 366
    const/16 v58, 0x0

    .line 367
    .line 368
    const/16 v59, 0x0

    .line 369
    .line 370
    const-wide/16 v60, 0x0

    .line 371
    .line 372
    const/16 v62, 0x0

    .line 373
    .line 374
    const/16 v63, 0x0

    .line 375
    .line 376
    const/16 v64, 0x0

    .line 377
    .line 378
    const/16 v65, 0x0

    .line 379
    .line 380
    const/16 v66, 0x0

    .line 381
    .line 382
    const/16 v67, 0x0

    .line 383
    .line 384
    move-wide/from16 v39, v3

    .line 385
    .line 386
    invoke-static/range {v38 .. v69}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    .line 389
    move-result-object v24

    .line 390
    const v28, 0x1fffe

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    move-object v3, v5

    .line 395
    const-wide/16 v5, 0x0

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const-wide/16 v8, 0x0

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    const-wide/16 v13, 0x0

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const-wide/16 v17, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    move-object/from16 v25, v2

    .line 417
    .line 418
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 419
    .line 420
    .line 421
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_5
    move-object/from16 v25, v2

    .line 426
    .line 427
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_4
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_6

    .line 435
    .line 436
    new-instance v3, Ltnj;

    .line 437
    .line 438
    const/4 v4, 0x5

    .line 439
    invoke-direct {v3, v0, v1, v4}, Ltnj;-><init>(Landroidx/compose/ui/Modifier;IB)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    :cond_6
    return-void
.end method
