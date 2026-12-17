.class public abstract Lpw10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFZFLandroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, 0x6815c6dd

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p9

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, v10, 0x6

    .line 25
    .line 26
    move-object/from16 v12, p0

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v10

    .line 42
    :goto_1
    and-int/lit8 v5, v11, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x30

    .line 47
    .line 48
    :cond_2
    move-object/from16 v7, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v7, v10, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v8

    .line 69
    :goto_3
    and-int/lit16 v8, v10, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_6

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v8

    .line 85
    :cond_6
    and-int/lit16 v8, v10, 0xc00

    .line 86
    .line 87
    if-nez v8, :cond_8

    .line 88
    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_7

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v8

    .line 101
    :cond_8
    or-int/lit16 v8, v1, 0x6000

    .line 102
    .line 103
    and-int/lit8 v9, v11, 0x20

    .line 104
    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    const v8, 0x36000

    .line 108
    .line 109
    .line 110
    or-int/2addr v8, v1

    .line 111
    :cond_9
    move-object/from16 v1, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/high16 v1, 0x30000

    .line 115
    .line 116
    and-int/2addr v1, v10

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    move-object/from16 v1, p4

    .line 120
    .line 121
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_b

    .line 126
    .line 127
    const/high16 v13, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_b
    const/high16 v13, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v8, v13

    .line 133
    :goto_7
    and-int/lit8 v13, v11, 0x40

    .line 134
    .line 135
    const/high16 v14, 0x180000

    .line 136
    .line 137
    if-eqz v13, :cond_d

    .line 138
    .line 139
    or-int/2addr v8, v14

    .line 140
    :cond_c
    move/from16 v14, p5

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    and-int/2addr v14, v10

    .line 144
    if-nez v14, :cond_c

    .line 145
    .line 146
    move/from16 v14, p5

    .line 147
    .line 148
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_e

    .line 153
    .line 154
    const/high16 v15, 0x100000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v15, 0x80000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v8, v15

    .line 160
    :goto_9
    const/high16 v15, 0xc00000

    .line 161
    .line 162
    and-int/2addr v15, v10

    .line 163
    if-nez v15, :cond_f

    .line 164
    .line 165
    const/high16 v15, 0x400000

    .line 166
    .line 167
    or-int/2addr v8, v15

    .line 168
    :cond_f
    and-int/lit16 v15, v11, 0x100

    .line 169
    .line 170
    const/high16 v16, 0x6000000

    .line 171
    .line 172
    if-eqz v15, :cond_10

    .line 173
    .line 174
    or-int v8, v8, v16

    .line 175
    .line 176
    move/from16 v6, p7

    .line 177
    .line 178
    const/16 p9, 0x10

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    and-int v17, v10, v16

    .line 182
    .line 183
    move/from16 v6, p7

    .line 184
    .line 185
    const/16 p9, 0x10

    .line 186
    .line 187
    if-nez v17, :cond_12

    .line 188
    .line 189
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_11

    .line 194
    .line 195
    const/high16 v17, 0x4000000

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_11
    const/high16 v17, 0x2000000

    .line 199
    .line 200
    :goto_a
    or-int v8, v8, v17

    .line 201
    .line 202
    :cond_12
    :goto_b
    const/high16 v17, 0x30000000

    .line 203
    .line 204
    or-int v8, v8, v17

    .line 205
    .line 206
    const v17, 0x12492493

    .line 207
    .line 208
    .line 209
    and-int v2, v8, v17

    .line 210
    .line 211
    const v1, 0x12492492

    .line 212
    .line 213
    .line 214
    move/from16 v17, v5

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    if-eq v2, v1, :cond_13

    .line 218
    .line 219
    move v1, v5

    .line 220
    goto :goto_c

    .line 221
    :cond_13
    const/4 v1, 0x0

    .line 222
    :goto_c
    and-int/lit8 v2, v8, 0x1

    .line 223
    .line 224
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_1a

    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v1, v10, 0x1

    .line 234
    .line 235
    const v2, -0x1c00001

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_15

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_14

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    and-int v1, v8, v2

    .line 251
    .line 252
    move-object/from16 v13, p4

    .line 253
    .line 254
    move/from16 v22, p8

    .line 255
    .line 256
    move/from16 v2, v16

    .line 257
    .line 258
    move/from16 v16, p6

    .line 259
    .line 260
    :goto_d
    move v15, v14

    .line 261
    move v14, v6

    .line 262
    goto :goto_10

    .line 263
    :cond_15
    :goto_e
    if-eqz v17, :cond_16

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    move-object v7, v1

    .line 267
    :cond_16
    if-eqz v9, :cond_17

    .line 268
    .line 269
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_17
    move-object/from16 v1, p4

    .line 273
    .line 274
    :goto_f
    if-eqz v13, :cond_18

    .line 275
    .line 276
    move v14, v5

    .line 277
    :cond_18
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    and-int/2addr v2, v8

    .line 286
    if-eqz v15, :cond_19

    .line 287
    .line 288
    move v6, v5

    .line 289
    :cond_19
    const/4 v8, 0x0

    .line 290
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    move-object v13, v1

    .line 295
    move v1, v2

    .line 296
    move/from16 v22, v8

    .line 297
    .line 298
    move/from16 v2, v16

    .line 299
    .line 300
    move/from16 v16, v9

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 304
    .line 305
    .line 306
    new-instance v6, Lisg;

    .line 307
    .line 308
    const/4 v8, 0x2

    .line 309
    invoke-direct {v6, v8, v4, v3, v14}, Lisg;-><init>(BLkotlin/jvm/functions/Function1;ZZ)V

    .line 310
    .line 311
    .line 312
    const/16 v8, 0x36

    .line 313
    .line 314
    const v9, 0x4b38f766    # 1.2121958E7f

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v5, v6, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 318
    .line 319
    .line 320
    move-result-object v19

    .line 321
    and-int/lit8 v5, v1, 0xe

    .line 322
    .line 323
    or-int/2addr v2, v5

    .line 324
    shr-int/lit8 v5, v1, 0xc

    .line 325
    .line 326
    and-int/lit8 v5, v5, 0x70

    .line 327
    .line 328
    or-int/2addr v2, v5

    .line 329
    shr-int/lit8 v5, v1, 0x12

    .line 330
    .line 331
    and-int/lit16 v5, v5, 0x380

    .line 332
    .line 333
    or-int/2addr v2, v5

    .line 334
    shr-int/lit8 v5, v1, 0x9

    .line 335
    .line 336
    and-int/lit16 v5, v5, 0x1c00

    .line 337
    .line 338
    or-int/2addr v2, v5

    .line 339
    shl-int/lit8 v5, v1, 0x3

    .line 340
    .line 341
    const/high16 v6, 0x70000

    .line 342
    .line 343
    and-int/2addr v5, v6

    .line 344
    or-int/2addr v2, v5

    .line 345
    const/high16 v5, 0x1c00000

    .line 346
    .line 347
    shl-int/lit8 v6, v1, 0x12

    .line 348
    .line 349
    and-int/2addr v5, v6

    .line 350
    or-int v24, v2, v5

    .line 351
    .line 352
    shr-int/lit8 v1, v1, 0x15

    .line 353
    .line 354
    and-int/lit16 v1, v1, 0x380

    .line 355
    .line 356
    const/16 v26, 0xe40

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move-object/from16 v23, v0

    .line 365
    .line 366
    move/from16 v25, v1

    .line 367
    .line 368
    move-object/from16 v18, v7

    .line 369
    .line 370
    invoke-static/range {v12 .. v26}, Lh33;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;FLandroidx/compose/runtime/Composer;III)V

    .line 371
    .line 372
    .line 373
    move-object v5, v13

    .line 374
    move v8, v14

    .line 375
    move v6, v15

    .line 376
    move/from16 v7, v16

    .line 377
    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    move/from16 v9, v22

    .line 381
    .line 382
    goto :goto_11

    .line 383
    :cond_1a
    move-object/from16 v23, v0

    .line 384
    .line 385
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v5, p4

    .line 389
    .line 390
    move/from16 v9, p8

    .line 391
    .line 392
    move v8, v6

    .line 393
    move-object v2, v7

    .line 394
    move v6, v14

    .line 395
    move/from16 v7, p6

    .line 396
    .line 397
    :goto_11
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-eqz v12, :cond_1b

    .line 402
    .line 403
    new-instance v0, Low10;

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    invoke-direct/range {v0 .. v11}, Low10;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFZFII)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :cond_1b
    return-void
.end method
