.class public abstract Ls8u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lc8u;FLd8u;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x5787524f

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    and-int/lit8 v0, v8, 0x6

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v1

    .line 36
    :goto_0
    or-int/2addr v4, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v0, p0

    .line 39
    .line 40
    move v4, v8

    .line 41
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v5

    .line 79
    :cond_5
    or-int/lit16 v5, v4, 0xc00

    .line 80
    .line 81
    and-int/lit16 v10, v8, 0x6000

    .line 82
    .line 83
    if-nez v10, :cond_6

    .line 84
    .line 85
    or-int/lit16 v5, v4, 0x2c00

    .line 86
    .line 87
    :cond_6
    const/high16 v4, 0x30000

    .line 88
    .line 89
    and-int/2addr v4, v8

    .line 90
    if-nez v4, :cond_8

    .line 91
    .line 92
    move-object/from16 v4, p5

    .line 93
    .line 94
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_7

    .line 99
    .line 100
    const/high16 v11, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    const/high16 v11, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v5, v11

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move-object/from16 v4, p5

    .line 108
    .line 109
    :goto_5
    const v11, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v11, v5

    .line 113
    const v12, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    if-eq v11, v12, :cond_9

    .line 118
    .line 119
    move v11, v14

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/4 v11, 0x0

    .line 122
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 123
    .line 124
    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_19

    .line 129
    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v11, v8, 0x1

    .line 134
    .line 135
    const v12, -0xe001

    .line 136
    .line 137
    .line 138
    if-eqz v11, :cond_b

    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_a

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    and-int/2addr v5, v12

    .line 151
    move-object/from16 v11, p3

    .line 152
    .line 153
    move/from16 v4, p4

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_b
    :goto_7
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    const/16 v15, 0x8

    .line 159
    .line 160
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    and-int/2addr v5, v12

    .line 169
    move v4, v15

    .line 170
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 182
    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    if-ne v15, v13, :cond_c

    .line 196
    .line 197
    invoke-static {v3, v3, v1, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v13, :cond_d

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-ne v3, v13, :cond_e

    .line 223
    .line 224
    :cond_d
    new-instance v3, Lyg2;

    .line 225
    .line 226
    const/16 v13, 0x15

    .line 227
    .line 228
    invoke-direct {v3, v15, v10, v13}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    const/4 v13, 0x6

    .line 237
    invoke-static {v1, v3, v9, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lil60;->H:Lc6n;

    .line 241
    .line 242
    and-int/lit8 v3, v5, 0x70

    .line 243
    .line 244
    if-ne v3, v6, :cond_f

    .line 245
    .line 246
    move/from16 v17, v14

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_f
    const/16 v17, 0x0

    .line 250
    .line 251
    :goto_9
    and-int/lit16 v6, v5, 0x380

    .line 252
    .line 253
    if-ne v6, v7, :cond_10

    .line 254
    .line 255
    move/from16 v18, v14

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_10
    const/16 v18, 0x0

    .line 259
    .line 260
    :goto_a
    or-int v17, v17, v18

    .line 261
    .line 262
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-nez v17, :cond_12

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-ne v7, v10, :cond_11

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_11
    move-object/from16 v10, p2

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_12
    :goto_b
    new-instance v7, Leq2;

    .line 279
    .line 280
    move-object/from16 v10, p2

    .line 281
    .line 282
    invoke-direct {v7, v2, v10, v13}, Leq2;-><init>(FLjava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-static {v11, v7, v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    or-int/2addr v1, v7

    .line 308
    and-int/lit8 v7, v5, 0xe

    .line 309
    .line 310
    const/4 v14, 0x4

    .line 311
    if-ne v7, v14, :cond_13

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    goto :goto_d

    .line 315
    :cond_13
    const/4 v7, 0x0

    .line 316
    :goto_d
    or-int/2addr v1, v7

    .line 317
    const/16 v7, 0x20

    .line 318
    .line 319
    if-ne v3, v7, :cond_14

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    goto :goto_e

    .line 323
    :cond_14
    const/4 v3, 0x0

    .line 324
    :goto_e
    or-int/2addr v1, v3

    .line 325
    const/high16 v3, 0x70000

    .line 326
    .line 327
    and-int/2addr v3, v5

    .line 328
    const/high16 v5, 0x20000

    .line 329
    .line 330
    if-ne v3, v5, :cond_15

    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    goto :goto_f

    .line 334
    :cond_15
    const/4 v3, 0x0

    .line 335
    :goto_f
    or-int/2addr v1, v3

    .line 336
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    or-int/2addr v1, v3

    .line 341
    const/16 v3, 0x100

    .line 342
    .line 343
    if-ne v6, v3, :cond_16

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    goto :goto_10

    .line 347
    :cond_16
    const/4 v14, 0x0

    .line 348
    :goto_10
    or-int/2addr v1, v14

    .line 349
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-nez v1, :cond_17

    .line 354
    .line 355
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-ne v3, v1, :cond_18

    .line 360
    .line 361
    :cond_17
    new-instance v0, Ln8u;

    .line 362
    .line 363
    move-object/from16 v6, p5

    .line 364
    .line 365
    move v5, v2

    .line 366
    move-object v3, v10

    .line 367
    move-object v1, v12

    .line 368
    move-object v7, v15

    .line 369
    move-object/from16 v2, p0

    .line 370
    .line 371
    invoke-direct/range {v0 .. v7}, Ln8u;-><init>(Landroidx/compose/ui/unit/Density;Lc8u;Ld8u;FFLkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/Animatable;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v3, v0

    .line 378
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    invoke-static {v13, v3, v9, v0, v0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    move v5, v4

    .line 385
    move-object v4, v11

    .line 386
    goto :goto_11

    .line 387
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 388
    .line 389
    .line 390
    move-object/from16 v4, p3

    .line 391
    .line 392
    move/from16 v5, p4

    .line 393
    .line 394
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-eqz v9, :cond_1a

    .line 399
    .line 400
    new-instance v0, Lo8u;

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v6, p5

    .line 409
    .line 410
    move v7, v8

    .line 411
    invoke-direct/range {v0 .. v7}, Lo8u;-><init>(Lc8u;FLd8u;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function2;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    :cond_1a
    return-void
.end method
