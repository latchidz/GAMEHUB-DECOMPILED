.class public final synthetic Law7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqv7;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lqv7;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Law7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Law7;->b:Lqv7;

    .line 4
    .line 5
    iput-object p2, p0, Law7;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Law7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lwe2;->a:Lwe2;

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/16 v9, 0x1e

    .line 15
    .line 16
    iget-object v10, v0, Law7;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, v0, Law7;->b:Lqv7;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v11, p3

    .line 36
    .line 37
    check-cast v11, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/16 v12, 0x37

    .line 44
    .line 45
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const/16 v15, 0x10

    .line 54
    .line 55
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    and-int/lit8 v17, v11, 0x6

    .line 64
    .line 65
    if-nez v17, :cond_1

    .line 66
    .line 67
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    if-eqz v17, :cond_0

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_0
    or-int/2addr v11, v5

    .line 75
    :cond_1
    and-int/lit8 v5, v11, 0x13

    .line 76
    .line 77
    if-eq v5, v4, :cond_2

    .line 78
    .line 79
    move v4, v8

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v4, v7

    .line 82
    :goto_0
    and-int/lit8 v5, v11, 0x1

    .line 83
    .line 84
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    const/16 v22, 0xb

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v5, 0x58

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-static {v4, v1, v5, v6, v11}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-boolean v4, v0, Lqv7;->f:Z

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    const v2, -0x3ca68754

    .line 149
    .line 150
    .line 151
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const v3, -0x3ca4ef1f

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lve2;

    .line 165
    .line 166
    sget-object v4, Lol10;->M:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 173
    .line 174
    invoke-static {v4, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v3, v4, v2, v9}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_2
    iget-boolean v0, v0, Lqv7;->f:Z

    .line 183
    .line 184
    xor-int/2addr v0, v8

    .line 185
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const/4 v4, 0x6

    .line 198
    invoke-static {v4, v2}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/16 v15, 0xc00

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-static/range {v11 .. v16}, Lze2;->b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v2, :cond_4

    .line 219
    .line 220
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-ne v4, v2, :cond_5

    .line 227
    .line 228
    :cond_4
    new-instance v4, Lhw7;

    .line 229
    .line 230
    const/4 v2, 0x3

    .line 231
    invoke-direct {v4, v10, v2}, Lhw7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    move-object v12, v4

    .line 238
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x3b0

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    move-object v13, v1

    .line 254
    move-object v11, v3

    .line 255
    move-object/from16 v21, v14

    .line 256
    .line 257
    move v14, v0

    .line 258
    invoke-static/range {v11 .. v23}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 263
    .line 264
    .line 265
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_0
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    move-object/from16 v14, p2

    .line 277
    .line 278
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 279
    .line 280
    move-object/from16 v11, p3

    .line 281
    .line 282
    check-cast v11, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    const/16 v12, 0xc

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    and-int/lit8 v12, v11, 0x6

    .line 299
    .line 300
    if-nez v12, :cond_8

    .line 301
    .line 302
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_7

    .line 307
    .line 308
    move v5, v6

    .line 309
    :cond_7
    or-int/2addr v11, v5

    .line 310
    :cond_8
    and-int/lit8 v5, v11, 0x13

    .line 311
    .line 312
    if-eq v5, v4, :cond_9

    .line 313
    .line 314
    move v4, v8

    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move v4, v7

    .line 317
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 318
    .line 319
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    iget-boolean v4, v0, Lqv7;->f:Z

    .line 326
    .line 327
    if-eqz v4, :cond_a

    .line 328
    .line 329
    const v4, 0x1803f032

    .line 330
    .line 331
    .line 332
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 333
    .line 334
    .line 335
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    const v3, 0x18058867

    .line 340
    .line 341
    .line 342
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lve2;

    .line 346
    .line 347
    sget-object v4, Lol10;->M:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 354
    .line 355
    invoke-static {v4, v14, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-direct {v3, v4, v2, v9}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :goto_6
    iget-boolean v0, v0, Lqv7;->f:Z

    .line 364
    .line 365
    xor-int/2addr v0, v8

    .line 366
    sget-object v19, Lmf2;->a:Lmf2;

    .line 367
    .line 368
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    const/16 v15, 0xc00

    .line 373
    .line 374
    const/16 v16, 0x6

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-static/range {v11 .. v16}, Lze2;->b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v5, v6, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v2, v1, v5, v6, v7}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-nez v1, :cond_b

    .line 414
    .line 415
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 416
    .line 417
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-ne v2, v1, :cond_c

    .line 422
    .line 423
    :cond_b
    new-instance v2, Lqn7;

    .line 424
    .line 425
    const/16 v1, 0x1c

    .line 426
    .line 427
    invoke-direct {v2, v10, v1}, Lqn7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    move-object v12, v2

    .line 434
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    const/high16 v22, 0x6000000

    .line 437
    .line 438
    const/16 v23, 0x2b0

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move-object v11, v3

    .line 448
    move-object/from16 v17, v4

    .line 449
    .line 450
    move-object/from16 v21, v14

    .line 451
    .line 452
    move v14, v0

    .line 453
    invoke-static/range {v11 .. v23}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 458
    .line 459
    .line 460
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
