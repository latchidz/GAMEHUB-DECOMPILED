.class public final synthetic Lou30;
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
    iput-byte p1, p0, Lou30;->a:B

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
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lou30;->a:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const-string v4, "%"

    .line 13
    .line 14
    const/high16 v5, 0x42c80000    # 100.0f

    .line 15
    .line 16
    const-wide/32 v6, 0x3dffffff

    .line 17
    .line 18
    .line 19
    const-wide v8, 0x80ffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-string v10, "dp"

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Llu30;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 37
    .line 38
    iget-object v0, v0, Ll59;->P:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Llu30;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 59
    .line 60
    iget-object v0, v0, Ll59;->O:Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/32 v0, 0x14ffffff

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Llu30;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 85
    .line 86
    iget-wide v0, v0, Ll59;->b:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Llu30;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 101
    .line 102
    iget-object v0, v0, Ll59;->L:Ljava/lang/Long;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_3
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Llu30;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 123
    .line 124
    iget-object v0, v0, Ll59;->K:Ljava/lang/Long;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-wide/32 v0, 0x26000000

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_4
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-float/2addr v0, v5

    .line 150
    float-to-int v0, v0

    .line 151
    invoke-static {v0, v4}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_5
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Llu30;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 164
    .line 165
    iget-object v0, v0, Ll59;->N:Ljava/lang/Float;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_7
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Llu30;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 214
    .line 215
    iget-object v0, v0, Ll59;->M:Ljava/lang/Float;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    goto :goto_3

    .line 224
    :cond_5
    const/4 v0, 0x0

    .line 225
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_8
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    mul-float/2addr v0, v5

    .line 239
    float-to-int v0, v0

    .line 240
    invoke-static {v0, v4}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_9
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Llu30;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 253
    .line 254
    iget-object v0, v2, Ll59;->C:Ljava/lang/Long;

    .line 255
    .line 256
    iget-object v3, v2, Ll59;->E:Ljava/lang/Float;

    .line 257
    .line 258
    iget-object v4, v2, Ll59;->G:Lk050;

    .line 259
    .line 260
    iget-object v5, v2, Ll59;->I:Ljava/lang/Integer;

    .line 261
    .line 262
    const v45, 0x5fffffff

    .line 263
    .line 264
    .line 265
    const/16 v46, 0x3f5

    .line 266
    .line 267
    move-object/from16 v34, v3

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    move-object/from16 v36, v4

    .line 271
    .line 272
    move-object/from16 v38, v5

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const-wide/16 v23, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const-wide/16 v27, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v33, 0x0

    .line 315
    .line 316
    const/16 v35, 0x0

    .line 317
    .line 318
    const/16 v37, 0x0

    .line 319
    .line 320
    const/16 v39, 0x0

    .line 321
    .line 322
    const/16 v40, 0x0

    .line 323
    .line 324
    const/16 v41, 0x0

    .line 325
    .line 326
    const/16 v42, 0x0

    .line 327
    .line 328
    const/16 v43, 0x0

    .line 329
    .line 330
    const/16 v44, 0x0

    .line 331
    .line 332
    move-object/from16 v32, v0

    .line 333
    .line 334
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const/4 v7, 0x0

    .line 339
    const/16 v8, 0x77

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_a
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Llu30;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 357
    .line 358
    iget-object v0, v0, Ll59;->J:Ljava/lang/Integer;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_b
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Llu30;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 369
    .line 370
    iget-object v0, v0, Ll59;->H:Lk050;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_c
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Llu30;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 381
    .line 382
    const-string v1, "stickScale"

    .line 383
    .line 384
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v0, :cond_6

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_6

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_d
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
    iget-object v0, v0, Ll59;->F:Ljava/lang/Float;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_e
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Llu30;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 427
    .line 428
    iget-object v0, v0, Ll59;->D:Ljava/lang/Long;

    .line 429
    .line 430
    if-eqz v0, :cond_7

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_f
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Llu30;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 449
    .line 450
    iget-object v0, v0, Ll59;->I:Ljava/lang/Integer;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_10
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Llu30;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 461
    .line 462
    iget-object v0, v0, Ll59;->G:Lk050;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_11
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Llu30;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 473
    .line 474
    iget-object v0, v0, Ll59;->E:Ljava/lang/Float;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_12
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Llu30;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 485
    .line 486
    iget-object v0, v0, Ll59;->C:Ljava/lang/Long;

    .line 487
    .line 488
    if-eqz v0, :cond_8

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_13
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Llu30;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 507
    .line 508
    iget v0, v0, Ll59;->x:F

    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    check-cast v0, Llu30;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Llu30;->g:Ljava/util/Map;

    .line 523
    .line 524
    const-string v1, "aspectRatio"

    .line 525
    .line 526
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v0, :cond_9

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_9

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_15
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Llu30;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 557
    .line 558
    iget-object v0, v0, Ll59;->v:Ljava/lang/Long;

    .line 559
    .line 560
    if-eqz v0, :cond_a

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v8

    .line 566
    :cond_a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_16
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Llu30;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 579
    .line 580
    iget-wide v0, v0, Ll59;->w:J

    .line 581
    .line 582
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_17
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Llu30;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 595
    .line 596
    iget-object v0, v0, Ll59;->u:Ljava/lang/Long;

    .line 597
    .line 598
    if-eqz v0, :cond_b

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_18
    move-object/from16 v0, p1

    .line 610
    .line 611
    check-cast v0, Llu30;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v0, v0, Llu30;->c:Lp59;

    .line 617
    .line 618
    iget v0, v0, Lp59;->e:F

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_19
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Llu30;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Llu30;->d:Ll59;

    .line 633
    .line 634
    iget-wide v0, v0, Ll59;->b:J

    .line 635
    .line 636
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_1a
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Ljava/lang/Float;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_1b
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ljava/lang/Float;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_1c
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Llu30;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Ls240;->a(Llu30;)F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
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
