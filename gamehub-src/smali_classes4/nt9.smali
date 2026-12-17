.class public abstract Lnt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/ui/Modifier;IZJJJFLandroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x10cad4b2

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v13, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v1, p0

    .line 32
    .line 33
    move v4, v13

    .line 34
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    move/from16 v5, p1

    .line 41
    .line 42
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move v7, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move/from16 v5, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 73
    .line 74
    const/16 v8, 0x800

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    move/from16 v7, p3

    .line 79
    .line 80
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    move v9, v8

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v9

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move/from16 v7, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v9, v13, 0x6000

    .line 95
    .line 96
    const/16 v10, 0x4000

    .line 97
    .line 98
    if-nez v9, :cond_9

    .line 99
    .line 100
    move/from16 v9, p4

    .line 101
    .line 102
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    move v11, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v4, v11

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move/from16 v9, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v11, 0x30000

    .line 117
    .line 118
    and-int/2addr v11, v13

    .line 119
    const/high16 v12, 0x20000

    .line 120
    .line 121
    move-wide/from16 v14, p5

    .line 122
    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_a

    .line 130
    .line 131
    move v11, v12

    .line 132
    goto :goto_9

    .line 133
    :cond_a
    const/high16 v11, 0x10000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v4, v11

    .line 136
    :cond_b
    const/high16 v11, 0x180000

    .line 137
    .line 138
    and-int/2addr v11, v13

    .line 139
    const/16 p12, 0x4

    .line 140
    .line 141
    move-wide/from16 v2, p7

    .line 142
    .line 143
    if-nez v11, :cond_d

    .line 144
    .line 145
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_c

    .line 150
    .line 151
    const/high16 v16, 0x100000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_c
    const/high16 v16, 0x80000

    .line 155
    .line 156
    :goto_a
    or-int v4, v4, v16

    .line 157
    .line 158
    :cond_d
    const/high16 v16, 0xc00000

    .line 159
    .line 160
    or-int v16, v4, v16

    .line 161
    .line 162
    const/high16 v17, 0x6000000

    .line 163
    .line 164
    and-int v17, v13, v17

    .line 165
    .line 166
    if-nez v17, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x2c00000

    .line 169
    .line 170
    or-int v16, v4, v16

    .line 171
    .line 172
    :cond_e
    const v4, 0x2492493

    .line 173
    .line 174
    .line 175
    and-int v4, v16, v4

    .line 176
    .line 177
    const v11, 0x2492492

    .line 178
    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    if-eq v4, v11, :cond_f

    .line 185
    .line 186
    move/from16 v4, v19

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_f
    move/from16 v4, v18

    .line 190
    .line 191
    :goto_b
    and-int/lit8 v11, v16, 0x1

    .line 192
    .line 193
    invoke-interface {v0, v4, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_1b

    .line 198
    .line 199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v4, v13, 0x1

    .line 203
    .line 204
    const v11, -0xe000001

    .line 205
    .line 206
    .line 207
    if-eqz v4, :cond_11

    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_10

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    and-int v4, v16, v11

    .line 220
    .line 221
    move-wide/from16 v24, p9

    .line 222
    .line 223
    move/from16 v15, p11

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_11
    :goto_c
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 229
    .line 230
    .line 231
    move-result-wide v20

    .line 232
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    and-int v11, v16, v11

    .line 241
    .line 242
    move v15, v4

    .line 243
    move v4, v11

    .line 244
    move-wide/from16 v24, v20

    .line 245
    .line 246
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    and-int/lit16 v14, v4, 0x1c00

    .line 254
    .line 255
    if-ne v14, v8, :cond_12

    .line 256
    .line 257
    move/from16 v8, v19

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_12
    move/from16 v8, v18

    .line 261
    .line 262
    :goto_e
    or-int/2addr v8, v11

    .line 263
    const v11, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v11, v4

    .line 267
    if-ne v11, v10, :cond_13

    .line 268
    .line 269
    move/from16 v10, v19

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_13
    move/from16 v10, v18

    .line 273
    .line 274
    :goto_f
    or-int/2addr v8, v10

    .line 275
    const/high16 v10, 0x70000

    .line 276
    .line 277
    and-int/2addr v10, v4

    .line 278
    if-ne v10, v12, :cond_14

    .line 279
    .line 280
    move/from16 v10, v19

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_14
    move/from16 v10, v18

    .line 284
    .line 285
    :goto_10
    or-int/2addr v8, v10

    .line 286
    and-int/lit8 v10, v4, 0x70

    .line 287
    .line 288
    if-ne v10, v6, :cond_15

    .line 289
    .line 290
    move/from16 v6, v19

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_15
    move/from16 v6, v18

    .line 294
    .line 295
    :goto_11
    or-int/2addr v6, v8

    .line 296
    and-int/lit8 v8, v4, 0xe

    .line 297
    .line 298
    move/from16 v10, p12

    .line 299
    .line 300
    if-ne v8, v10, :cond_16

    .line 301
    .line 302
    move/from16 v8, v19

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_16
    move/from16 v8, v18

    .line 306
    .line 307
    :goto_12
    or-int/2addr v6, v8

    .line 308
    const/high16 v8, 0x380000

    .line 309
    .line 310
    and-int/2addr v8, v4

    .line 311
    const/high16 v11, 0x100000

    .line 312
    .line 313
    if-ne v8, v11, :cond_17

    .line 314
    .line 315
    move/from16 v8, v19

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_17
    move/from16 v8, v18

    .line 319
    .line 320
    :goto_13
    or-int/2addr v6, v8

    .line 321
    const/high16 v8, 0x1c00000

    .line 322
    .line 323
    and-int/2addr v8, v4

    .line 324
    const/high16 v10, 0x800000

    .line 325
    .line 326
    if-ne v8, v10, :cond_18

    .line 327
    .line 328
    move/from16 v18, v19

    .line 329
    .line 330
    :cond_18
    or-int v6, v6, v18

    .line 331
    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-nez v6, :cond_19

    .line 337
    .line 338
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 339
    .line 340
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-ne v8, v6, :cond_1a

    .line 345
    .line 346
    :cond_19
    new-instance v14, Llt9;

    .line 347
    .line 348
    move-wide/from16 v18, p5

    .line 349
    .line 350
    move/from16 v21, v1

    .line 351
    .line 352
    move-wide/from16 v22, v2

    .line 353
    .line 354
    move/from16 v20, v5

    .line 355
    .line 356
    move/from16 v16, v7

    .line 357
    .line 358
    move/from16 v17, v9

    .line 359
    .line 360
    invoke-direct/range {v14 .. v25}, Llt9;-><init>(FIZJIIJJ)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v8, v14

    .line 367
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    shr-int/lit8 v1, v4, 0x6

    .line 370
    .line 371
    and-int/lit8 v1, v1, 0xe

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    invoke-static {v3, v8, v0, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    move v12, v15

    .line 379
    move-wide/from16 v10, v24

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_1b
    move-object/from16 v3, p2

    .line 383
    .line 384
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    move-wide/from16 v10, p9

    .line 388
    .line 389
    move/from16 v12, p11

    .line 390
    .line 391
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-eqz v14, :cond_1c

    .line 396
    .line 397
    new-instance v0, Lmt9;

    .line 398
    .line 399
    move/from16 v1, p0

    .line 400
    .line 401
    move/from16 v2, p1

    .line 402
    .line 403
    move/from16 v4, p3

    .line 404
    .line 405
    move/from16 v5, p4

    .line 406
    .line 407
    move-wide/from16 v6, p5

    .line 408
    .line 409
    move-wide/from16 v8, p7

    .line 410
    .line 411
    invoke-direct/range {v0 .. v13}, Lmt9;-><init>(IILandroidx/compose/ui/Modifier;IZJJJFI)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    :cond_1c
    return-void
.end method
