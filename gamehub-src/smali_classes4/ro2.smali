.class public final synthetic Lro2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZFFFLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lro2;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lro2;->b:Z

    .line 4
    .line 5
    iput p2, p0, Lro2;->c:F

    .line 6
    .line 7
    iput p3, p0, Lro2;->d:F

    .line 8
    .line 9
    iput p4, p0, Lro2;->e:F

    .line 10
    .line 11
    iput-object p5, p0, Lro2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lro2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lro2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v8, v0, Lro2;->b:Z

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lcld;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v12, 0x37ebbacf

    .line 42
    .line 43
    .line 44
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 45
    .line 46
    .line 47
    sget-object v12, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Lg4g;

    .line 54
    .line 55
    sget-object v13, Lg8p;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-lez v13, :cond_0

    .line 68
    .line 69
    move v13, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v13, v10

    .line 72
    :goto_0
    if-eqz v12, :cond_2

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    invoke-virtual {v12}, Lg4g;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v12}, Lg4g;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v12, v9

    .line 87
    :goto_1
    invoke-static {v11}, Lg8p;->d(Landroidx/compose/runtime/Composer;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    if-nez v13, :cond_3

    .line 96
    .line 97
    move v8, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v8, v10

    .line 100
    :goto_2
    iget v13, v0, Lro2;->c:F

    .line 101
    .line 102
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget v14, v0, Lro2;->d:F

    .line 107
    .line 108
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    or-int/2addr v12, v15

    .line 113
    iget v15, v0, Lro2;->e:F

    .line 114
    .line 115
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    or-int/2addr v0, v12

    .line 120
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    or-int/2addr v0, v12

    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v12, v0, :cond_5

    .line 138
    .line 139
    :cond_4
    move-object v0, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v0, v11

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    new-instance v11, Ltl0;

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v18, 0x3c7

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    move-object/from16 v17, v7

    .line 151
    .line 152
    invoke-direct/range {v11 .. v18}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v12, v11

    .line 159
    :goto_4
    move-object v7, v12

    .line 160
    check-cast v7, Ltl0;

    .line 161
    .line 162
    const v11, -0x741b80f0

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-ne v11, v12, :cond_6

    .line 179
    .line 180
    new-instance v11, Lull;

    .line 181
    .line 182
    invoke-direct {v11}, Lull;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    move-object v12, v11

    .line 189
    check-cast v12, Lull;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    iget-object v11, v12, Lull;->b:Landroidx/compose/animation/core/Animatable;

    .line 194
    .line 195
    if-nez v11, :cond_7

    .line 196
    .line 197
    invoke-static {v4, v4, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iput-object v11, v12, Lull;->b:Landroidx/compose/animation/core/Animatable;

    .line 202
    .line 203
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v12, Lull;->c:Landroidx/compose/animation/core/Animatable;

    .line 208
    .line 209
    :cond_7
    if-nez v8, :cond_9

    .line 210
    .line 211
    iget-object v3, v12, Lull;->b:Landroidx/compose/animation/core/Animatable;

    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_9
    :goto_6
    if-eqz v8, :cond_a

    .line 222
    .line 223
    iget-object v3, v7, Ltl0;->j:Lcld;

    .line 224
    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    iget-boolean v3, v3, Lcld;->c:Z

    .line 228
    .line 229
    if-ne v3, v9, :cond_a

    .line 230
    .line 231
    move v3, v9

    .line 232
    goto :goto_7

    .line 233
    :cond_a
    move v3, v10

    .line 234
    :goto_7
    invoke-static {v3, v0}, Leid;->l(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Animatable;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-object v4, v12, Lull;->a:Landroidx/compose/runtime/MutableIntState;

    .line 243
    .line 244
    invoke-interface {v4}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    or-int/2addr v4, v5

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v4, :cond_b

    .line 266
    .line 267
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-ne v5, v4, :cond_c

    .line 272
    .line 273
    :cond_b
    new-instance v5, Lwn7;

    .line 274
    .line 275
    invoke-direct {v5, v12, v8, v6}, Lwn7;-><init>(Lull;ZLkotlin/coroutines/Continuation;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    move-object v14, v5

    .line 282
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move-object v15, v0

    .line 287
    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-nez v4, :cond_d

    .line 299
    .line 300
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-ne v5, v4, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v5, Lulz;

    .line 307
    .line 308
    invoke-direct {v5, v12, v10}, Lulz;-><init>(Lull;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    move-object v14, v5

    .line 315
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v4, :cond_f

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-ne v5, v4, :cond_10

    .line 332
    .line 333
    :cond_f
    new-instance v5, Lulz;

    .line 334
    .line 335
    invoke-direct {v5, v12, v9}, Lulz;-><init>(Lull;B)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    move-object v15, v5

    .line 342
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-nez v4, :cond_11

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-ne v5, v4, :cond_12

    .line 359
    .line 360
    :cond_11
    new-instance v5, Lso2;

    .line 361
    .line 362
    invoke-direct {v5, v3, v2}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    move-object/from16 v16, v5

    .line 369
    .line 370
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    move-object v11, v1

    .line 373
    move-object v12, v7

    .line 374
    move v13, v8

    .line 375
    invoke-static/range {v11 .. v16}, Leid;->b(Landroidx/compose/ui/Modifier;Ltl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto/16 :goto_5

    .line 380
    .line 381
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_0
    move-object/from16 v16, v7

    .line 386
    .line 387
    check-cast v16, Lsid;

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    move-object/from16 v7, p2

    .line 394
    .line 395
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 396
    .line 397
    move-object/from16 v11, p3

    .line 398
    .line 399
    check-cast v11, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const v11, -0x146abdcf

    .line 408
    .line 409
    .line 410
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 411
    .line 412
    .line 413
    sget-object v11, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 414
    .line 415
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Lg4g;

    .line 420
    .line 421
    sget-object v12, Lg8p;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 422
    .line 423
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    check-cast v12, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-lez v12, :cond_13

    .line 434
    .line 435
    move v12, v9

    .line 436
    goto :goto_9

    .line 437
    :cond_13
    move v12, v10

    .line 438
    :goto_9
    if-eqz v11, :cond_15

    .line 439
    .line 440
    invoke-virtual {v11}, Lg4g;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-nez v13, :cond_15

    .line 445
    .line 446
    if-eqz v12, :cond_14

    .line 447
    .line 448
    invoke-virtual {v11}, Lg4g;->b()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_14

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_14
    move v11, v10

    .line 456
    goto :goto_b

    .line 457
    :cond_15
    :goto_a
    move v11, v9

    .line 458
    :goto_b
    invoke-static {v7}, Lg8p;->d(Landroidx/compose/runtime/Composer;)Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v8, :cond_16

    .line 463
    .line 464
    if-eqz v11, :cond_16

    .line 465
    .line 466
    if-nez v12, :cond_16

    .line 467
    .line 468
    move v8, v9

    .line 469
    goto :goto_c

    .line 470
    :cond_16
    move v8, v10

    .line 471
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 476
    .line 477
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    if-ne v11, v12, :cond_18

    .line 482
    .line 483
    if-eqz v8, :cond_17

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_17
    move v3, v4

    .line 487
    :goto_d
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_18
    move-object v3, v11

    .line 495
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 496
    .line 497
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    or-int/2addr v5, v11

    .line 510
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    if-nez v5, :cond_19

    .line 515
    .line 516
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-ne v11, v5, :cond_1a

    .line 521
    .line 522
    :cond_19
    new-instance v11, Lzg2;

    .line 523
    .line 524
    invoke-direct {v11, v3, v8, v6, v9}, Lzg2;-><init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;B)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    invoke-static {v4, v11, v7, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 533
    .line 534
    .line 535
    new-instance v18, Ltl0;

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    move-object/from16 v11, v18

    .line 540
    .line 541
    const/16 v18, 0x5c7

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    iget v13, v0, Lro2;->c:F

    .line 545
    .line 546
    iget v14, v0, Lro2;->d:F

    .line 547
    .line 548
    iget v15, v0, Lro2;->e:F

    .line 549
    .line 550
    invoke-direct/range {v11 .. v18}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v0, :cond_1b

    .line 562
    .line 563
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-ne v4, v0, :cond_1c

    .line 568
    .line 569
    :cond_1b
    new-instance v4, Lso2;

    .line 570
    .line 571
    invoke-direct {v4, v3, v10}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_1c
    move-object/from16 v21, v4

    .line 578
    .line 579
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    new-instance v0, Lj5d;

    .line 582
    .line 583
    invoke-direct {v0, v2}, Lj5d;-><init>(B)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Lj5d;

    .line 587
    .line 588
    const/16 v3, 0x15

    .line 589
    .line 590
    invoke-direct {v2, v3}, Lj5d;-><init>(B)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v20, v0

    .line 594
    .line 595
    move-object/from16 v17, v1

    .line 596
    .line 597
    move-object/from16 v22, v2

    .line 598
    .line 599
    move/from16 v19, v8

    .line 600
    .line 601
    move-object/from16 v18, v11

    .line 602
    .line 603
    invoke-static/range {v17 .. v22}, Leid;->b(Landroidx/compose/ui/Modifier;Ltl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
