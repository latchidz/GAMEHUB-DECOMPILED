.class public abstract Llo30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x79c3f99b

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_4
    and-int/lit16 v1, v7, 0x180

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v1

    .line 82
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 83
    .line 84
    if-nez v1, :cond_8

    .line 85
    .line 86
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    const/16 v1, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v1, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_8
    and-int/lit16 v1, v7, 0x6000

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    if-nez v1, :cond_a

    .line 103
    .line 104
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    move v1, v9

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v1, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v1

    .line 115
    :cond_a
    const/high16 v1, 0x30000

    .line 116
    .line 117
    and-int/2addr v1, v7

    .line 118
    if-nez v1, :cond_c

    .line 119
    .line 120
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    const/high16 v1, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v1, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v1

    .line 132
    :cond_c
    const v1, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v1, v0

    .line 136
    const v10, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x1

    .line 141
    if-eq v1, v10, :cond_d

    .line 142
    .line 143
    move v1, v12

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move v1, v11

    .line 146
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v8, v1, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_16

    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v1, v7, 0x1

    .line 158
    .line 159
    if-eqz v1, :cond_f

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :cond_f
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_13

    .line 179
    .line 180
    const v1, 0x330e915

    .line 181
    .line 182
    .line 183
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    const v1, 0xe000

    .line 187
    .line 188
    .line 189
    and-int/2addr v1, v0

    .line 190
    if-ne v1, v9, :cond_10

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    move v12, v11

    .line 194
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v12, :cond_11

    .line 199
    .line 200
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 201
    .line 202
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-ne v1, v9, :cond_12

    .line 207
    .line 208
    :cond_11
    new-instance v1, Lo030;

    .line 209
    .line 210
    const/16 v9, 0xa

    .line 211
    .line 212
    invoke-direct {v1, v5, v9}, Lo030;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-static {v1, v8, v11}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    shr-int/lit8 v0, v0, 0x9

    .line 224
    .line 225
    and-int/lit8 v0, v0, 0xe

    .line 226
    .line 227
    invoke-static {v4, v8, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_17

    .line 238
    .line 239
    new-instance v0, Ljo30;

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v1, p0

    .line 243
    invoke-direct/range {v0 .. v8}, Ljo30;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZIB)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_13
    move-object v10, v2

    .line 251
    move-object v13, v5

    .line 252
    move v14, v6

    .line 253
    const v0, 0x3326f7d

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 260
    .line 261
    .line 262
    const/16 v5, 0xe

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    move-object/from16 v0, p3

    .line 271
    .line 272
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 303
    .line 304
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-nez v6, :cond_14

    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 315
    .line 316
    .line 317
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_15

    .line 325
    .line 326
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 331
    .line 332
    .line 333
    :goto_b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v4, v5, v0, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v4, v5, v0, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Ll1x;

    .line 352
    .line 353
    invoke-direct {v0, v10, p0, v14, v13}, Ll1x;-><init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    const/16 v1, 0x36

    .line 357
    .line 358
    const v2, -0x1dfd1201

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v12, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const/16 v6, 0xc00

    .line 366
    .line 367
    const/4 v7, 0x7

    .line 368
    const/4 v1, 0x0

    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    move-object v5, v8

    .line 372
    invoke-static/range {v1 .. v7}, Lkl2;->a(FLcmd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_16
    move-object v10, v2

    .line 380
    move-object v13, v5

    .line 381
    move v14, v6

    .line 382
    move-object v5, v8

    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 384
    .line 385
    .line 386
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_17

    .line 391
    .line 392
    new-instance v0, Ljo30;

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    move-object v1, p0

    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move/from16 v7, p7

    .line 401
    .line 402
    move-object v2, v10

    .line 403
    move-object v5, v13

    .line 404
    move v6, v14

    .line 405
    invoke-direct/range {v0 .. v8}, Ljo30;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZIB)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    :cond_17
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 14

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x499f58d6    # 1305370.8f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v6, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v6

    .line 42
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p7, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v7

    .line 85
    :goto_5
    and-int/lit16 v7, v6, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_9

    .line 88
    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v1, v7

    .line 101
    :cond_9
    and-int/lit8 v7, p7, 0x10

    .line 102
    .line 103
    if-eqz v7, :cond_b

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_a
    move/from16 v8, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_b
    and-int/lit16 v8, v6, 0x6000

    .line 111
    .line 112
    if-nez v8, :cond_a

    .line 113
    .line 114
    move/from16 v8, p4

    .line 115
    .line 116
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_c

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v1, v9

    .line 128
    :goto_8
    and-int/lit16 v9, v1, 0x2493

    .line 129
    .line 130
    const/16 v10, 0x2492

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    if-eq v9, v10, :cond_d

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    const/4 v9, 0x0

    .line 138
    :goto_9
    and-int/lit8 v10, v1, 0x1

    .line 139
    .line 140
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_12

    .line 145
    .line 146
    if-eqz v3, :cond_e

    .line 147
    .line 148
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_e
    move-object v3, v5

    .line 152
    :goto_a
    if-eqz v7, :cond_f

    .line 153
    .line 154
    move v5, v11

    .line 155
    goto :goto_b

    .line 156
    :cond_f
    move v5, v8

    .line 157
    :goto_b
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_10

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_13

    .line 168
    .line 169
    new-instance v0, Lko30;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v1, p0

    .line 173
    move-object v2, p1

    .line 174
    move/from16 v7, p7

    .line 175
    .line 176
    invoke-direct/range {v0 .. v8}, Lko30;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZIIB)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_10
    move v9, v5

    .line 184
    const v2, 0xe000

    .line 185
    .line 186
    .line 187
    if-nez v9, :cond_11

    .line 188
    .line 189
    const v4, -0x7998dab9

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v4, v1, 0xe

    .line 196
    .line 197
    or-int/lit16 v4, v4, 0x180

    .line 198
    .line 199
    shr-int/lit8 v5, v1, 0x3

    .line 200
    .line 201
    and-int/lit8 v5, v5, 0x70

    .line 202
    .line 203
    or-int/2addr v4, v5

    .line 204
    and-int/lit16 v5, v1, 0x1c00

    .line 205
    .line 206
    or-int/2addr v4, v5

    .line 207
    shl-int/lit8 v5, v1, 0x3

    .line 208
    .line 209
    and-int/2addr v2, v5

    .line 210
    or-int/2addr v2, v4

    .line 211
    shl-int/lit8 v1, v1, 0xc

    .line 212
    .line 213
    const/high16 v4, 0x70000

    .line 214
    .line 215
    and-int/2addr v1, v4

    .line 216
    or-int v7, v2, v1

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v2, 0x0

    .line 220
    move/from16 v4, p3

    .line 221
    .line 222
    move-object v5, p1

    .line 223
    move-object v6, v0

    .line 224
    move-object v1, v3

    .line 225
    move-object v0, p0

    .line 226
    move/from16 v3, p3

    .line 227
    .line 228
    invoke-static/range {v0 .. v8}, Lio30;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    move-object v3, v1

    .line 232
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v10, :cond_13

    .line 240
    .line 241
    new-instance v0, Lko30;

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    move-object v1, p0

    .line 245
    move-object v2, p1

    .line 246
    move/from16 v4, p3

    .line 247
    .line 248
    move/from16 v6, p6

    .line 249
    .line 250
    move/from16 v7, p7

    .line 251
    .line 252
    move v5, v9

    .line 253
    invoke-direct/range {v0 .. v8}, Lko30;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZIIB)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_11
    move/from16 v4, p3

    .line 261
    .line 262
    move-object v6, v0

    .line 263
    move v12, v9

    .line 264
    const v0, -0x7995f734

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    .line 272
    .line 273
    const-string v0, ":read_only_platform"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move v5, v2

    .line 280
    sget-object v2, Lcmd;->a:Lcmd;

    .line 281
    .line 282
    new-instance v7, Lic7;

    .line 283
    .line 284
    invoke-direct {v7, v0, p0, v4, v12}, Lic7;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 285
    .line 286
    .line 287
    const/16 v8, 0x36

    .line 288
    .line 289
    const v13, -0x17ce5c2c

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v11, v7, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    shr-int/lit8 v8, v1, 0x9

    .line 297
    .line 298
    and-int/lit8 v8, v8, 0xe

    .line 299
    .line 300
    const v11, 0x30d80

    .line 301
    .line 302
    .line 303
    or-int/2addr v8, v11

    .line 304
    shl-int/lit8 v1, v1, 0x6

    .line 305
    .line 306
    and-int/2addr v1, v5

    .line 307
    or-int/2addr v1, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object v4, v3

    .line 310
    const/4 v3, 0x1

    .line 311
    move-object v5, v7

    .line 312
    move v7, v1

    .line 313
    move-object v1, v0

    .line 314
    move/from16 v0, p3

    .line 315
    .line 316
    invoke-static/range {v0 .. v8}, Lqvu;->b(ZLjava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object v3, v4

    .line 320
    move v5, v12

    .line 321
    goto :goto_c

    .line 322
    :cond_12
    move-object v6, v0

    .line 323
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    move-object v3, v5

    .line 327
    move v5, v8

    .line 328
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-eqz v11, :cond_13

    .line 333
    .line 334
    new-instance v0, Lko30;

    .line 335
    .line 336
    const/4 v8, 0x2

    .line 337
    move-object v1, p0

    .line 338
    move-object v2, p1

    .line 339
    move/from16 v4, p3

    .line 340
    .line 341
    move/from16 v6, p6

    .line 342
    .line 343
    move/from16 v7, p7

    .line 344
    .line 345
    invoke-direct/range {v0 .. v8}, Lko30;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZIIB)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    :cond_13
    return-void
.end method
