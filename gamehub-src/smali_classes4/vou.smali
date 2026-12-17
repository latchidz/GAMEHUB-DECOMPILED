.class public abstract Lvou;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x5a82004d

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v3, p3, 0x6

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    and-int/lit8 v3, p3, 0x8

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_1
    or-int v3, p3, v3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v3, p3

    .line 48
    .line 49
    :goto_2
    const/16 v6, 0x30

    .line 50
    .line 51
    or-int/2addr v3, v6

    .line 52
    and-int/lit8 v7, v3, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v7, v8, :cond_3

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v7, v10

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_f

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 72
    .line 73
    sget-object v8, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 74
    .line 75
    invoke-static {v8, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v8, v14}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v12, 0x3

    .line 84
    invoke-static {v10, v10, v14, v10, v12}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Luou;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    iget-object v13, v13, Luou;->a:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v13, v15

    .line 101
    :goto_4
    and-int/lit8 v4, v3, 0xe

    .line 102
    .line 103
    if-eq v4, v5, :cond_6

    .line 104
    .line 105
    and-int/lit8 v16, v3, 0x8

    .line 106
    .line 107
    if-eqz v16, :cond_5

    .line 108
    .line 109
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move/from16 v16, v10

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    :goto_5
    move/from16 v16, v9

    .line 120
    .line 121
    :goto_6
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    or-int v16, v16, v17

    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v16, :cond_7

    .line 132
    .line 133
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v5, v6, :cond_8

    .line 140
    .line 141
    :cond_7
    new-instance v5, Lonj;

    .line 142
    .line 143
    invoke-direct {v5, v0, v12, v15, v9}, Lonj;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    invoke-static {v13, v5, v14, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static {v7, v5, v9, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 160
    .line 161
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const/16 v15, 0x30

    .line 172
    .line 173
    invoke-static {v9, v13, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v14, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v19

    .line 181
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 194
    .line 195
    move/from16 v19, v3

    .line 196
    .line 197
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    if-nez v20, :cond_9

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    if-eqz v20, :cond_a

    .line 218
    .line 219
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v10, v3, v9, v3, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v10, v3, v9, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v3, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v9, 0x1

    .line 247
    invoke-static {v7, v3, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const/16 v13, 0x28

    .line 252
    .line 253
    invoke-static {v13, v10}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    const/16 v13, 0x8

    .line 258
    .line 259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    const/4 v9, 0x2

    .line 268
    invoke-static {v15, v3, v9, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-virtual {v5, v15}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/4 v15, 0x4

    .line 281
    if-eq v4, v15, :cond_c

    .line 282
    .line 283
    and-int/lit8 v4, v19, 0x8

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_b

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_b
    const/4 v4, 0x0

    .line 295
    goto :goto_9

    .line 296
    :cond_c
    :goto_8
    const/4 v4, 0x1

    .line 297
    :goto_9
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    or-int/2addr v4, v13

    .line 302
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    if-nez v4, :cond_d

    .line 307
    .line 308
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-ne v13, v4, :cond_e

    .line 315
    .line 316
    :cond_d
    new-instance v13, Lwps;

    .line 317
    .line 318
    const/16 v4, 0x17

    .line 319
    .line 320
    invoke-direct {v13, v0, v8, v4}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/4 v4, 0x1

    .line 330
    const/16 v16, 0x1e8

    .line 331
    .line 332
    move-object v8, v7

    .line 333
    const/4 v7, 0x0

    .line 334
    move-object/from16 v18, v6

    .line 335
    .line 336
    move-object v6, v9

    .line 337
    const/4 v9, 0x0

    .line 338
    move/from16 v17, v4

    .line 339
    .line 340
    move-object v4, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v19, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v20, v8

    .line 346
    .line 347
    move-object v8, v5

    .line 348
    move-object v5, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move v1, v3

    .line 351
    move-object/from16 v3, v20

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-static/range {v4 .. v16}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v14, v3, v2}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 358
    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static {v3, v1, v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    move-object/from16 v1, v19

    .line 375
    .line 376
    iget-wide v6, v1, Lyz0;->j:J

    .line 377
    .line 378
    const/4 v9, 0x6

    .line 379
    const/4 v10, 0x0

    .line 380
    move-object v4, v0

    .line 381
    move-object v8, v14

    .line 382
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v3, p1

    .line 393
    .line 394
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    new-instance v1, Le98;

    .line 401
    .line 402
    const/4 v2, 0x5

    .line 403
    move-object/from16 v4, p0

    .line 404
    .line 405
    move/from16 v5, p3

    .line 406
    .line 407
    invoke-direct {v1, v4, v3, v5, v2}, Le98;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;IB)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    return-void
.end method
