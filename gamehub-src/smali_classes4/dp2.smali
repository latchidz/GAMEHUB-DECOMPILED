.class public abstract Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x6b56bae7

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p9

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v1, v10, 0x6

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    move-object/from16 v11, p0

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :goto_0
    or-int/2addr v1, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v10

    .line 48
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 49
    .line 50
    move/from16 v12, p1

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v1, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object/from16 v6, p2

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v8, v10, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v8

    .line 103
    :cond_7
    and-int/lit16 v8, v10, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_9

    .line 106
    .line 107
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_8

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v8, 0x2000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v1, v8

    .line 119
    :cond_9
    const/high16 v8, 0x30000

    .line 120
    .line 121
    or-int/2addr v1, v8

    .line 122
    const/high16 v8, 0x180000

    .line 123
    .line 124
    and-int/2addr v8, v10

    .line 125
    if-nez v8, :cond_b

    .line 126
    .line 127
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    const/high16 v8, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    const/high16 v8, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v1, v8

    .line 139
    :cond_b
    const/high16 v8, 0x36c00000

    .line 140
    .line 141
    or-int/2addr v1, v8

    .line 142
    and-int/lit8 v8, p11, 0x6

    .line 143
    .line 144
    if-nez v8, :cond_d

    .line 145
    .line 146
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_c

    .line 151
    .line 152
    const/4 v8, 0x4

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move v8, v3

    .line 155
    :goto_8
    or-int v8, p11, v8

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    move/from16 v8, p11

    .line 159
    .line 160
    :goto_9
    const v15, 0x12492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v15, v1

    .line 164
    const v2, 0x12492492

    .line 165
    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v13, 0x1

    .line 169
    if-ne v15, v2, :cond_f

    .line 170
    .line 171
    and-int/lit8 v2, v8, 0x3

    .line 172
    .line 173
    if-eq v2, v3, :cond_e

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_e
    move v2, v14

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    :goto_a
    move v2, v13

    .line 179
    :goto_b
    and-int/lit8 v3, v1, 0x1

    .line 180
    .line 181
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_14

    .line 186
    .line 187
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    add-int/lit8 v3, v4, -0x1

    .line 194
    .line 195
    invoke-static {v3, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v8, Lap2;

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-direct {v8, v7, v3, v15, v14}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Lap2;

    .line 209
    .line 210
    invoke-direct {v14, v7, v3, v15, v13}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 211
    .line 212
    .line 213
    const v15, -0x21d2b2ef

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 220
    .line 221
    .line 222
    const v15, 0xe000

    .line 223
    .line 224
    .line 225
    and-int/2addr v15, v1

    .line 226
    const/16 v13, 0x4000

    .line 227
    .line 228
    if-ne v15, v13, :cond_10

    .line 229
    .line 230
    const/4 v13, 0x1

    .line 231
    goto :goto_c

    .line 232
    :cond_10
    const/4 v13, 0x0

    .line 233
    :goto_c
    const/high16 v15, 0x380000

    .line 234
    .line 235
    and-int/2addr v15, v1

    .line 236
    move/from16 v17, v1

    .line 237
    .line 238
    const/high16 v1, 0x100000

    .line 239
    .line 240
    if-ne v15, v1, :cond_11

    .line 241
    .line 242
    const/16 v18, 0x1

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_11
    const/16 v18, 0x0

    .line 246
    .line 247
    :goto_d
    or-int v1, v13, v18

    .line 248
    .line 249
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    or-int/2addr v1, v13

    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v1, :cond_12

    .line 259
    .line 260
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v13, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v13, Lar;

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    invoke-direct {v13, v5, v7, v3, v1}, Lar;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    new-instance v1, Lln;

    .line 280
    .line 281
    const/4 v15, 0x1

    .line 282
    invoke-direct {v1, v9, v7, v3, v15}, Lln;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 283
    .line 284
    .line 285
    const/16 v3, 0x36

    .line 286
    .line 287
    move-object/from16 p5, v2

    .line 288
    .line 289
    const v2, -0x7b03aaf7

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v15, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v33

    .line 296
    and-int/lit8 v1, v17, 0x7e

    .line 297
    .line 298
    shr-int/lit8 v2, v17, 0x6

    .line 299
    .line 300
    and-int/lit16 v2, v2, 0x1c00

    .line 301
    .line 302
    or-int/2addr v1, v2

    .line 303
    shl-int/lit8 v2, v17, 0x9

    .line 304
    .line 305
    const/high16 v3, 0x70000

    .line 306
    .line 307
    and-int/2addr v2, v3

    .line 308
    or-int/2addr v1, v2

    .line 309
    const/high16 v2, 0xe000000

    .line 310
    .line 311
    and-int v2, v17, v2

    .line 312
    .line 313
    or-int/2addr v1, v2

    .line 314
    const/high16 v2, 0x70000000

    .line 315
    .line 316
    and-int v2, v17, v2

    .line 317
    .line 318
    or-int v35, v1, v2

    .line 319
    .line 320
    const/16 v37, 0x180

    .line 321
    .line 322
    const v38, 0x3fcc14

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v13

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    const/16 v32, 0x0

    .line 352
    .line 353
    const/16 v36, 0x0

    .line 354
    .line 355
    move-object/from16 v34, v0

    .line 356
    .line 357
    move-object/from16 v16, v6

    .line 358
    .line 359
    move-object/from16 v18, v8

    .line 360
    .line 361
    move-object/from16 v23, v14

    .line 362
    .line 363
    move-object/from16 v14, p5

    .line 364
    .line 365
    invoke-static/range {v11 .. v38}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 366
    .line 367
    .line 368
    move-object v6, v14

    .line 369
    move-object/from16 v8, v19

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_14
    move-object/from16 v34, v0

    .line 373
    .line 374
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    move-object/from16 v6, p5

    .line 378
    .line 379
    move-object/from16 v8, p7

    .line 380
    .line 381
    :goto_e
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-eqz v12, :cond_15

    .line 386
    .line 387
    new-instance v0, Lcp2;

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    move/from16 v11, p11

    .line 396
    .line 397
    invoke-direct/range {v0 .. v11}, Lcp2;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function4;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lemd;I)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbp2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(ILandroidx/compose/runtime/MutableState;)Lap2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lap2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, p0, v2, v1}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
