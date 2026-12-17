.class public abstract Lfgh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lfgh;->a:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 26

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v4, -0x2acf2b6c

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v5

    .line 46
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move v7, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v7

    .line 63
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    move v7, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 95
    :cond_6
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v10

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v7, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v10, v6, 0x493

    .line 102
    .line 103
    const/16 v11, 0x492

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x1

    .line 107
    if-eq v10, v11, :cond_8

    .line 108
    .line 109
    move v10, v13

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v10, v12

    .line 112
    :goto_6
    and-int/lit8 v11, v6, 0x1

    .line 113
    .line 114
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_10

    .line 119
    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_11

    .line 127
    .line 128
    new-instance v0, Ln8f;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    move-object v4, v7

    .line 132
    invoke-direct/range {v0 .. v6}, Ln8f;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 140
    .line 141
    invoke-static {v1, v4}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 146
    .line 147
    const/16 v7, 0x8

    .line 148
    .line 149
    invoke-static {v7, v5}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 156
    .line 157
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v5, v10, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v4, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 182
    .line 183
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    if-nez v16, :cond_a

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_b

    .line 204
    .line 205
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v15, v12, v5, v12, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v15, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v12, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    xor-int/lit8 v5, v2, 0x1

    .line 231
    .line 232
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    new-instance v14, Lyld;

    .line 247
    .line 248
    invoke-direct {v14, v10, v11, v12}, Lyld;-><init>(FFF)V

    .line 249
    .line 250
    .line 251
    sget v10, Lfgh;->a:F

    .line 252
    .line 253
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    and-int/lit8 v12, v6, 0x70

    .line 258
    .line 259
    if-ne v12, v8, :cond_c

    .line 260
    .line 261
    move v8, v13

    .line 262
    goto :goto_8

    .line 263
    :cond_c
    const/4 v8, 0x0

    .line 264
    :goto_8
    and-int/lit16 v12, v6, 0x380

    .line 265
    .line 266
    if-ne v12, v9, :cond_d

    .line 267
    .line 268
    move v12, v13

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    const/4 v12, 0x0

    .line 271
    :goto_9
    or-int/2addr v8, v12

    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-nez v8, :cond_e

    .line 277
    .line 278
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-ne v9, v8, :cond_f

    .line 285
    .line 286
    :cond_e
    new-instance v9, Ldm;

    .line 287
    .line 288
    const/16 v8, 0x11

    .line 289
    .line 290
    invoke-direct {v9, v2, v3, v8}, Ldm;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    new-instance v8, Ldx6;

    .line 299
    .line 300
    const/4 v12, 0x5

    .line 301
    invoke-direct {v8, v1, v2, v12}, Ldx6;-><init>(Ljava/lang/Object;ZB)V

    .line 302
    .line 303
    .line 304
    const v15, -0xd0fb09c

    .line 305
    .line 306
    .line 307
    move/from16 p1, v10

    .line 308
    .line 309
    const/16 v10, 0x36

    .line 310
    .line 311
    invoke-static {v15, v13, v8, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const/16 v19, 0x180

    .line 316
    .line 317
    const/16 v20, 0xee8

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v15, v7

    .line 321
    move v7, v5

    .line 322
    move-object v5, v9

    .line 323
    const-string v9, "gog_library_refresh"

    .line 324
    .line 325
    move/from16 v17, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v18, v6

    .line 329
    .line 330
    move-object v6, v11

    .line 331
    const/4 v11, 0x0

    .line 332
    move/from16 v22, v13

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    move/from16 v23, v12

    .line 336
    .line 337
    move-object v12, v14

    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v24, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move/from16 v25, v18

    .line 343
    .line 344
    const/16 v18, 0x6030

    .line 345
    .line 346
    move-object/from16 v22, v0

    .line 347
    .line 348
    move-object/from16 v17, v4

    .line 349
    .line 350
    move-object/from16 v4, v24

    .line 351
    .line 352
    move/from16 v0, p1

    .line 353
    .line 354
    invoke-static/range {v5 .. v20}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v5, v17

    .line 358
    .line 359
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    new-instance v12, Lyld;

    .line 372
    .line 373
    invoke-direct {v12, v6, v7, v8}, Lyld;-><init>(FFF)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    new-instance v0, Ldj5;

    .line 381
    .line 382
    const/4 v4, 0x5

    .line 383
    invoke-direct {v0, v1, v4}, Ldj5;-><init>(Ln0f;B)V

    .line 384
    .line 385
    .line 386
    const v1, 0x7251170d

    .line 387
    .line 388
    .line 389
    const/16 v4, 0x36

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    invoke-static {v1, v7, v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    shr-int/lit8 v0, v25, 0x9

    .line 397
    .line 398
    and-int/lit8 v0, v0, 0xe

    .line 399
    .line 400
    or-int/lit16 v0, v0, 0x6030

    .line 401
    .line 402
    const/16 v20, 0xeec

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    const-string v9, "gog_library_logout"

    .line 407
    .line 408
    move/from16 v18, v0

    .line 409
    .line 410
    move-object/from16 v5, p3

    .line 411
    .line 412
    invoke-static/range {v5 .. v20}, Lol2;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lyld;Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lad30;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_10
    move-object/from16 v17, v4

    .line 420
    .line 421
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 422
    .line 423
    .line 424
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-eqz v7, :cond_11

    .line 429
    .line 430
    new-instance v0, Ln8f;

    .line 431
    .line 432
    const/4 v6, 0x2

    .line 433
    move/from16 v5, p0

    .line 434
    .line 435
    move-object/from16 v4, p3

    .line 436
    .line 437
    move/from16 v1, p4

    .line 438
    .line 439
    invoke-direct/range {v0 .. v6}, Ln8f;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    return-void
.end method
