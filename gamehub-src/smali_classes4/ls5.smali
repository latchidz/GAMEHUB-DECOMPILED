.class public final synthetic Lls5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lls5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lls5;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lls5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lls5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lls5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lls5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lls5;->a:B

    iput-object p1, p0, Lls5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lls5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lls5;->e:Ljava/lang/Object;

    iput p4, p0, Lls5;->b:I

    iput-object p5, p0, Lls5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lls5;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget v5, v0, Lls5;->b:I

    .line 7
    .line 8
    const/16 v6, 0x92

    .line 9
    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x4

    .line 14
    const/16 v11, 0x20

    .line 15
    .line 16
    iget-object v12, v0, Lls5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lls5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v0, Lls5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lls5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v16, 0xe

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Lhio;

    .line 31
    .line 32
    check-cast v14, Lhio;

    .line 33
    .line 34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    check-cast v12, Ln0f;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    const/16 v17, 0xc

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    move-object/from16 v16, p4

    .line 57
    .line 58
    check-cast v16, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v18, v16, 0x6

    .line 72
    .line 73
    if-nez v18, :cond_1

    .line 74
    .line 75
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    if-eqz v18, :cond_0

    .line 80
    .line 81
    move/from16 v18, v10

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move/from16 v18, v2

    .line 85
    .line 86
    :goto_0
    or-int v18, v16, v18

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move/from16 v18, v16

    .line 90
    .line 91
    :goto_1
    and-int/lit8 v16, v16, 0x30

    .line 92
    .line 93
    if-nez v16, :cond_3

    .line 94
    .line 95
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_2

    .line 100
    .line 101
    move v7, v11

    .line 102
    :cond_2
    or-int v18, v18, v7

    .line 103
    .line 104
    :cond_3
    move/from16 v7, v18

    .line 105
    .line 106
    const/16 v18, 0x1

    .line 107
    .line 108
    and-int/lit16 v8, v7, 0x93

    .line 109
    .line 110
    if-eq v8, v6, :cond_4

    .line 111
    .line 112
    move/from16 v6, v18

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v6, v9

    .line 116
    :goto_2
    and-int/lit8 v8, v7, 0x1

    .line 117
    .line 118
    invoke-interface {v3, v6, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    if-ne v15, v14, :cond_5

    .line 125
    .line 126
    move/from16 v6, v18

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v6, v9

    .line 130
    :goto_3
    and-int/lit8 v7, v7, 0x70

    .line 131
    .line 132
    if-ne v7, v11, :cond_6

    .line 133
    .line 134
    move/from16 v7, v18

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move v7, v9

    .line 138
    :goto_4
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    or-int/2addr v7, v8

    .line 143
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    or-int/2addr v7, v8

    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-nez v7, :cond_7

    .line 157
    .line 158
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-ne v8, v7, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v8, Lxkm;

    .line 167
    .line 168
    const/16 v7, 0x11

    .line 169
    .line 170
    invoke-direct {v8, v1, v13, v15, v7}, Lxkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static {v10, v1, v4, v2, v7}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-lez v5, :cond_9

    .line 186
    .line 187
    move/from16 v9, v18

    .line 188
    .line 189
    :cond_9
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v12}, Lxjo;->c(Ln0f;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    invoke-static {v1, v9, v2, v10, v11}, Lxjo;->f(Landroidx/compose/ui/Modifier;ZFJ)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    invoke-static/range {v17 .. v17}, Loy70;->r(Ljava/lang/Number;)F

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 210
    .line 211
    .line 212
    move-result v21

    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move/from16 v17, v0

    .line 219
    .line 220
    invoke-static/range {v16 .. v21}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    move-object/from16 v21, v3

    .line 227
    .line 228
    move/from16 v18, v6

    .line 229
    .line 230
    move-object/from16 v19, v8

    .line 231
    .line 232
    move-object/from16 v17, v15

    .line 233
    .line 234
    invoke-static/range {v17 .. v22}, Lkio;->a(Lhio;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object/from16 v21, v3

    .line 239
    .line 240
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_0
    const/16 v18, 0x1

    .line 247
    .line 248
    check-cast v15, Liag;

    .line 249
    .line 250
    check-cast v14, Lkag;

    .line 251
    .line 252
    check-cast v13, Ljava/util/ArrayList;

    .line 253
    .line 254
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    move-object/from16 v1, p2

    .line 265
    .line 266
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    move-object/from16 v3, p3

    .line 269
    .line 270
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 271
    .line 272
    move-object/from16 v8, p4

    .line 273
    .line 274
    check-cast v8, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    and-int/lit8 v17, v8, 0x6

    .line 288
    .line 289
    if-nez v17, :cond_c

    .line 290
    .line 291
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    if-eqz v17, :cond_b

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    move v10, v2

    .line 299
    :goto_6
    or-int v2, v8, v10

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    move v2, v8

    .line 303
    :goto_7
    and-int/lit8 v8, v8, 0x30

    .line 304
    .line 305
    if-nez v8, :cond_e

    .line 306
    .line 307
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_d

    .line 312
    .line 313
    move v7, v11

    .line 314
    :cond_d
    or-int/2addr v2, v7

    .line 315
    :cond_e
    and-int/lit16 v7, v2, 0x93

    .line 316
    .line 317
    if-eq v7, v6, :cond_f

    .line 318
    .line 319
    move/from16 v6, v18

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_f
    move v6, v9

    .line 323
    :goto_8
    and-int/lit8 v7, v2, 0x1

    .line 324
    .line 325
    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_13

    .line 330
    .line 331
    iget-object v6, v15, Liag;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 332
    .line 333
    invoke-static {v6, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-boolean v7, v14, Lkag;->b:Z

    .line 338
    .line 339
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    xor-int/lit8 v25, v8, 0x1

    .line 344
    .line 345
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 346
    .line 347
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    invoke-static {v9, v5, v10}, Lxlz;->g(IIF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v8, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v19

    .line 359
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 360
    .line 361
    .line 362
    move-result v21

    .line 363
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 364
    .line 365
    .line 366
    move-result v23

    .line 367
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 368
    .line 369
    .line 370
    move-result v24

    .line 371
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    move/from16 v20, v0

    .line 377
    .line 378
    invoke-static/range {v19 .. v24}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v22

    .line 382
    and-int/lit8 v0, v2, 0x70

    .line 383
    .line 384
    if-ne v0, v11, :cond_10

    .line 385
    .line 386
    move/from16 v8, v18

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_10
    move v8, v9

    .line 390
    :goto_9
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    or-int/2addr v0, v8

    .line 395
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v0, :cond_11

    .line 400
    .line 401
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v2, v0, :cond_12

    .line 408
    .line 409
    :cond_11
    new-instance v2, Lv63;

    .line 410
    .line 411
    const/16 v0, 0x9

    .line 412
    .line 413
    invoke-direct {v2, v1, v12, v0}, Lv63;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_12
    move-object/from16 v21, v2

    .line 420
    .line 421
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const/16 v29, 0xb0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v26, 0x0

    .line 432
    .line 433
    move-object/from16 v27, v3

    .line 434
    .line 435
    move-object/from16 v19, v6

    .line 436
    .line 437
    move/from16 v20, v7

    .line 438
    .line 439
    invoke-static/range {v19 .. v29}, Lmsg;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_13
    move-object/from16 v27, v3

    .line 444
    .line 445
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 446
    .line 447
    .line 448
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_1
    const/16 v18, 0x1

    .line 452
    .line 453
    check-cast v15, Ly8g;

    .line 454
    .line 455
    check-cast v14, Lb9g;

    .line 456
    .line 457
    check-cast v13, Ljava/util/ArrayList;

    .line 458
    .line 459
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    move-object/from16 v1, p2

    .line 470
    .line 471
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 476
    .line 477
    move-object/from16 v8, p4

    .line 478
    .line 479
    check-cast v8, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    and-int/lit8 v17, v8, 0x6

    .line 489
    .line 490
    if-nez v17, :cond_15

    .line 491
    .line 492
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 493
    .line 494
    .line 495
    move-result v17

    .line 496
    if-eqz v17, :cond_14

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_14
    move v10, v2

    .line 500
    :goto_b
    or-int v2, v8, v10

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_15
    move v2, v8

    .line 504
    :goto_c
    and-int/lit8 v8, v8, 0x30

    .line 505
    .line 506
    if-nez v8, :cond_17

    .line 507
    .line 508
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_16

    .line 513
    .line 514
    move v7, v11

    .line 515
    :cond_16
    or-int/2addr v2, v7

    .line 516
    :cond_17
    and-int/lit16 v7, v2, 0x93

    .line 517
    .line 518
    if-eq v7, v6, :cond_18

    .line 519
    .line 520
    move/from16 v6, v18

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_18
    move v6, v9

    .line 524
    :goto_d
    and-int/lit8 v7, v2, 0x1

    .line 525
    .line 526
    invoke-interface {v3, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_1c

    .line 531
    .line 532
    iget-object v6, v15, Ly8g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 533
    .line 534
    invoke-static {v6, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iget-boolean v7, v14, Lb9g;->d:Z

    .line 539
    .line 540
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    xor-int/lit8 v25, v8, 0x1

    .line 545
    .line 546
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 547
    .line 548
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-static {v9, v5, v10}, Lxlz;->g(IIF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-static {v8, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    const/16 v5, 0x16

    .line 565
    .line 566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 571
    .line 572
    .line 573
    move-result v21

    .line 574
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 575
    .line 576
    .line 577
    move-result v23

    .line 578
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 579
    .line 580
    .line 581
    move-result v24

    .line 582
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    move/from16 v20, v0

    .line 588
    .line 589
    invoke-static/range {v19 .. v24}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v22

    .line 593
    and-int/lit8 v0, v2, 0x70

    .line 594
    .line 595
    if-ne v0, v11, :cond_19

    .line 596
    .line 597
    move/from16 v8, v18

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_19
    move v8, v9

    .line 601
    :goto_e
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    or-int/2addr v0, v8

    .line 606
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-nez v0, :cond_1a

    .line 611
    .line 612
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v2, v0, :cond_1b

    .line 619
    .line 620
    :cond_1a
    new-instance v2, Lv63;

    .line 621
    .line 622
    const/16 v0, 0x8

    .line 623
    .line 624
    invoke-direct {v2, v1, v12, v0}, Lv63;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1b
    move-object/from16 v21, v2

    .line 631
    .line 632
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const/16 v29, 0xb0

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v24, 0x0

    .line 641
    .line 642
    const/16 v26, 0x0

    .line 643
    .line 644
    move-object/from16 v27, v3

    .line 645
    .line 646
    move-object/from16 v19, v6

    .line 647
    .line 648
    move/from16 v20, v7

    .line 649
    .line 650
    invoke-static/range {v19 .. v29}, Lmsg;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_1c
    move-object/from16 v27, v3

    .line 655
    .line 656
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 657
    .line 658
    .line 659
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_2
    const/16 v17, 0xc

    .line 663
    .line 664
    const/16 v18, 0x1

    .line 665
    .line 666
    check-cast v15, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 667
    .line 668
    move-object v3, v14

    .line 669
    check-cast v3, Ljava/lang/String;

    .line 670
    .line 671
    move-object v4, v13

    .line 672
    check-cast v4, Ljava/lang/String;

    .line 673
    .line 674
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Ljava/lang/Boolean;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    move-object/from16 v1, p2

    .line 685
    .line 686
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    move-object/from16 v8, p3

    .line 689
    .line 690
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 691
    .line 692
    move-object/from16 v13, p4

    .line 693
    .line 694
    check-cast v13, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    and-int/lit8 v14, v13, 0x6

    .line 704
    .line 705
    if-nez v14, :cond_1e

    .line 706
    .line 707
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    if-eqz v14, :cond_1d

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_1d
    move v10, v2

    .line 715
    :goto_10
    or-int/2addr v10, v13

    .line 716
    goto :goto_11

    .line 717
    :cond_1e
    move v10, v13

    .line 718
    :goto_11
    and-int/lit8 v13, v13, 0x30

    .line 719
    .line 720
    if-nez v13, :cond_20

    .line 721
    .line 722
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v13

    .line 726
    if-eqz v13, :cond_1f

    .line 727
    .line 728
    move v7, v11

    .line 729
    :cond_1f
    or-int/2addr v10, v7

    .line 730
    :cond_20
    and-int/lit16 v7, v10, 0x93

    .line 731
    .line 732
    if-eq v7, v6, :cond_21

    .line 733
    .line 734
    move/from16 v6, v18

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_21
    move v6, v9

    .line 738
    :goto_12
    and-int/lit8 v7, v10, 0x1

    .line 739
    .line 740
    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_25

    .line 745
    .line 746
    and-int/lit8 v6, v10, 0x70

    .line 747
    .line 748
    if-ne v6, v11, :cond_22

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_22
    move/from16 v18, v9

    .line 752
    .line 753
    :goto_13
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    or-int v6, v18, v6

    .line 758
    .line 759
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    if-nez v6, :cond_23

    .line 764
    .line 765
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 766
    .line 767
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    if-ne v7, v6, :cond_24

    .line 772
    .line 773
    :cond_23
    new-instance v7, Lvm1;

    .line 774
    .line 775
    invoke-direct {v7, v1, v12, v2}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_24
    move-object v6, v7

    .line 782
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 783
    .line 784
    const v1, 0xe000

    .line 785
    .line 786
    .line 787
    shl-int/lit8 v2, v10, 0xc

    .line 788
    .line 789
    and-int/2addr v1, v2

    .line 790
    iget v0, v0, Lls5;->b:I

    .line 791
    .line 792
    move-object v7, v8

    .line 793
    move-object v2, v15

    .line 794
    move v8, v1

    .line 795
    move v1, v0

    .line 796
    invoke-static/range {v1 .. v8}, Lts5;->b(ILandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 797
    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_25
    move-object v7, v8

    .line 801
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 802
    .line 803
    .line 804
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
