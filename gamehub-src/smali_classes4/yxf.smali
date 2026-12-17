.class public abstract Lyxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llth;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Llth;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lyxf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v15, p4

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x7e522088

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p5

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    and-int/lit8 v3, p7, 0x1

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    or-int/lit8 v4, v1, 0x6

    .line 24
    .line 25
    move v5, v4

    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v4, v1, 0x6

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    move-object/from16 v4, p0

    .line 34
    .line 35
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v4, p0

    .line 47
    .line 48
    move v5, v1

    .line 49
    :goto_1
    and-int/lit8 v6, p7, 0x2

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x30

    .line 54
    .line 55
    :cond_3
    move-object/from16 v7, p1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v7, v1, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v5, v8

    .line 76
    :goto_3
    and-int/lit8 v8, p7, 0x4

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    or-int/lit16 v5, v5, 0x180

    .line 81
    .line 82
    :cond_6
    move/from16 v9, p2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v9, v1, 0x180

    .line 86
    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    move/from16 v9, p2

    .line 90
    .line 91
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    const/16 v10, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v10, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v10

    .line 103
    :goto_5
    and-int/lit16 v10, v1, 0xc00

    .line 104
    .line 105
    if-nez v10, :cond_b

    .line 106
    .line 107
    and-int/lit8 v10, p7, 0x8

    .line 108
    .line 109
    if-nez v10, :cond_a

    .line 110
    .line 111
    and-int/lit16 v10, v1, 0x1000

    .line 112
    .line 113
    if-nez v10, :cond_9

    .line 114
    .line 115
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    :goto_6
    if-eqz v10, :cond_a

    .line 125
    .line 126
    const/16 v10, 0x800

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/16 v10, 0x400

    .line 130
    .line 131
    :goto_7
    or-int/2addr v5, v10

    .line 132
    :cond_b
    and-int/lit16 v10, v1, 0x6000

    .line 133
    .line 134
    if-nez v10, :cond_d

    .line 135
    .line 136
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_c

    .line 141
    .line 142
    const/16 v10, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/16 v10, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v5, v10

    .line 148
    :cond_d
    and-int/lit16 v10, v5, 0x2493

    .line 149
    .line 150
    const/16 v11, 0x2492

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x1

    .line 154
    if-eq v10, v11, :cond_e

    .line 155
    .line 156
    move v10, v13

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    move v10, v12

    .line 159
    :goto_9
    and-int/lit8 v11, v5, 0x1

    .line 160
    .line 161
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_19

    .line 166
    .line 167
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v10, v1, 0x1

    .line 171
    .line 172
    if-eqz v10, :cond_11

    .line 173
    .line 174
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_f

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v3, p7, 0x8

    .line 185
    .line 186
    if-eqz v3, :cond_10

    .line 187
    .line 188
    and-int/lit16 v5, v5, -0x1c01

    .line 189
    .line 190
    :cond_10
    move-object v11, v0

    .line 191
    move-object v0, v4

    .line 192
    move-object v1, v7

    .line 193
    goto :goto_d

    .line 194
    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    .line 195
    .line 196
    const-string v3, ""

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_12
    move-object v3, v4

    .line 200
    :goto_b
    if-eqz v6, :cond_13

    .line 201
    .line 202
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_13
    move-object v4, v7

    .line 206
    :goto_c
    if-eqz v8, :cond_14

    .line 207
    .line 208
    move v9, v12

    .line 209
    :cond_14
    and-int/lit8 v6, p7, 0x8

    .line 210
    .line 211
    if-eqz v6, :cond_15

    .line 212
    .line 213
    sget-object v0, Lt13;->g:Lt13;

    .line 214
    .line 215
    and-int/lit16 v5, v5, -0x1c01

    .line 216
    .line 217
    :cond_15
    move-object v11, v0

    .line 218
    move-object v0, v3

    .line 219
    move-object v1, v4

    .line 220
    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 221
    .line 222
    .line 223
    sget-object v3, Lyxf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/4 v4, 0x3

    .line 236
    if-eqz v3, :cond_18

    .line 237
    .line 238
    const v3, -0x1733139e

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static {v1, v3, v13, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 251
    .line 252
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v2, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static {v2, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 277
    .line 278
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    if-nez v16, :cond_16

    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 289
    .line 290
    .line 291
    :cond_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_17

    .line 299
    .line 300
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 305
    .line 306
    .line 307
    :goto_e
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v13, v14, v8, v14, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v13, v14, v8, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v14, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v3, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    shr-int/lit8 v4, v5, 0x9

    .line 330
    .line 331
    and-int/lit8 v4, v4, 0x70

    .line 332
    .line 333
    or-int/lit8 v4, v4, 0x6

    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v15, v3, v2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 346
    .line 347
    .line 348
    move-object/from16 v16, v2

    .line 349
    .line 350
    move v2, v9

    .line 351
    goto :goto_f

    .line 352
    :cond_18
    const v3, -0x1731ce7b

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lil8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 359
    .line 360
    and-int/lit8 v6, v5, 0xe

    .line 361
    .line 362
    const/high16 v7, 0x30000

    .line 363
    .line 364
    or-int/2addr v6, v7

    .line 365
    and-int/lit8 v7, v5, 0x70

    .line 366
    .line 367
    or-int/2addr v6, v7

    .line 368
    and-int/lit16 v7, v5, 0x380

    .line 369
    .line 370
    or-int v17, v6, v7

    .line 371
    .line 372
    sget-object v6, Lt13;->g:Lt13;

    .line 373
    .line 374
    shr-int/lit8 v6, v5, 0x9

    .line 375
    .line 376
    and-int/lit8 v6, v6, 0xe

    .line 377
    .line 378
    const/high16 v7, 0x70000

    .line 379
    .line 380
    shl-int/lit8 v4, v5, 0x3

    .line 381
    .line 382
    and-int/2addr v4, v7

    .line 383
    or-int v18, v6, v4

    .line 384
    .line 385
    const/16 v19, 0x7bd8

    .line 386
    .line 387
    move-object v5, v3

    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    move v2, v9

    .line 396
    const-wide/16 v9, 0x0

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    invoke-static/range {v0 .. v19}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 405
    .line 406
    .line 407
    :goto_f
    move v3, v2

    .line 408
    move-object v4, v11

    .line 409
    move-object v2, v1

    .line 410
    move-object v1, v0

    .line 411
    goto :goto_10

    .line 412
    :cond_19
    move-object/from16 v16, v2

    .line 413
    .line 414
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    move-object v1, v4

    .line 418
    move-object v2, v7

    .line 419
    move v3, v9

    .line 420
    move-object v4, v0

    .line 421
    :goto_10
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    if-eqz v8, :cond_1a

    .line 426
    .line 427
    new-instance v0, Lp2;

    .line 428
    .line 429
    move-object/from16 v5, p4

    .line 430
    .line 431
    move/from16 v6, p6

    .line 432
    .line 433
    move/from16 v7, p7

    .line 434
    .line 435
    invoke-direct/range {v0 .. v7}, Lp2;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLt13;Lkotlin/jvm/functions/Function3;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    :cond_1a
    return-void
.end method
