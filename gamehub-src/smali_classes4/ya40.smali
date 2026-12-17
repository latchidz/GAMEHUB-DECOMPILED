.class public abstract Lya40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, -0x261ef068

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p7

    .line 20
    .line 21
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    and-int/lit8 v1, v9, 0x6

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v2

    .line 41
    :goto_0
    or-int/2addr v3, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v1, p0

    .line 44
    .line 45
    move v3, v9

    .line 46
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 47
    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v7, v6

    .line 64
    :goto_2
    or-int/2addr v3, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v4, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 69
    .line 70
    move-object/from16 v10, p2

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v9, 0xc00

    .line 87
    .line 88
    move-object/from16 v11, p3

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v7

    .line 104
    :cond_7
    or-int/lit16 v3, v3, 0x6000

    .line 105
    .line 106
    const/high16 v7, 0x30000

    .line 107
    .line 108
    and-int/2addr v7, v9

    .line 109
    if-nez v7, :cond_a

    .line 110
    .line 111
    const/high16 v7, 0x40000

    .line 112
    .line 113
    and-int/2addr v7, v9

    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    :goto_6
    if-eqz v7, :cond_9

    .line 126
    .line 127
    const/high16 v7, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    const/high16 v7, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v3, v7

    .line 133
    :cond_a
    const/high16 v7, 0x180000

    .line 134
    .line 135
    and-int/2addr v7, v9

    .line 136
    if-nez v7, :cond_c

    .line 137
    .line 138
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_b

    .line 143
    .line 144
    const/high16 v7, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v7, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v3, v7

    .line 150
    :cond_c
    move v12, v3

    .line 151
    const v3, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v3, v12

    .line 155
    const v7, 0x92492

    .line 156
    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x1

    .line 160
    if-eq v3, v7, :cond_d

    .line 161
    .line 162
    move v3, v14

    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move v3, v13

    .line 165
    :goto_9
    and-int/lit8 v7, v12, 0x1

    .line 166
    .line 167
    invoke-interface {v5, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_13

    .line 172
    .line 173
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v3, v9, 0x1

    .line 177
    .line 178
    if-eqz v3, :cond_f

    .line 179
    .line 180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v15, p4

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_f
    :goto_a
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    move-object v15, v3

    .line 196
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static {v15, v3, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v6, v14, v3, v2, v7}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 210
    .line 211
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 216
    .line 217
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const/16 v7, 0x36

    .line 222
    .line 223
    invoke-static {v6, v3, v5, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v5, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 244
    .line 245
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    if-nez v16, :cond_10

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 256
    .line 257
    .line 258
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_11

    .line 266
    .line 267
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 272
    .line 273
    .line 274
    :goto_c
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v14, v13, v3, v13, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v14, v13, v3, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 295
    .line 296
    const/high16 v6, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-interface {v2, v3, v6, v7}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v6, v5

    .line 304
    new-instance v5, Lgvl;

    .line 305
    .line 306
    const/16 v3, 0x13

    .line 307
    .line 308
    invoke-direct {v5, v3}, Lgvl;-><init>(B)V

    .line 309
    .line 310
    .line 311
    shr-int/lit8 v3, v12, 0xf

    .line 312
    .line 313
    and-int/lit8 v3, v3, 0xe

    .line 314
    .line 315
    or-int/lit16 v3, v3, 0xc00

    .line 316
    .line 317
    shl-int/lit8 v7, v12, 0x3

    .line 318
    .line 319
    and-int/lit8 v13, v7, 0x70

    .line 320
    .line 321
    or-int/2addr v3, v13

    .line 322
    and-int/lit16 v7, v7, 0x380

    .line 323
    .line 324
    or-int/2addr v7, v3

    .line 325
    const-string v3, "vjoy-custom-tabs"

    .line 326
    .line 327
    move-object/from16 v17, v4

    .line 328
    .line 329
    move-object v4, v2

    .line 330
    move-object/from16 v2, v17

    .line 331
    .line 332
    invoke-static/range {v0 .. v7}, Lhj40;->a(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    if-eqz v8, :cond_12

    .line 336
    .line 337
    const v0, -0x281c5729

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    shr-int/lit8 v0, v12, 0x6

    .line 344
    .line 345
    and-int/lit8 v0, v0, 0x7e

    .line 346
    .line 347
    const/4 v7, 0x4

    .line 348
    const/4 v4, 0x0

    .line 349
    move-object v5, v6

    .line 350
    move-object v2, v10

    .line 351
    move-object v3, v11

    .line 352
    move v6, v0

    .line 353
    invoke-static/range {v2 .. v7}, Lu840;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object v6, v5

    .line 357
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_12
    const v0, -0x2819c63a

    .line 362
    .line 363
    .line 364
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 368
    .line 369
    .line 370
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 371
    .line 372
    .line 373
    move-object v5, v15

    .line 374
    goto :goto_e

    .line 375
    :cond_13
    move-object v6, v5

    .line 376
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 377
    .line 378
    .line 379
    move-object/from16 v5, p4

    .line 380
    .line 381
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_14

    .line 386
    .line 387
    new-instance v0, Li800;

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move-object/from16 v6, p5

    .line 398
    .line 399
    move v7, v8

    .line 400
    move v8, v9

    .line 401
    invoke-direct/range {v0 .. v8}, Li800;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/util/List;ZI)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    :cond_14
    return-void
.end method
