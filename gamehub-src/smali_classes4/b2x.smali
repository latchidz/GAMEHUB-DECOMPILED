.class public abstract Lb2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLd2x;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, 0x6a69b6a3

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p6

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    move/from16 v1, p0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-object/from16 v3, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v6, v7, 0xc00

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    move v6, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v6, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v6

    .line 99
    :cond_7
    and-int/lit16 v6, v7, 0x6000

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    move v6, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v6, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v6

    .line 116
    :cond_9
    const/high16 v6, 0x30000

    .line 117
    .line 118
    and-int/2addr v6, v7

    .line 119
    if-nez v6, :cond_b

    .line 120
    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    const/high16 v10, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v0, v10

    .line 135
    :goto_8
    move v12, v0

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    move-object/from16 v6, p5

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :goto_9
    const v0, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v0, v12

    .line 144
    const v10, 0x12492

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x1

    .line 149
    if-eq v0, v10, :cond_c

    .line 150
    .line 151
    move v0, v14

    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move v0, v13

    .line 154
    :goto_a
    and-int/lit8 v10, v12, 0x1

    .line 155
    .line 156
    invoke-interface {v11, v0, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_15

    .line 161
    .line 162
    if-nez v2, :cond_d

    .line 163
    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_16

    .line 169
    .line 170
    new-instance v0, La2x;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-direct/range {v0 .. v8}, La2x;-><init>(ZLd2x;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 174
    .line 175
    .line 176
    :goto_b
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_d
    invoke-static {v11}, Ldgv;->a(Landroidx/compose/runtime/Composer;)Ltmv;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v11, v13}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    or-int/2addr v1, v2

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v1, :cond_e

    .line 203
    .line 204
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v2, v1, :cond_f

    .line 211
    .line 212
    :cond_e
    const-class v1, Lujd;

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    const/16 v19, 0x4

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object/from16 v17, v0

    .line 225
    .line 226
    invoke-static/range {v15 .. v20}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    move-object v1, v2

    .line 234
    check-cast v1, Lujd;

    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 241
    .line 242
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-ne v0, v3, :cond_10

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    const/4 v3, 0x7

    .line 250
    invoke-static {v0, v13, v3, v11}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_10
    check-cast v0, Laod;

    .line 255
    .line 256
    and-int/lit16 v3, v12, 0x1c00

    .line 257
    .line 258
    if-ne v3, v8, :cond_11

    .line 259
    .line 260
    move v3, v14

    .line 261
    goto :goto_c

    .line 262
    :cond_11
    move v3, v13

    .line 263
    :goto_c
    const v7, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v7, v12

    .line 267
    if-ne v7, v9, :cond_12

    .line 268
    .line 269
    move v13, v14

    .line 270
    :cond_12
    or-int/2addr v3, v13

    .line 271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v3, :cond_13

    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-ne v7, v2, :cond_14

    .line 282
    .line 283
    :cond_13
    new-instance v7, Lovn;

    .line 284
    .line 285
    const/16 v2, 0x1d

    .line 286
    .line 287
    invoke-direct {v7, v4, v5, v2}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_14
    move-object v2, v7

    .line 294
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    new-instance v15, Lwz0;

    .line 297
    .line 298
    xor-int/lit8 v16, v4, 0x1

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x7c

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v17, v16

    .line 311
    .line 312
    invoke-direct/range {v15 .. v22}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 313
    .line 314
    .line 315
    move-object v7, v2

    .line 316
    move-object v2, v0

    .line 317
    new-instance v0, Lhbu;

    .line 318
    .line 319
    move/from16 v3, p0

    .line 320
    .line 321
    move-object/from16 v8, p2

    .line 322
    .line 323
    move-object/from16 v10, p5

    .line 324
    .line 325
    move-object v9, v5

    .line 326
    move v5, v4

    .line 327
    move-object v4, v7

    .line 328
    move-object/from16 v7, p1

    .line 329
    .line 330
    invoke-direct/range {v0 .. v10}, Lhbu;-><init>(Lujd;Laod;ZLkotlin/jvm/functions/Function0;ZLtmv;Ld2x;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    move-object v2, v4

    .line 334
    const/16 v1, 0x36

    .line 335
    .line 336
    const v3, 0x630c2380

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v14, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    and-int/lit8 v0, v12, 0xe

    .line 344
    .line 345
    const/high16 v1, 0xc00000

    .line 346
    .line 347
    or-int/2addr v0, v1

    .line 348
    const/16 v12, 0x74

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    move/from16 v1, p0

    .line 356
    .line 357
    move-object v10, v11

    .line 358
    move-object v4, v15

    .line 359
    move v11, v0

    .line 360
    invoke-static/range {v1 .. v12}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_15
    move-object v10, v11

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 366
    .line 367
    .line 368
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-eqz v9, :cond_16

    .line 373
    .line 374
    new-instance v0, La2x;

    .line 375
    .line 376
    const/4 v8, 0x1

    .line 377
    move/from16 v1, p0

    .line 378
    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    move-object/from16 v3, p2

    .line 382
    .line 383
    move/from16 v4, p3

    .line 384
    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    move-object/from16 v6, p5

    .line 388
    .line 389
    move/from16 v7, p7

    .line 390
    .line 391
    invoke-direct/range {v0 .. v8}, La2x;-><init>(ZLd2x;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_16
    return-void
.end method
