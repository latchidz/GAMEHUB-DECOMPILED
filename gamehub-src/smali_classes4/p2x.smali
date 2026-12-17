.class public final synthetic Lp2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lhmv;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lhmv;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp2x;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp2x;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lp2x;->c:Lhmv;

    .line 6
    .line 7
    iput-object p3, p0, Lp2x;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp2x;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x492

    .line 7
    .line 8
    const/4 v7, 0x4

    .line 9
    const/16 v8, 0x20

    .line 10
    .line 11
    iget-object v9, v0, Lp2x;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v10, v0, Lp2x;->c:Lhmv;

    .line 14
    .line 15
    iget-object v0, v0, Lp2x;->b:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v15, p2

    .line 33
    .line 34
    check-cast v15, Ls2x;

    .line 35
    .line 36
    move-object/from16 v16, p3

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move-object/from16 v5, p4

    .line 45
    .line 46
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    move-object/from16 v18, p5

    .line 49
    .line 50
    check-cast v18, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v18, v6, 0x6

    .line 60
    .line 61
    if-nez v18, :cond_1

    .line 62
    .line 63
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    if-eqz v18, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v7, v14

    .line 71
    :goto_0
    or-int/2addr v7, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v7, v6

    .line 74
    :goto_1
    and-int/lit8 v18, v6, 0x30

    .line 75
    .line 76
    if-nez v18, :cond_3

    .line 77
    .line 78
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    if-eqz v18, :cond_2

    .line 83
    .line 84
    move/from16 v19, v8

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v19, 0x10

    .line 88
    .line 89
    :goto_2
    or-int v7, v7, v19

    .line 90
    .line 91
    :cond_3
    and-int/lit16 v6, v6, 0x180

    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    const/16 v16, 0x100

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v16, 0x80

    .line 105
    .line 106
    :goto_3
    or-int v7, v7, v16

    .line 107
    .line 108
    :cond_5
    and-int/lit16 v6, v7, 0x493

    .line 109
    .line 110
    if-eq v6, v3, :cond_6

    .line 111
    .line 112
    move v3, v12

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v3, v13

    .line 115
    :goto_4
    and-int/lit8 v6, v7, 0x1

    .line 116
    .line 117
    invoke-interface {v5, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_d

    .line 122
    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 134
    .line 135
    div-int/2addr v1, v14

    .line 136
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v0, v10, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    and-int/lit8 v1, v7, 0x70

    .line 149
    .line 150
    if-ne v1, v8, :cond_7

    .line 151
    .line 152
    move v2, v12

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move v2, v13

    .line 155
    :goto_5
    or-int/2addr v0, v2

    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v2, v0, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v2, Ln2x;

    .line 171
    .line 172
    invoke-direct {v2, v9, v15, v14}, Ln2x;-><init>(Lkotlin/jvm/functions/Function1;Ls2x;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    move-object/from16 v17, v2

    .line 179
    .line 180
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v1, v8, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move v12, v13

    .line 190
    :goto_6
    or-int/2addr v0, v12

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v1, v0, :cond_c

    .line 204
    .line 205
    :cond_b
    new-instance v1, Ln2x;

    .line 206
    .line 207
    invoke-direct {v1, v9, v15, v11}, Ln2x;-><init>(Lkotlin/jvm/functions/Function1;Ls2x;B)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    move-object/from16 v18, v1

    .line 214
    .line 215
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    shr-int/lit8 v0, v7, 0x3

    .line 218
    .line 219
    and-int/lit8 v22, v0, 0x7e

    .line 220
    .line 221
    move/from16 v16, v4

    .line 222
    .line 223
    move-object/from16 v21, v5

    .line 224
    .line 225
    invoke-static/range {v15 .. v22}, Lm2x;->a(Ls2x;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    move-object/from16 v21, v5

    .line 230
    .line 231
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_0
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    move-object/from16 v4, p2

    .line 246
    .line 247
    check-cast v4, Ls2x;

    .line 248
    .line 249
    move-object/from16 v5, p3

    .line 250
    .line 251
    check-cast v5, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move-object/from16 v6, p4

    .line 258
    .line 259
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 260
    .line 261
    move-object/from16 v15, p5

    .line 262
    .line 263
    check-cast v15, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    and-int/lit8 v18, v15, 0x6

    .line 273
    .line 274
    if-nez v18, :cond_f

    .line 275
    .line 276
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    if-eqz v18, :cond_e

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    move v7, v14

    .line 284
    :goto_8
    or-int/2addr v7, v15

    .line 285
    goto :goto_9

    .line 286
    :cond_f
    move v7, v15

    .line 287
    :goto_9
    and-int/lit8 v14, v15, 0x30

    .line 288
    .line 289
    if-nez v14, :cond_11

    .line 290
    .line 291
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_10

    .line 296
    .line 297
    move/from16 v19, v8

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_10
    const/16 v19, 0x10

    .line 301
    .line 302
    :goto_a
    or-int v7, v7, v19

    .line 303
    .line 304
    :cond_11
    and-int/lit16 v14, v15, 0x180

    .line 305
    .line 306
    if-nez v14, :cond_13

    .line 307
    .line 308
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    if-eqz v14, :cond_12

    .line 313
    .line 314
    const/16 v16, 0x100

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    const/16 v16, 0x80

    .line 318
    .line 319
    :goto_b
    or-int v7, v7, v16

    .line 320
    .line 321
    :cond_13
    and-int/lit16 v14, v7, 0x493

    .line 322
    .line 323
    if-eq v14, v3, :cond_14

    .line 324
    .line 325
    move v3, v12

    .line 326
    goto :goto_c

    .line 327
    :cond_14
    move v3, v13

    .line 328
    :goto_c
    and-int/lit8 v14, v7, 0x1

    .line 329
    .line 330
    invoke-interface {v6, v3, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_1b

    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 347
    .line 348
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v0, v10, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v24

    .line 356
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    and-int/lit8 v1, v7, 0x70

    .line 361
    .line 362
    if-ne v1, v8, :cond_15

    .line 363
    .line 364
    move v2, v12

    .line 365
    goto :goto_d

    .line 366
    :cond_15
    move v2, v13

    .line 367
    :goto_d
    or-int/2addr v0, v2

    .line 368
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v0, :cond_16

    .line 373
    .line 374
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v2, v0, :cond_17

    .line 381
    .line 382
    :cond_16
    new-instance v2, Ln2x;

    .line 383
    .line 384
    invoke-direct {v2, v9, v4, v13}, Ln2x;-><init>(Lkotlin/jvm/functions/Function1;Ls2x;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_17
    move-object/from16 v22, v2

    .line 391
    .line 392
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-ne v1, v8, :cond_18

    .line 399
    .line 400
    move v13, v12

    .line 401
    :cond_18
    or-int/2addr v0, v13

    .line 402
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v0, :cond_19

    .line 407
    .line 408
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v1, v0, :cond_1a

    .line 415
    .line 416
    :cond_19
    new-instance v1, Ln2x;

    .line 417
    .line 418
    invoke-direct {v1, v9, v4, v12}, Ln2x;-><init>(Lkotlin/jvm/functions/Function1;Ls2x;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_1a
    move-object/from16 v23, v1

    .line 425
    .line 426
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    shr-int/lit8 v0, v7, 0x3

    .line 429
    .line 430
    and-int/lit8 v27, v0, 0x7e

    .line 431
    .line 432
    move-object/from16 v20, v4

    .line 433
    .line 434
    move/from16 v21, v5

    .line 435
    .line 436
    move-object/from16 v26, v6

    .line 437
    .line 438
    invoke-static/range {v20 .. v27}, Lm2x;->a(Ls2x;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1b
    move-object/from16 v26, v6

    .line 443
    .line 444
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 445
    .line 446
    .line 447
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
