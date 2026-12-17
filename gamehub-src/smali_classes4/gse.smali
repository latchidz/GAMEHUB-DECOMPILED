.class public final synthetic Lgse;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgse;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgse;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p2, p0, Lgse;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgse;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgse;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcn40;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lgse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgse;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgse;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgse;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgse;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x492

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    const/16 v9, 0x20

    .line 10
    .line 11
    iget-object v11, v0, Lgse;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v12, v0, Lgse;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Lgse;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lgse;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object/from16 v18, v12

    .line 27
    .line 28
    check-cast v18, Lcn40;

    .line 29
    .line 30
    check-cast v11, Landroidx/compose/runtime/State;

    .line 31
    .line 32
    move-object/from16 v21, p1

    .line 33
    .line 34
    check-cast v21, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move-object/from16 v12, p2

    .line 41
    .line 42
    check-cast v12, Lh540;

    .line 43
    .line 44
    move-object/from16 v17, p3

    .line 45
    .line 46
    check-cast v17, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move-object/from16 v6, p4

    .line 53
    .line 54
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    move-object/from16 v20, p5

    .line 57
    .line 58
    check-cast v20, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v10, v12, Lh540;->a:Ljava/lang/String;

    .line 68
    .line 69
    and-int/lit8 v23, v7, 0x6

    .line 70
    .line 71
    if-nez v23, :cond_1

    .line 72
    .line 73
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/16 v22, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move/from16 v22, v4

    .line 83
    .line 84
    :goto_0
    or-int v1, v7, v22

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v1, v7

    .line 88
    :goto_1
    and-int/lit8 v22, v7, 0x30

    .line 89
    .line 90
    if-nez v22, :cond_4

    .line 91
    .line 92
    and-int/lit8 v22, v7, 0x40

    .line 93
    .line 94
    if-nez v22, :cond_2

    .line 95
    .line 96
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v22

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v22

    .line 105
    :goto_2
    if-eqz v22, :cond_3

    .line 106
    .line 107
    move/from16 v17, v9

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 v17, 0x10

    .line 111
    .line 112
    :goto_3
    or-int v1, v1, v17

    .line 113
    .line 114
    :cond_4
    and-int/lit16 v7, v7, 0x180

    .line 115
    .line 116
    if-nez v7, :cond_6

    .line 117
    .line 118
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_5

    .line 123
    .line 124
    const/16 v16, 0x100

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/16 v16, 0x80

    .line 128
    .line 129
    :goto_4
    or-int v1, v1, v16

    .line 130
    .line 131
    :cond_6
    and-int/lit16 v7, v1, 0x493

    .line 132
    .line 133
    if-eq v7, v3, :cond_7

    .line 134
    .line 135
    move v3, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    const/4 v3, 0x0

    .line 138
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 139
    .line 140
    invoke-interface {v6, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_10

    .line 145
    .line 146
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    and-int/lit8 v7, v1, 0x70

    .line 151
    .line 152
    if-eq v7, v9, :cond_9

    .line 153
    .line 154
    and-int/lit8 v16, v1, 0x40

    .line 155
    .line 156
    if-eqz v16, :cond_8

    .line 157
    .line 158
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const/16 v16, 0x0

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    :goto_6
    move/from16 v16, v8

    .line 169
    .line 170
    :goto_7
    or-int v3, v3, v16

    .line 171
    .line 172
    const/16 p0, 0x6

    .line 173
    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-nez v3, :cond_a

    .line 179
    .line 180
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 181
    .line 182
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v15, v3, :cond_b

    .line 187
    .line 188
    :cond_a
    new-instance v15, Lpa7;

    .line 189
    .line 190
    invoke-direct {v15, v0, v12, v4}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eq v7, v9, :cond_d

    .line 203
    .line 204
    and-int/lit8 v3, v1, 0x40

    .line 205
    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    const/16 v20, 0x0

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_d
    :goto_8
    move/from16 v20, v8

    .line 219
    .line 220
    :goto_9
    or-int v0, v0, v20

    .line 221
    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v3, v0, :cond_f

    .line 235
    .line 236
    :cond_e
    new-instance v3, Lpa7;

    .line 237
    .line 238
    invoke-direct {v3, v13, v12, v14}, Lpa7;-><init>(Lkotlin/jvm/functions/Function1;Lh540;B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    move-object/from16 v25, v3

    .line 245
    .line 246
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-static {v0, v3, v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    const-string v0, "vjoy-main2-all#"

    .line 256
    .line 257
    invoke-static {v0, v10}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/util/Set;

    .line 266
    .line 267
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    shl-int/lit8 v0, v1, 0xc

    .line 272
    .line 273
    const v2, 0xe000

    .line 274
    .line 275
    .line 276
    and-int/2addr v0, v2

    .line 277
    or-int v23, p0, v0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move-object/from16 v22, v6

    .line 282
    .line 283
    invoke-static/range {v17 .. v24}, Lhj40;->e(Landroidx/compose/ui/Modifier;Lcn40;Ljava/lang/String;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v26

    .line 287
    move-object/from16 v27, v22

    .line 288
    .line 289
    shr-int/lit8 v0, v1, 0x3

    .line 290
    .line 291
    and-int/lit8 v28, v0, 0x7e

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    move/from16 v23, v5

    .line 296
    .line 297
    move-object/from16 v22, v12

    .line 298
    .line 299
    move-object/from16 v24, v15

    .line 300
    .line 301
    invoke-static/range {v22 .. v29}, Lgj40;->a(Lh540;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_10
    move-object/from16 v27, v6

    .line 306
    .line 307
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_0
    const/16 p0, 0x6

    .line 314
    .line 315
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 316
    .line 317
    move-object/from16 v25, v11

    .line 318
    .line 319
    check-cast v25, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 320
    .line 321
    move-object/from16 v26, v12

    .line 322
    .line 323
    check-cast v26, Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    move-object/from16 v5, p2

    .line 334
    .line 335
    check-cast v5, Lfse;

    .line 336
    .line 337
    move-object/from16 v6, p3

    .line 338
    .line 339
    check-cast v6, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    move-object/from16 v7, p4

    .line 346
    .line 347
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 348
    .line 349
    move-object/from16 v10, p5

    .line 350
    .line 351
    check-cast v10, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    and-int/lit8 v11, v10, 0x6

    .line 361
    .line 362
    if-nez v11, :cond_12

    .line 363
    .line 364
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_11

    .line 369
    .line 370
    const/16 v22, 0x4

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_11
    move/from16 v22, v4

    .line 374
    .line 375
    :goto_b
    or-int v11, v10, v22

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_12
    move v11, v10

    .line 379
    :goto_c
    and-int/lit8 v12, v10, 0x30

    .line 380
    .line 381
    if-nez v12, :cond_14

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_13

    .line 392
    .line 393
    move/from16 v17, v9

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_13
    const/16 v17, 0x10

    .line 397
    .line 398
    :goto_d
    or-int v11, v11, v17

    .line 399
    .line 400
    :cond_14
    and-int/lit16 v10, v10, 0x180

    .line 401
    .line 402
    if-nez v10, :cond_16

    .line 403
    .line 404
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_15

    .line 409
    .line 410
    const/16 v16, 0x100

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_15
    const/16 v16, 0x80

    .line 414
    .line 415
    :goto_e
    or-int v11, v11, v16

    .line 416
    .line 417
    :cond_16
    and-int/lit16 v10, v11, 0x493

    .line 418
    .line 419
    if-eq v10, v3, :cond_17

    .line 420
    .line 421
    move v3, v8

    .line 422
    goto :goto_f

    .line 423
    :cond_17
    const/4 v3, 0x0

    .line 424
    :goto_f
    and-int/lit8 v10, v11, 0x1

    .line 425
    .line 426
    invoke-interface {v7, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_21

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_1b

    .line 437
    .line 438
    if-eq v3, v8, :cond_1a

    .line 439
    .line 440
    if-eq v3, v4, :cond_19

    .line 441
    .line 442
    if-ne v3, v14, :cond_18

    .line 443
    .line 444
    const-string v2, "game_detail_top_tab_archive"

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_13

    .line 451
    .line 452
    :cond_19
    const-string v2, "game_detail_top_tab_extension"

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_1a
    const-string v2, "game_detail_top_tab_community"

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_1b
    const-string v2, "game_detail_top_tab_detail"

    .line 459
    .line 460
    :goto_10
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    and-int/lit8 v10, v11, 0x70

    .line 465
    .line 466
    if-ne v10, v9, :cond_1c

    .line 467
    .line 468
    move v10, v8

    .line 469
    goto :goto_11

    .line 470
    :cond_1c
    const/4 v10, 0x0

    .line 471
    :goto_11
    or-int/2addr v3, v10

    .line 472
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    if-nez v3, :cond_1d

    .line 477
    .line 478
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 479
    .line 480
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-ne v9, v3, :cond_1e

    .line 485
    .line 486
    :cond_1d
    new-instance v9, Le9e;

    .line 487
    .line 488
    move/from16 v3, p0

    .line 489
    .line 490
    invoke-direct {v9, v0, v5, v3}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1e
    move-object/from16 v33, v9

    .line 497
    .line 498
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-nez v0, :cond_1f

    .line 509
    .line 510
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v3, v0, :cond_20

    .line 517
    .line 518
    :cond_1f
    new-instance v3, Lfw6;

    .line 519
    .line 520
    invoke-direct {v3, v2, v13, v4}, Lfw6;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;B)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_20
    move-object/from16 v34, v3

    .line 527
    .line 528
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 529
    .line 530
    new-instance v23, Lu03;

    .line 531
    .line 532
    move-object/from16 v24, v2

    .line 533
    .line 534
    move-object/from16 v27, v5

    .line 535
    .line 536
    move/from16 v28, v6

    .line 537
    .line 538
    invoke-direct/range {v23 .. v28}, Lu03;-><init>(Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lfse;Z)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v0, v23

    .line 542
    .line 543
    move-object/from16 v27, v24

    .line 544
    .line 545
    const/16 v2, 0x36

    .line 546
    .line 547
    const v3, 0x26190705

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v8, v0, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 551
    .line 552
    .line 553
    move-result-object v35

    .line 554
    shl-int/lit8 v0, v11, 0x3

    .line 555
    .line 556
    and-int/lit8 v0, v0, 0x70

    .line 557
    .line 558
    const/high16 v2, 0x6000000

    .line 559
    .line 560
    or-int v37, v0, v2

    .line 561
    .line 562
    const/16 v38, 0x3c

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    const/16 v30, 0x0

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    const/16 v32, 0x0

    .line 571
    .line 572
    move/from16 v28, v1

    .line 573
    .line 574
    move-object/from16 v36, v7

    .line 575
    .line 576
    invoke-static/range {v27 .. v38}, Llce;->b(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_21
    move-object/from16 v36, v7

    .line 581
    .line 582
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 583
    .line 584
    .line 585
    :goto_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    :goto_13
    return-object v2

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
