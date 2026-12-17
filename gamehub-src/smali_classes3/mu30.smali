.class public final synthetic Lmu30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmu30;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lmu30;->a:B

    .line 4
    .line 5
    const-string v1, "turbo"

    .line 6
    .line 7
    const-string v2, "isDynamic"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "dpadDiagonalEnabled"

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const-string v6, "%"

    .line 15
    .line 16
    const/high16 v7, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const-string v8, "true"

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-float/2addr v0, v7

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-static {v0, v6}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Llu30;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 46
    .line 47
    iget v0, v0, Ll59;->x:F

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "dp"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Llu30;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    mul-float/2addr v0, v7

    .line 121
    float-to-int v0, v0

    .line 122
    invoke-static {v0, v6}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_4
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Llu30;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 135
    .line 136
    const-string v1, "dpadDiagonalThreshold"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 158
    .line 159
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Llu30;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_6
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    mul-float/2addr v0, v7

    .line 205
    float-to-int v0, v0

    .line 206
    invoke-static {v0, v6}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_7
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Llu30;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 219
    .line 220
    const-string v1, "iconScaleY"

    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_8
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Float;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    mul-float/2addr v0, v7

    .line 254
    float-to-int v0, v0

    .line 255
    invoke-static {v0, v6}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_9
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Llu30;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 268
    .line 269
    const-string v1, "iconScaleX"

    .line 270
    .line 271
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_a
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Llu30;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 302
    .line 303
    iget v0, v0, Ll59;->d:F

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_b
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    mul-float/2addr v0, v7

    .line 319
    float-to-int v0, v0

    .line 320
    invoke-static {v0, v6}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_c
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Llu30;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 333
    .line 334
    const-string v1, "dpadSpacing"

    .line 335
    .line 336
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_5

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    goto :goto_1

    .line 355
    :cond_5
    const v0, 0x3e8f5c29    # 0.28f

    .line 356
    .line 357
    .line 358
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_d
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Llu30;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 371
    .line 372
    const-string v1, "dpadBaseDirection"

    .line 373
    .line 374
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    if-nez v0, :cond_6

    .line 381
    .line 382
    const-string v0, "\u4e0a"

    .line 383
    .line 384
    :cond_6
    return-object v0

    .line 385
    :pswitch_e
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Llu30;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 393
    .line 394
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_f
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Llu30;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 415
    .line 416
    iget v0, v0, Ll59;->d:F

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_10
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Llu30;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 431
    .line 432
    const-string v1, "instantSnapOnTouch"

    .line 433
    .line 434
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_11
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Llu30;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 455
    .line 456
    const-string v1, "hideBackgroundWhenIdle"

    .line 457
    .line 458
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_12
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Llu30;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 479
    .line 480
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_13
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Llu30;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 501
    .line 502
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_14
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const-string v1, " Hz"

    .line 528
    .line 529
    invoke-static {v0, v1}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_15
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Llu30;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 542
    .line 543
    const-string v1, "turboHz"

    .line 544
    .line 545
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    if-eqz v0, :cond_7

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_7

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    goto :goto_2

    .line 564
    :cond_7
    const/high16 v0, 0x41200000    # 10.0f

    .line 565
    .line 566
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_16
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Llu30;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 579
    .line 580
    iget-object v0, v2, Ll59;->C:Ljava/lang/Long;

    .line 581
    .line 582
    iget-object v3, v2, Ll59;->E:Ljava/lang/Float;

    .line 583
    .line 584
    iget-object v4, v2, Ll59;->G:Lk050;

    .line 585
    .line 586
    iget-object v5, v2, Ll59;->I:Ljava/lang/Integer;

    .line 587
    .line 588
    const v45, 0x5fffffff

    .line 589
    .line 590
    .line 591
    const/16 v46, 0x3f5

    .line 592
    .line 593
    move-object/from16 v34, v3

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    move-object/from16 v36, v4

    .line 597
    .line 598
    move-object/from16 v38, v5

    .line 599
    .line 600
    const-wide/16 v4, 0x0

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const-wide/16 v23, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const-wide/16 v27, 0x0

    .line 633
    .line 634
    const/16 v29, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v33, 0x0

    .line 641
    .line 642
    const/16 v35, 0x0

    .line 643
    .line 644
    const/16 v37, 0x0

    .line 645
    .line 646
    const/16 v39, 0x0

    .line 647
    .line 648
    const/16 v40, 0x0

    .line 649
    .line 650
    const/16 v41, 0x0

    .line 651
    .line 652
    const/16 v42, 0x0

    .line 653
    .line 654
    const/16 v43, 0x0

    .line 655
    .line 656
    const/16 v44, 0x0

    .line 657
    .line 658
    move-object/from16 v32, v0

    .line 659
    .line 660
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    const/4 v7, 0x0

    .line 665
    const/16 v8, 0x77

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    const/4 v5, 0x0

    .line 669
    const/4 v6, 0x0

    .line 670
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_17
    move-object/from16 v0, p1

    .line 676
    .line 677
    check-cast v0, Llu30;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 683
    .line 684
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_18
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Llu30;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 705
    .line 706
    const-string v1, "toggle"

    .line 707
    .line 708
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0

    .line 721
    :pswitch_19
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Llu30;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v6, v1, Llu30;->d:Ll59;

    .line 729
    .line 730
    iget-object v7, v6, Ll59;->n:Ltx30;

    .line 731
    .line 732
    if-nez v7, :cond_8

    .line 733
    .line 734
    goto :goto_3

    .line 735
    :cond_8
    iget-object v0, v6, Ll59;->p:Ltx30;

    .line 736
    .line 737
    if-eqz v0, :cond_9

    .line 738
    .line 739
    iget v5, v0, Ltx30;->e:F

    .line 740
    .line 741
    :cond_9
    move v12, v5

    .line 742
    const/4 v13, 0x0

    .line 743
    const/16 v14, 0x2f

    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    invoke-static/range {v7 .. v14}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 750
    .line 751
    .line 752
    move-result-object v21

    .line 753
    iget-object v0, v6, Ll59;->s:Ljava/util/Set;

    .line 754
    .line 755
    sget-object v2, Lp0k;->b:Lp0k;

    .line 756
    .line 757
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 758
    .line 759
    .line 760
    move-result-object v24

    .line 761
    const v49, -0x48001

    .line 762
    .line 763
    .line 764
    const/16 v50, 0x3ff

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    const-wide/16 v8, 0x0

    .line 768
    .line 769
    const/4 v11, 0x0

    .line 770
    const/4 v12, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    const-wide/16 v27, 0x0

    .line 792
    .line 793
    const/16 v29, 0x0

    .line 794
    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    const-wide/16 v31, 0x0

    .line 798
    .line 799
    const/16 v33, 0x0

    .line 800
    .line 801
    const/16 v34, 0x0

    .line 802
    .line 803
    const/16 v35, 0x0

    .line 804
    .line 805
    const/16 v36, 0x0

    .line 806
    .line 807
    const/16 v37, 0x0

    .line 808
    .line 809
    const/16 v38, 0x0

    .line 810
    .line 811
    const/16 v39, 0x0

    .line 812
    .line 813
    const/16 v40, 0x0

    .line 814
    .line 815
    const/16 v41, 0x0

    .line 816
    .line 817
    const/16 v42, 0x0

    .line 818
    .line 819
    const/16 v43, 0x0

    .line 820
    .line 821
    const/16 v44, 0x0

    .line 822
    .line 823
    const/16 v45, 0x0

    .line 824
    .line 825
    const/16 v46, 0x0

    .line 826
    .line 827
    const/16 v47, 0x0

    .line 828
    .line 829
    const/16 v48, 0x0

    .line 830
    .line 831
    invoke-static/range {v6 .. v50}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    const/16 v8, 0x77

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    const/4 v3, 0x0

    .line 839
    const/4 v5, 0x0

    .line 840
    const/4 v6, 0x0

    .line 841
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :goto_3
    return-object v1

    .line 846
    :pswitch_1a
    move-object/from16 v0, p1

    .line 847
    .line 848
    check-cast v0, Llu30;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 854
    .line 855
    iget-object v0, v0, Ll59;->p:Ltx30;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_1b
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Llu30;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 866
    .line 867
    iget-object v0, v0, Ll59;->n:Ltx30;

    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_1c
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Llu30;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-object v6, v1, Llu30;->d:Ll59;

    .line 878
    .line 879
    iget-object v7, v6, Ll59;->m:Ltx30;

    .line 880
    .line 881
    if-nez v7, :cond_a

    .line 882
    .line 883
    goto :goto_4

    .line 884
    :cond_a
    iget-object v0, v6, Ll59;->o:Ltx30;

    .line 885
    .line 886
    if-eqz v0, :cond_b

    .line 887
    .line 888
    iget v5, v0, Ltx30;->e:F

    .line 889
    .line 890
    :cond_b
    move v12, v5

    .line 891
    const/4 v13, 0x0

    .line 892
    const/16 v14, 0x2f

    .line 893
    .line 894
    const/4 v8, 0x0

    .line 895
    const/4 v9, 0x0

    .line 896
    const/4 v10, 0x0

    .line 897
    const/4 v11, 0x0

    .line 898
    invoke-static/range {v7 .. v14}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 899
    .line 900
    .line 901
    move-result-object v20

    .line 902
    iget-object v0, v6, Ll59;->s:Ljava/util/Set;

    .line 903
    .line 904
    sget-object v2, Lp0k;->b:Lp0k;

    .line 905
    .line 906
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 907
    .line 908
    .line 909
    move-result-object v24

    .line 910
    const v49, -0x44001

    .line 911
    .line 912
    .line 913
    const/16 v50, 0x3ff

    .line 914
    .line 915
    const/4 v7, 0x0

    .line 916
    const-wide/16 v8, 0x0

    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    const/4 v12, 0x0

    .line 920
    const/4 v14, 0x0

    .line 921
    const/4 v15, 0x0

    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    const/16 v18, 0x0

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x0

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    const-wide/16 v27, 0x0

    .line 941
    .line 942
    const/16 v29, 0x0

    .line 943
    .line 944
    const/16 v30, 0x0

    .line 945
    .line 946
    const-wide/16 v31, 0x0

    .line 947
    .line 948
    const/16 v33, 0x0

    .line 949
    .line 950
    const/16 v34, 0x0

    .line 951
    .line 952
    const/16 v35, 0x0

    .line 953
    .line 954
    const/16 v36, 0x0

    .line 955
    .line 956
    const/16 v37, 0x0

    .line 957
    .line 958
    const/16 v38, 0x0

    .line 959
    .line 960
    const/16 v39, 0x0

    .line 961
    .line 962
    const/16 v40, 0x0

    .line 963
    .line 964
    const/16 v41, 0x0

    .line 965
    .line 966
    const/16 v42, 0x0

    .line 967
    .line 968
    const/16 v43, 0x0

    .line 969
    .line 970
    const/16 v44, 0x0

    .line 971
    .line 972
    const/16 v45, 0x0

    .line 973
    .line 974
    const/16 v46, 0x0

    .line 975
    .line 976
    const/16 v47, 0x0

    .line 977
    .line 978
    const/16 v48, 0x0

    .line 979
    .line 980
    invoke-static/range {v6 .. v50}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    const/16 v8, 0x77

    .line 985
    .line 986
    const/4 v2, 0x0

    .line 987
    const/4 v3, 0x0

    .line 988
    const/4 v5, 0x0

    .line 989
    const/4 v6, 0x0

    .line 990
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    :goto_4
    return-object v1

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
