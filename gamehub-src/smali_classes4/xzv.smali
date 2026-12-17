.class public final synthetic Lxzv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lhmv;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhmv;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxzv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxzv;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lxzv;->c:Lhmv;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxzv;->a:B

    .line 4
    .line 5
    const/16 v4, 0x492

    .line 6
    .line 7
    const/16 v6, 0x100

    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x2

    .line 14
    const/16 v11, 0x20

    .line 15
    .line 16
    iget-object v12, v0, Lxzv;->c:Lhmv;

    .line 17
    .line 18
    iget-object v0, v0, Lxzv;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Lj0w;

    .line 36
    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Boolean;

    .line 40
    .line 41
    const/16 v17, 0x8

    .line 42
    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v16, 0x12

    .line 48
    .line 49
    move-object/from16 v3, p4

    .line 50
    .line 51
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v18, p5

    .line 54
    .line 55
    check-cast v18, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v18, v5, 0x6

    .line 65
    .line 66
    if-nez v18, :cond_1

    .line 67
    .line 68
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    if-eqz v18, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v9, v10

    .line 76
    :goto_0
    or-int/2addr v9, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v9, v5

    .line 79
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    and-int/lit8 v10, v5, 0x40

    .line 84
    .line 85
    if-nez v10, :cond_2

    .line 86
    .line 87
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    :goto_2
    if-eqz v10, :cond_3

    .line 97
    .line 98
    move v7, v11

    .line 99
    :cond_3
    or-int/2addr v9, v7

    .line 100
    :cond_4
    and-int/lit16 v5, v5, 0x180

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    move v5, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/16 v5, 0x80

    .line 113
    .line 114
    :goto_3
    or-int/2addr v9, v5

    .line 115
    :cond_6
    and-int/lit16 v5, v9, 0x493

    .line 116
    .line 117
    if-eq v5, v4, :cond_7

    .line 118
    .line 119
    move v4, v13

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move v4, v14

    .line 122
    :goto_4
    and-int/lit8 v5, v9, 0x1

    .line 123
    .line 124
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    and-int/lit8 v5, v9, 0x70

    .line 135
    .line 136
    if-eq v5, v11, :cond_8

    .line 137
    .line 138
    and-int/lit8 v5, v9, 0x40

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    :cond_8
    move v14, v13

    .line 149
    :cond_9
    or-int/2addr v4, v14

    .line 150
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v4, :cond_a

    .line 155
    .line 156
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-ne v5, v4, :cond_b

    .line 163
    .line 164
    :cond_a
    new-instance v5, Lyzv;

    .line 165
    .line 166
    invoke-direct {v5, v0, v15, v13}, Lyzv;-><init>(Lkotlin/jvm/functions/Function1;Lj0w;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    invoke-static {v0, v12, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 p0, v0

    .line 201
    .line 202
    move/from16 p2, v1

    .line 203
    .line 204
    move/from16 p1, v2

    .line 205
    .line 206
    move/from16 p4, v4

    .line 207
    .line 208
    move/from16 p5, v6

    .line 209
    .line 210
    move-object/from16 p3, v7

    .line 211
    .line 212
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    shr-int/lit8 v1, v9, 0x3

    .line 217
    .line 218
    and-int/lit8 v1, v1, 0xe

    .line 219
    .line 220
    or-int v1, v17, v1

    .line 221
    .line 222
    invoke-static {v15, v5, v0, v3, v1}, Lnwv;->a(Lj0w;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_0
    const/16 v16, 0x12

    .line 233
    .line 234
    const/16 v17, 0x8

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    check-cast v2, Lj0w;

    .line 247
    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    check-cast v3, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    move-object/from16 v5, p4

    .line 257
    .line 258
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    move-object/from16 v15, p5

    .line 261
    .line 262
    check-cast v15, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    and-int/lit8 v18, v15, 0x6

    .line 272
    .line 273
    if-nez v18, :cond_e

    .line 274
    .line 275
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    if-eqz v18, :cond_d

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_d
    move v9, v10

    .line 283
    :goto_6
    or-int/2addr v9, v15

    .line 284
    goto :goto_7

    .line 285
    :cond_e
    move v9, v15

    .line 286
    :goto_7
    and-int/lit8 v18, v15, 0x30

    .line 287
    .line 288
    if-nez v18, :cond_11

    .line 289
    .line 290
    and-int/lit8 v18, v15, 0x40

    .line 291
    .line 292
    if-nez v18, :cond_f

    .line 293
    .line 294
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    goto :goto_8

    .line 299
    :cond_f
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    :goto_8
    if-eqz v18, :cond_10

    .line 304
    .line 305
    move v7, v11

    .line 306
    :cond_10
    or-int/2addr v9, v7

    .line 307
    :cond_11
    and-int/lit16 v7, v15, 0x180

    .line 308
    .line 309
    if-nez v7, :cond_13

    .line 310
    .line 311
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_12

    .line 316
    .line 317
    move/from16 v19, v6

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_12
    const/16 v19, 0x80

    .line 321
    .line 322
    :goto_9
    or-int v9, v9, v19

    .line 323
    .line 324
    :cond_13
    and-int/lit16 v6, v9, 0x493

    .line 325
    .line 326
    if-eq v6, v4, :cond_14

    .line 327
    .line 328
    move v4, v13

    .line 329
    goto :goto_a

    .line 330
    :cond_14
    move v4, v14

    .line 331
    :goto_a
    and-int/lit8 v6, v9, 0x1

    .line 332
    .line 333
    invoke-interface {v5, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_19

    .line 338
    .line 339
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    and-int/lit8 v6, v9, 0x70

    .line 344
    .line 345
    if-eq v6, v11, :cond_16

    .line 346
    .line 347
    and-int/lit8 v6, v9, 0x40

    .line 348
    .line 349
    if-eqz v6, :cond_15

    .line 350
    .line 351
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_15

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_15
    move v13, v14

    .line 359
    :cond_16
    :goto_b
    or-int/2addr v4, v13

    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v4, :cond_17

    .line 365
    .line 366
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-ne v6, v4, :cond_18

    .line 373
    .line 374
    :cond_17
    new-instance v6, Lyzv;

    .line 375
    .line 376
    invoke-direct {v6, v0, v2, v14}, Lyzv;-><init>(Lkotlin/jvm/functions/Function1;Lj0w;B)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 385
    .line 386
    div-int/2addr v1, v10

    .line 387
    invoke-static {v0, v12, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    move-object/from16 p0, v0

    .line 412
    .line 413
    move/from16 p2, v1

    .line 414
    .line 415
    move/from16 p1, v3

    .line 416
    .line 417
    move/from16 p4, v4

    .line 418
    .line 419
    move/from16 p5, v7

    .line 420
    .line 421
    move-object/from16 p3, v8

    .line 422
    .line 423
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    shr-int/lit8 v1, v9, 0x3

    .line 428
    .line 429
    and-int/lit8 v1, v1, 0xe

    .line 430
    .line 431
    or-int v1, v17, v1

    .line 432
    .line 433
    invoke-static {v2, v6, v0, v5, v1}, Lnwv;->a(Lj0w;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 438
    .line 439
    .line 440
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
