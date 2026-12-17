.class public abstract Lxdl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lzdl;Lzdl;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, 0x4ea68f92    # 1.3972134E9f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v7, 0x6

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v7

    .line 39
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 40
    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v8

    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 61
    .line 62
    move/from16 v14, p2

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_7

    .line 81
    .line 82
    move/from16 v5, p3

    .line 83
    .line 84
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v9

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move/from16 v5, p3

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v9, v7, 0x6000

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    move/from16 v9, p4

    .line 104
    .line 105
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_8

    .line 110
    .line 111
    const/16 v10, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v10, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move/from16 v9, p4

    .line 119
    .line 120
    :goto_7
    const/high16 v10, 0x30000

    .line 121
    .line 122
    and-int/2addr v10, v7

    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    if-nez v10, :cond_b

    .line 126
    .line 127
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_a

    .line 132
    .line 133
    move v10, v11

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const/high16 v10, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v3, v10

    .line 138
    :cond_b
    const v10, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v10, v3

    .line 142
    const v12, 0x12492

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v15, 0x1

    .line 147
    if-eq v10, v12, :cond_c

    .line 148
    .line 149
    move v10, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_c
    move v10, v13

    .line 152
    :goto_9
    and-int/lit8 v12, v3, 0x1

    .line 153
    .line 154
    invoke-interface {v0, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_13

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const-string v12, "language_"

    .line 165
    .line 166
    invoke-static {v12, v10}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v12, Liel;->a:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    packed-switch v12, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lz760;->a()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_0
    sget-object v12, Lvh10;->P0:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :pswitch_1
    sget-object v12, Lvh10;->R0:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :pswitch_2
    sget-object v12, Lvh10;->T0:Lkotlin/Lazy;

    .line 202
    .line 203
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :pswitch_3
    sget-object v12, Lvh10;->Q0:Lkotlin/Lazy;

    .line 211
    .line 212
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :pswitch_4
    sget-object v12, Lvh10;->O0:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :pswitch_5
    sget-object v12, Lvh10;->M0:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :pswitch_6
    sget-object v12, Lvh10;->U0:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 244
    .line 245
    :goto_a
    invoke-static {v12, v0, v13}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-ne v1, v2, :cond_d

    .line 250
    .line 251
    move/from16 v16, v15

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_d
    move/from16 v16, v13

    .line 255
    .line 256
    :goto_b
    sget-object v17, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 257
    .line 258
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    sget-object v13, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 263
    .line 264
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lkw0;

    .line 269
    .line 270
    invoke-virtual {v13}, Lkw0;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_e

    .line 275
    .line 276
    const/16 v13, 0x3a

    .line 277
    .line 278
    :goto_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    move/from16 v19, v13

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_e
    const/16 v13, 0x38

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :goto_d
    const/high16 v13, 0x70000

    .line 293
    .line 294
    and-int/2addr v13, v3

    .line 295
    if-ne v13, v11, :cond_f

    .line 296
    .line 297
    move v11, v15

    .line 298
    goto :goto_e

    .line 299
    :cond_f
    const/4 v11, 0x0

    .line 300
    :goto_e
    and-int/lit8 v13, v3, 0xe

    .line 301
    .line 302
    if-ne v13, v4, :cond_10

    .line 303
    .line 304
    move v13, v15

    .line 305
    goto :goto_f

    .line 306
    :cond_10
    const/4 v13, 0x0

    .line 307
    :goto_f
    or-int v4, v11, v13

    .line 308
    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v4, :cond_11

    .line 314
    .line 315
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-ne v11, v4, :cond_12

    .line 322
    .line 323
    :cond_11
    new-instance v11, Lnbl;

    .line 324
    .line 325
    const/16 v4, 0xc

    .line 326
    .line 327
    invoke-direct {v11, v6, v1, v4}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    new-instance v4, Lt49;

    .line 340
    .line 341
    invoke-direct {v4, v1, v2, v8}, Lt49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    const/16 v8, 0x36

    .line 345
    .line 346
    const v13, 0x2f9c292f

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v15, v4, v0, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 350
    .line 351
    .line 352
    move-result-object v28

    .line 353
    shl-int/lit8 v4, v3, 0xf

    .line 354
    .line 355
    const/high16 v8, 0x1c00000

    .line 356
    .line 357
    and-int/2addr v4, v8

    .line 358
    const/high16 v8, 0x6000000

    .line 359
    .line 360
    or-int v30, v4, v8

    .line 361
    .line 362
    shl-int/lit8 v3, v3, 0x6

    .line 363
    .line 364
    const/high16 v4, 0x3f0000

    .line 365
    .line 366
    and-int v31, v3, v4

    .line 367
    .line 368
    const/16 v32, 0x30

    .line 369
    .line 370
    const v33, 0x1e6278

    .line 371
    .line 372
    .line 373
    move-object v8, v10

    .line 374
    move-object v10, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    move-object v9, v12

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    move/from16 v23, p4

    .line 395
    .line 396
    move-object/from16 v29, v0

    .line 397
    .line 398
    move/from16 v22, v5

    .line 399
    .line 400
    invoke-static/range {v8 .. v33}, Lopz;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZZILjava/lang/Boolean;FFIZZLsid;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_13
    move-object/from16 v29, v0

    .line 405
    .line 406
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    :goto_10
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-eqz v9, :cond_14

    .line 414
    .line 415
    new-instance v0, Lffa;

    .line 416
    .line 417
    const/4 v8, 0x3

    .line 418
    move/from16 v3, p2

    .line 419
    .line 420
    move/from16 v4, p3

    .line 421
    .line 422
    move/from16 v5, p4

    .line 423
    .line 424
    invoke-direct/range {v0 .. v8}, Lffa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZLjava/lang/Object;IB)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    :cond_14
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lzdl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0xfb2933a

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    and-int/lit8 p2, p3, 0x6

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p3

    .line 34
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p2, v0

    .line 50
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 51
    .line 52
    const/16 v1, 0x12

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    :goto_3
    and-int/2addr p2, v2

    .line 61
    invoke-interface {v5, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    sget-object p2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lkw0;

    .line 74
    .line 75
    invoke-virtual {p2}, Lkw0;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    xor-int/2addr p2, v2

    .line 80
    new-instance v0, Lxs;

    .line 81
    .line 82
    const/16 v1, 0xc

    .line 83
    .line 84
    invoke-direct {v0, p2, p0, p1, v1}, Lxs;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/16 p2, 0x36

    .line 88
    .line 89
    const v1, -0x8f8da20

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/16 v6, 0xc00

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Lnqz;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    new-instance v0, Laug;

    .line 115
    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    invoke-direct {v0, p0, p1, p3, v1}, Laug;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method
