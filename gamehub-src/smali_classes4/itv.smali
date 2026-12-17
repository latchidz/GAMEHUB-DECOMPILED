.class public final synthetic Litv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Losv;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lhmv;


# direct methods
.method public synthetic constructor <init>(Losv;Lkotlin/jvm/functions/Function1;Lhmv;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Litv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Litv;->b:Losv;

    .line 4
    .line 5
    iput-object p2, p0, Litv;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Litv;->d:Lhmv;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Litv;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    iget-object v9, v0, Litv;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Luuv;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v14, p3

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v15, v14, 0x6

    .line 46
    .line 47
    if-nez v15, :cond_1

    .line 48
    .line 49
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-eqz v15, :cond_0

    .line 54
    .line 55
    move v15, v10

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v15, v11

    .line 58
    :goto_0
    or-int/2addr v14, v15

    .line 59
    :cond_1
    and-int/lit8 v15, v14, 0x13

    .line 60
    .line 61
    if-eq v15, v8, :cond_2

    .line 62
    .line 63
    move v7, v12

    .line 64
    :cond_2
    and-int/lit8 v8, v14, 0x1

    .line 65
    .line 66
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_9

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v7, 0x14

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v1, v6, v5, v7}, Luuv;->a(FFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    iget-object v1, v1, Luuv;->e:Lhxh;

    .line 105
    .line 106
    invoke-static {v5, v1, v4, v10}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v4, v1, :cond_4

    .line 127
    .line 128
    :cond_3
    new-instance v4, Lqrv;

    .line 129
    .line 130
    invoke-direct {v4, v9, v11}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    move-object/from16 v17, v4

    .line 137
    .line 138
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne v4, v1, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v4, Lvpv;

    .line 159
    .line 160
    const/16 v1, 0x1a

    .line 161
    .line 162
    invoke-direct {v4, v9, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object/from16 v18, v4

    .line 169
    .line 170
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v4, v1, :cond_8

    .line 189
    .line 190
    :cond_7
    new-instance v4, Lvpv;

    .line 191
    .line 192
    invoke-direct {v4, v9, v3}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object/from16 v19, v4

    .line 199
    .line 200
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    new-instance v1, Lffq;

    .line 203
    .line 204
    const/16 v3, 0x9

    .line 205
    .line 206
    iget-object v4, v0, Litv;->b:Losv;

    .line 207
    .line 208
    invoke-direct {v1, v4, v3}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    const v3, 0x7546771e

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v12, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    const v24, 0x300001b0

    .line 219
    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x4

    .line 225
    iget-object v0, v0, Litv;->d:Lhmv;

    .line 226
    .line 227
    move-object/from16 v21, v0

    .line 228
    .line 229
    move-object/from16 v23, v13

    .line 230
    .line 231
    move-object v13, v4

    .line 232
    invoke-static/range {v13 .. v25}, Li2x;->c(Losv;ZILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lhmv;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    move-object/from16 v23, v13

    .line 237
    .line 238
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_0
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Luuv;

    .line 247
    .line 248
    move-object/from16 v13, p2

    .line 249
    .line 250
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    move-object/from16 v14, p3

    .line 253
    .line 254
    check-cast v14, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    and-int/lit8 v15, v14, 0x6

    .line 264
    .line 265
    if-nez v15, :cond_b

    .line 266
    .line 267
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_a

    .line 272
    .line 273
    move v11, v10

    .line 274
    :cond_a
    or-int/2addr v14, v11

    .line 275
    :cond_b
    and-int/lit8 v11, v14, 0x13

    .line 276
    .line 277
    if-eq v11, v8, :cond_c

    .line 278
    .line 279
    move v7, v12

    .line 280
    :cond_c
    and-int/lit8 v8, v14, 0x1

    .line 281
    .line 282
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/16 v7, 0x10

    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v1, v6, v5, v7}, Luuv;->a(FFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    iget-object v1, v1, Luuv;->e:Lhxh;

    .line 321
    .line 322
    invoke-static {v5, v1, v4, v10}, Lhgf;->I(Landroidx/compose/ui/Modifier;Lhxh;FI)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v1, :cond_d

    .line 335
    .line 336
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-ne v4, v1, :cond_e

    .line 343
    .line 344
    :cond_d
    new-instance v4, Lqrv;

    .line 345
    .line 346
    invoke-direct {v4, v9, v12}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    move-object/from16 v17, v4

    .line 353
    .line 354
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-nez v1, :cond_f

    .line 365
    .line 366
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v4, v1, :cond_10

    .line 373
    .line 374
    :cond_f
    new-instance v4, Lvpv;

    .line 375
    .line 376
    const/16 v1, 0x16

    .line 377
    .line 378
    invoke-direct {v4, v9, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    move-object/from16 v18, v4

    .line 385
    .line 386
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v1, :cond_11

    .line 397
    .line 398
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 399
    .line 400
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v4, v1, :cond_12

    .line 405
    .line 406
    :cond_11
    new-instance v4, Lvpv;

    .line 407
    .line 408
    const/16 v1, 0x17

    .line 409
    .line 410
    invoke-direct {v4, v9, v1}, Lvpv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_12
    move-object/from16 v19, v4

    .line 417
    .line 418
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    new-instance v1, Laen;

    .line 421
    .line 422
    iget-object v4, v0, Litv;->b:Losv;

    .line 423
    .line 424
    invoke-direct {v1, v4, v9, v3}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 425
    .line 426
    .line 427
    const v3, 0x55400958

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v12, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 431
    .line 432
    .line 433
    move-result-object v22

    .line 434
    const v24, 0x300001b0

    .line 435
    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/4 v14, 0x1

    .line 440
    const/4 v15, 0x2

    .line 441
    iget-object v0, v0, Litv;->d:Lhmv;

    .line 442
    .line 443
    move-object/from16 v21, v0

    .line 444
    .line 445
    move-object/from16 v23, v13

    .line 446
    .line 447
    move-object v13, v4

    .line 448
    invoke-static/range {v13 .. v25}, Li2x;->c(Losv;ZILandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lhmv;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_13
    move-object/from16 v23, v13

    .line 453
    .line 454
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 455
    .line 456
    .line 457
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
