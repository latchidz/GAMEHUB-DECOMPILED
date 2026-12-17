.class public abstract Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lym;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    iget-object v0, v1, Lym;->b:Ljava/lang/String;

    .line 8
    .line 9
    const v3, -0x30945c22

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v6, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, v6, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v6

    .line 43
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 61
    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v6, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v8

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move-object/from16 v5, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit8 v8, p7, 0x10

    .line 100
    .line 101
    const/16 v10, 0x4000

    .line 102
    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0x6000

    .line 106
    .line 107
    :cond_9
    move-object/from16 v11, p4

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_a
    and-int/lit16 v11, v6, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_9

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    move v12, v10

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/16 v12, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v12

    .line 127
    :goto_8
    and-int/lit16 v12, v4, 0x2493

    .line 128
    .line 129
    const/16 v13, 0x2492

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x1

    .line 133
    if-eq v12, v13, :cond_c

    .line 134
    .line 135
    move v12, v15

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move v12, v14

    .line 138
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 139
    .line 140
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_1b

    .line 145
    .line 146
    if-eqz v8, :cond_e

    .line 147
    .line 148
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-ne v8, v11, :cond_d

    .line 159
    .line 160
    new-instance v8, Le1;

    .line 161
    .line 162
    const/16 v11, 0xb

    .line 163
    .line 164
    invoke-direct {v8, v11}, Le1;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    move-object v8, v11

    .line 174
    :goto_a
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Landroid/content/Context;

    .line 183
    .line 184
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    or-int/2addr v12, v13

    .line 193
    and-int/lit8 v13, v4, 0x70

    .line 194
    .line 195
    if-ne v13, v7, :cond_f

    .line 196
    .line 197
    move v7, v15

    .line 198
    goto :goto_b

    .line 199
    :cond_f
    move v7, v14

    .line 200
    :goto_b
    or-int/2addr v7, v12

    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-nez v7, :cond_10

    .line 206
    .line 207
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-ne v12, v7, :cond_11

    .line 214
    .line 215
    :cond_10
    new-instance v7, Lcoil3/request/ImageRequest$Builder;

    .line 216
    .line 217
    invoke-direct {v7, v11}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v0}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v2}, Lxfp;->f(II)Le300;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-instance v11, Lfkw;

    .line 232
    .line 233
    invoke-direct {v11, v7}, Lfkw;-><init>(Le300;)V

    .line 234
    .line 235
    .line 236
    iput-object v11, v0, Lcoil3/request/ImageRequest$Builder;->r:Lm300;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    move-object v7, v12

    .line 246
    check-cast v7, Lcoil3/request/ImageRequest;

    .line 247
    .line 248
    const v0, 0xe000

    .line 249
    .line 250
    .line 251
    and-int/2addr v0, v4

    .line 252
    if-ne v0, v10, :cond_12

    .line 253
    .line 254
    move v11, v15

    .line 255
    goto :goto_c

    .line 256
    :cond_12
    move v11, v14

    .line 257
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v11, :cond_13

    .line 262
    .line 263
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-ne v12, v11, :cond_14

    .line 270
    .line 271
    :cond_13
    new-instance v12, Lea;

    .line 272
    .line 273
    const/4 v11, 0x6

    .line 274
    invoke-direct {v12, v8, v11}, Lea;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_14
    move-object v13, v12

    .line 281
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    if-ne v0, v10, :cond_15

    .line 284
    .line 285
    move v11, v15

    .line 286
    goto :goto_d

    .line 287
    :cond_15
    move v11, v14

    .line 288
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-nez v11, :cond_16

    .line 293
    .line 294
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 295
    .line 296
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    if-ne v12, v11, :cond_17

    .line 301
    .line 302
    :cond_16
    new-instance v12, Lea;

    .line 303
    .line 304
    const/4 v11, 0x7

    .line 305
    invoke-direct {v12, v8, v11}, Lea;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    if-ne v0, v10, :cond_18

    .line 314
    .line 315
    move v14, v15

    .line 316
    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v14, :cond_19

    .line 321
    .line 322
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 323
    .line 324
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-ne v0, v10, :cond_1a

    .line 329
    .line 330
    :cond_19
    new-instance v0, Lea;

    .line 331
    .line 332
    const/16 v10, 0x8

    .line 333
    .line 334
    invoke-direct {v0, v8, v10}, Lea;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1a
    move-object v15, v0

    .line 341
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    and-int/lit16 v0, v4, 0x380

    .line 344
    .line 345
    or-int/lit8 v23, v0, 0x30

    .line 346
    .line 347
    shr-int/lit8 v0, v4, 0x9

    .line 348
    .line 349
    and-int/lit8 v24, v0, 0xe

    .line 350
    .line 351
    const/16 v25, 0x7a38

    .line 352
    .line 353
    move-object v11, v8

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    move-object v0, v11

    .line 357
    const/4 v11, 0x0

    .line 358
    move-object v14, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    move-object/from16 v22, v3

    .line 371
    .line 372
    move-object/from16 v17, v5

    .line 373
    .line 374
    invoke-static/range {v7 .. v25}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 375
    .line 376
    .line 377
    move-object v5, v0

    .line 378
    goto :goto_e

    .line 379
    :cond_1b
    move-object/from16 v22, v3

    .line 380
    .line 381
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    move-object v5, v11

    .line 385
    :goto_e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-eqz v8, :cond_1c

    .line 390
    .line 391
    new-instance v0, Llr;

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move/from16 v7, p7

    .line 398
    .line 399
    invoke-direct/range {v0 .. v7}, Llr;-><init>(Lym;ILandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Lkotlin/jvm/functions/Function1;II)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    :cond_1c
    return-void
.end method
