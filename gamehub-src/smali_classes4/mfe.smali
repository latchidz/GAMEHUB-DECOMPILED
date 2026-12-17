.class public final synthetic Lmfe;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqe;

.field public final synthetic b:Ldce;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ldce;Lyqe;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmfe;->a:Lyqe;

    .line 2
    .line 3
    iput-object p1, p0, Lmfe;->b:Ldce;

    .line 4
    .line 5
    iput-object p4, p0, Lmfe;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p5, p0, Lmfe;->d:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lmfe;->e:Z

    .line 10
    .line 11
    iput-object p3, p0, Lmfe;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lmfe;->g:Z

    .line 14
    .line 15
    const-string p4, "GameDetailHorizontalScreen$resolveDirectionalTarget(Lcom/xiaoji/egggame/game/ui/detail/GameDetailState;Lcom/xiaoji/egggame/game/ui/detail/GameDetailHorizontalFocusRouter;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Lcom/xiaoji/egggame/core/ui/focus/model/FocusDirection;)Ljava/lang/String;"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x2

    .line 19
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 20
    .line 21
    const-string p3, "resolveDirectionalTarget"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Luid;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lmfe;->g:Z

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    iget-object v2, v0, Lmfe;->a:Lyqe;

    .line 21
    .line 22
    iget-object v3, v0, Lmfe;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-boolean v4, v0, Lmfe;->d:Z

    .line 25
    .line 26
    iget-boolean v5, v0, Lmfe;->e:Z

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lzfe;->d(ZLyqe;Ljava/util/List;ZZLjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    move v10, v1

    .line 33
    move-object v9, v2

    .line 34
    move-object v2, v3

    .line 35
    move v3, v4

    .line 36
    move v4, v5

    .line 37
    move-object v1, v7

    .line 38
    iget-object v7, v0, Lmfe;->b:Ldce;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    iget-object v0, v9, Lyqe;->n:Lfse;

    .line 43
    .line 44
    sget-object v5, Lfse;->a:Lfse;

    .line 45
    .line 46
    if-ne v0, v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-nez v11, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Ldce;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-nez v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Ldce;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-nez v11, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7}, Ldce;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-nez v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v11, 0x0

    .line 78
    :cond_1
    :goto_0
    move v5, v4

    .line 79
    move-object v0, v6

    .line 80
    move-object v6, v11

    .line 81
    invoke-static/range {v0 .. v6}, Lmse;->f(Ljava/lang/String;Luid;Ljava/util/List;ZZZLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_2
    iget-boolean v2, v7, Ldce;->j:Z

    .line 87
    .line 88
    iget-boolean v3, v7, Ldce;->i:Z

    .line 89
    .line 90
    iget-boolean v4, v7, Ldce;->k:Z

    .line 91
    .line 92
    iget-object v5, v7, Ldce;->e:Ljava/util/List;

    .line 93
    .line 94
    iget-object v8, v7, Ldce;->a:Lyqe;

    .line 95
    .line 96
    iget-boolean v12, v8, Lyqe;->u0:Z

    .line 97
    .line 98
    iget-boolean v8, v8, Lyqe;->M:Z

    .line 99
    .line 100
    const/4 v13, 0x3

    .line 101
    const/4 v14, 0x2

    .line 102
    const/4 v15, 0x1

    .line 103
    if-eqz v12, :cond_e

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const-string v3, "game_detail_media_mute"

    .line 110
    .line 111
    const-string v5, "game_detail_media_lb"

    .line 112
    .line 113
    const-string v7, "game_detail_media_rb"

    .line 114
    .line 115
    const-string v8, "game_detail_media_play_pause"

    .line 116
    .line 117
    sparse-switch v2, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :sswitch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v15, :cond_6

    .line 134
    .line 135
    if-eq v2, v14, :cond_5

    .line 136
    .line 137
    :cond_4
    :goto_1
    move-object v5, v1

    .line 138
    const/16 p1, 0x0

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    goto/16 :goto_12

    .line 142
    .line 143
    :cond_5
    move-object v3, v5

    .line 144
    const/16 p1, 0x0

    .line 145
    .line 146
    move-object v5, v1

    .line 147
    goto/16 :goto_12

    .line 148
    .line 149
    :cond_6
    if-eqz v4, :cond_4

    .line 150
    .line 151
    :cond_7
    :goto_2
    move-object v5, v1

    .line 152
    move-object v3, v8

    .line 153
    :goto_3
    const/16 p1, 0x0

    .line 154
    .line 155
    goto/16 :goto_12

    .line 156
    .line 157
    :sswitch_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eq v2, v15, :cond_a

    .line 169
    .line 170
    if-eq v2, v13, :cond_9

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_9
    move-object v5, v1

    .line 174
    move-object v3, v7

    .line 175
    goto :goto_3

    .line 176
    :cond_a
    if-eqz v4, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :sswitch_2
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_b

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    if-eq v2, v13, :cond_c

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_c
    const-string v3, "game_detail_media_fullscreen"

    .line 196
    .line 197
    :goto_4
    move-object v5, v1

    .line 198
    goto :goto_3

    .line 199
    :sswitch_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_d

    .line 204
    .line 205
    :goto_5
    goto :goto_1

    .line 206
    :cond_d
    sget-object v2, Lcce;->a:[I

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    aget v2, v2, v4

    .line 213
    .line 214
    if-ne v2, v14, :cond_4

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const-string v12, "game_detail_bottom_data_compatibility_records"

    .line 222
    .line 223
    const/16 p1, 0x0

    .line 224
    .line 225
    const-string v11, "game_detail_introduction"

    .line 226
    .line 227
    const-string v13, "game_detail_bottom_data_compatibility"

    .line 228
    .line 229
    const-string v14, "game_detail_more_action"

    .line 230
    .line 231
    const-string v15, "game_detail_cloud_compensation"

    .line 232
    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    const-string v1, "game_detail_cloud_action"

    .line 236
    .line 237
    move/from16 v17, v2

    .line 238
    .line 239
    const-string v2, "game_detail_primary_action"

    .line 240
    .line 241
    move/from16 v18, v3

    .line 242
    .line 243
    const-string v3, "game_detail_platform_selector"

    .line 244
    .line 245
    move/from16 v19, v4

    .line 246
    .line 247
    const-string v4, "game_detail_hot_tag"

    .line 248
    .line 249
    sparse-switch v19, :sswitch_data_1

    .line 250
    .line 251
    .line 252
    goto/16 :goto_b

    .line 253
    .line 254
    :sswitch_4
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_f

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_15

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    if-eq v2, v5, :cond_14

    .line 270
    .line 271
    const/4 v3, 0x2

    .line 272
    if-eq v2, v3, :cond_13

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    if-eq v2, v3, :cond_12

    .line 276
    .line 277
    :cond_10
    :goto_6
    move-object/from16 v3, p1

    .line 278
    .line 279
    :cond_11
    :goto_7
    move-object/from16 v5, v16

    .line 280
    .line 281
    goto/16 :goto_12

    .line 282
    .line 283
    :cond_12
    if-eqz v18, :cond_10

    .line 284
    .line 285
    :goto_8
    move-object v3, v14

    .line 286
    goto :goto_7

    .line 287
    :cond_13
    if-eqz v8, :cond_10

    .line 288
    .line 289
    invoke-virtual {v7, v1}, Ldce;->d(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    move-object v3, v1

    .line 296
    goto :goto_7

    .line 297
    :cond_14
    invoke-virtual {v7}, Ldce;->f()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_7

    .line 302
    :cond_15
    invoke-virtual {v7, v4}, Ldce;->d(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    :goto_9
    move-object v3, v4

    .line 309
    goto :goto_7

    .line 310
    :cond_16
    invoke-virtual {v7, v3}, Ldce;->d(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_10

    .line 315
    .line 316
    :goto_a
    goto :goto_7

    .line 317
    :sswitch_5
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_1f

    .line 322
    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :sswitch_6
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_17

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_1b

    .line 338
    .line 339
    const/4 v5, 0x1

    .line 340
    if-eq v1, v5, :cond_18

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_18
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_19

    .line 348
    .line 349
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_7

    .line 354
    :cond_19
    if-eqz v17, :cond_1a

    .line 355
    .line 356
    move-object v3, v11

    .line 357
    goto :goto_7

    .line 358
    :cond_1a
    invoke-virtual {v7}, Ldce;->e()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_7

    .line 363
    :cond_1b
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    goto :goto_7

    .line 368
    :sswitch_7
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_1c

    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/4 v5, 0x1

    .line 381
    if-eq v1, v5, :cond_1e

    .line 382
    .line 383
    const/4 v3, 0x3

    .line 384
    if-eq v1, v3, :cond_1d

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_1d
    invoke-virtual {v7, v4}, Ldce;->d(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_10

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_1e
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    goto :goto_7

    .line 399
    :sswitch_8
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_1f

    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_1f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_23

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    if-eq v1, v5, :cond_22

    .line 415
    .line 416
    const/4 v3, 0x2

    .line 417
    if-eq v1, v3, :cond_21

    .line 418
    .line 419
    const/4 v3, 0x3

    .line 420
    if-eq v1, v3, :cond_20

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_20
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_10

    .line 429
    .line 430
    invoke-virtual {v7, v13}, Ldce;->d(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_10

    .line 435
    .line 436
    move-object v3, v13

    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_21
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    invoke-virtual {v7, v12}, Ldce;->d(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_10

    .line 450
    .line 451
    move-object v3, v12

    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_22
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-nez v3, :cond_11

    .line 459
    .line 460
    invoke-virtual {v7}, Ldce;->e()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-nez v3, :cond_11

    .line 465
    .line 466
    invoke-virtual {v7}, Ldce;->b()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    goto/16 :goto_7

    .line 471
    .line 472
    :cond_23
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :sswitch_9
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_24

    .line 483
    .line 484
    goto/16 :goto_b

    .line 485
    .line 486
    :cond_24
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const/4 v5, 0x1

    .line 491
    if-eq v1, v5, :cond_26

    .line 492
    .line 493
    const/4 v2, 0x2

    .line 494
    if-eq v1, v2, :cond_25

    .line 495
    .line 496
    goto/16 :goto_6

    .line 497
    .line 498
    :cond_25
    invoke-virtual {v7, v3}, Ldce;->d(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_10

    .line 503
    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :cond_26
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :sswitch_a
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_27

    .line 517
    .line 518
    goto/16 :goto_b

    .line 519
    .line 520
    :cond_27
    sget-object v1, Lcce;->a:[I

    .line 521
    .line 522
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    aget v1, v1, v2

    .line 527
    .line 528
    const/4 v2, 0x4

    .line 529
    if-ne v1, v2, :cond_10

    .line 530
    .line 531
    invoke-virtual {v7}, Ldce;->e()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-nez v3, :cond_11

    .line 536
    .line 537
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v3, :cond_11

    .line 542
    .line 543
    invoke-virtual {v7}, Ldce;->a()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-nez v3, :cond_11

    .line 548
    .line 549
    invoke-virtual {v7, v15}, Ldce;->d(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_28

    .line 554
    .line 555
    move-object v3, v15

    .line 556
    goto/16 :goto_7

    .line 557
    .line 558
    :cond_28
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :sswitch_b
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-nez v1, :cond_29

    .line 569
    .line 570
    goto/16 :goto_b

    .line 571
    .line 572
    :cond_29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_2d

    .line 577
    .line 578
    const/4 v5, 0x1

    .line 579
    if-eq v1, v5, :cond_2c

    .line 580
    .line 581
    const/4 v3, 0x2

    .line 582
    if-eq v1, v3, :cond_10

    .line 583
    .line 584
    const/4 v3, 0x3

    .line 585
    if-eq v1, v3, :cond_2a

    .line 586
    .line 587
    goto/16 :goto_6

    .line 588
    .line 589
    :cond_2a
    invoke-virtual {v7, v2}, Ldce;->d(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_2b

    .line 594
    .line 595
    move-object v3, v2

    .line 596
    goto/16 :goto_7

    .line 597
    .line 598
    :cond_2b
    if-eqz v18, :cond_10

    .line 599
    .line 600
    goto/16 :goto_8

    .line 601
    .line 602
    :cond_2c
    invoke-virtual {v7}, Ldce;->f()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    goto/16 :goto_7

    .line 607
    .line 608
    :cond_2d
    invoke-virtual {v7, v4}, Ldce;->d(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_2e

    .line 613
    .line 614
    goto/16 :goto_9

    .line 615
    .line 616
    :cond_2e
    invoke-virtual {v7, v3}, Ldce;->d(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_10

    .line 621
    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :sswitch_c
    const-string v1, "game_detail_steam_achievement"

    .line 625
    .line 626
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_2f

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_2f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_31

    .line 638
    .line 639
    const/4 v5, 0x1

    .line 640
    if-eq v1, v5, :cond_30

    .line 641
    .line 642
    goto/16 :goto_6

    .line 643
    .line 644
    :cond_30
    invoke-virtual {v7}, Ldce;->e()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-nez v3, :cond_11

    .line 649
    .line 650
    invoke-virtual {v7}, Ldce;->b()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    goto/16 :goto_7

    .line 655
    .line 656
    :cond_31
    invoke-virtual {v7}, Ldce;->a()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-nez v3, :cond_11

    .line 661
    .line 662
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :sswitch_d
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-nez v12, :cond_40

    .line 673
    .line 674
    :goto_b
    const-string v1, "game_detail_media_preview_"

    .line 675
    .line 676
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-eqz v1, :cond_33

    .line 681
    .line 682
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_32

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_32
    move-object/from16 v1, p1

    .line 690
    .line 691
    :goto_c
    if-eqz v1, :cond_33

    .line 692
    .line 693
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    move-object v3, v1

    .line 698
    goto :goto_d

    .line 699
    :cond_33
    move-object/from16 v3, p1

    .line 700
    .line 701
    :goto_d
    if-eqz v3, :cond_3e

    .line 702
    .line 703
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_3a

    .line 712
    .line 713
    const/4 v2, 0x1

    .line 714
    if-eq v1, v2, :cond_39

    .line 715
    .line 716
    const/4 v2, 0x2

    .line 717
    if-eq v1, v2, :cond_37

    .line 718
    .line 719
    const/4 v2, 0x3

    .line 720
    if-eq v1, v2, :cond_35

    .line 721
    .line 722
    :cond_34
    move-object/from16 v11, p1

    .line 723
    .line 724
    goto/16 :goto_10

    .line 725
    .line 726
    :cond_35
    add-int/lit8 v1, v4, 0x1

    .line 727
    .line 728
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/Integer;

    .line 733
    .line 734
    if-eqz v1, :cond_34

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    invoke-static {v2}, Lnxj;->w(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v7, v2}, Ldce;->d(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_36

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_36
    move-object/from16 v1, p1

    .line 752
    .line 753
    :goto_e
    if-eqz v1, :cond_34

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-static {v1}, Lnxj;->w(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    goto :goto_10

    .line 764
    :cond_37
    add-int/lit8 v1, v4, -0x1

    .line 765
    .line 766
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Ljava/lang/Integer;

    .line 771
    .line 772
    if-eqz v1, :cond_34

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    invoke-static {v2}, Lnxj;->w(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v7, v2}, Ldce;->d(Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_38

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_38
    move-object/from16 v1, p1

    .line 790
    .line 791
    :goto_f
    if-eqz v1, :cond_34

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-static {v1}, Lnxj;->w(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    goto :goto_10

    .line 802
    :cond_39
    if-eqz v17, :cond_34

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_3a
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-eqz v1, :cond_3b

    .line 810
    .line 811
    invoke-virtual {v7}, Ldce;->h()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    goto :goto_10

    .line 816
    :cond_3b
    invoke-virtual {v7}, Ldce;->a()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_3c

    .line 821
    .line 822
    invoke-virtual {v7}, Ldce;->a()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    goto :goto_10

    .line 827
    :cond_3c
    invoke-virtual {v7, v15}, Ldce;->d(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_3d

    .line 832
    .line 833
    move-object v11, v15

    .line 834
    goto :goto_10

    .line 835
    :cond_3d
    invoke-virtual {v7}, Ldce;->g()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    :goto_10
    new-instance v1, Lrk0;

    .line 840
    .line 841
    move-object v2, v6

    .line 842
    move-object v6, v11

    .line 843
    move-object/from16 v5, v16

    .line 844
    .line 845
    invoke-direct/range {v1 .. v7}, Lrk0;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILuid;Ljava/lang/String;Ldce;)V

    .line 846
    .line 847
    .line 848
    sget-object v2, Lnce;->c:Lc6n;

    .line 849
    .line 850
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 851
    .line 852
    .line 853
    move-object v3, v6

    .line 854
    goto :goto_12

    .line 855
    :cond_3e
    move-object/from16 v5, v16

    .line 856
    .line 857
    :cond_3f
    :goto_11
    move-object/from16 v3, p1

    .line 858
    .line 859
    goto :goto_12

    .line 860
    :cond_40
    move-object/from16 v5, v16

    .line 861
    .line 862
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-eqz v6, :cond_44

    .line 867
    .line 868
    const/4 v11, 0x1

    .line 869
    if-eq v6, v11, :cond_43

    .line 870
    .line 871
    const/4 v3, 0x2

    .line 872
    if-eq v6, v3, :cond_41

    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_41
    invoke-virtual {v7, v2}, Ldce;->d(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_42

    .line 880
    .line 881
    move-object v3, v2

    .line 882
    goto :goto_12

    .line 883
    :cond_42
    if-eqz v8, :cond_3f

    .line 884
    .line 885
    invoke-virtual {v7, v1}, Ldce;->d(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_3f

    .line 890
    .line 891
    move-object v3, v1

    .line 892
    goto :goto_12

    .line 893
    :cond_43
    invoke-virtual {v7}, Ldce;->f()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    goto :goto_12

    .line 898
    :cond_44
    invoke-virtual {v7, v4}, Ldce;->d(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-eqz v1, :cond_45

    .line 903
    .line 904
    move-object v3, v4

    .line 905
    goto :goto_12

    .line 906
    :cond_45
    invoke-virtual {v7, v3}, Ldce;->d(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_3f

    .line 911
    .line 912
    :goto_12
    if-nez v3, :cond_47

    .line 913
    .line 914
    sget-object v1, Luid;->a:Luid;

    .line 915
    .line 916
    if-ne v5, v1, :cond_46

    .line 917
    .line 918
    iget-boolean v1, v9, Lyqe;->u0:Z

    .line 919
    .line 920
    if-nez v1, :cond_46

    .line 921
    .line 922
    if-eqz v10, :cond_46

    .line 923
    .line 924
    iget-object v0, v0, Lmfe;->f:Ljava/lang/String;

    .line 925
    .line 926
    return-object v0

    .line 927
    :cond_46
    return-object p1

    .line 928
    :cond_47
    return-object v3

    .line 929
    :sswitch_data_0
    .sparse-switch
        -0x4f562b9 -> :sswitch_3
        0x308e5735 -> :sswitch_2
        0x7e51a992 -> :sswitch_1
        0x7e51aa4c -> :sswitch_0
    .end sparse-switch

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :sswitch_data_1
    .sparse-switch
        -0x7e9bf321 -> :sswitch_d
        -0x7d768e01 -> :sswitch_c
        -0x5fd14f1f -> :sswitch_b
        -0x5def1e85 -> :sswitch_a
        -0x4d550d59 -> :sswitch_9
        -0x24bbc88f -> :sswitch_8
        0xae7b96a -> :sswitch_7
        0x31bc2ac5 -> :sswitch_6
        0x5a85c06e -> :sswitch_5
        0x7648bc34 -> :sswitch_4
    .end sparse-switch
.end method
