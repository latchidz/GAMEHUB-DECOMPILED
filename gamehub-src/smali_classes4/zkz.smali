.class public final Lzkz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvoz;


# direct methods
.method public synthetic constructor <init>(Lvoz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzkz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzkz;->b:Lvoz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzkz;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lzkz;->b:Lvoz;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v23

    .line 18
    iget-object v1, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lfnz;

    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    const v24, 0x3ffffff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v24}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v15, p1

    .line 71
    .line 72
    check-cast v15, Lyr20;

    .line 73
    .line 74
    iget-object v0, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v2, v1

    .line 81
    move-object v1, v2

    .line 82
    check-cast v1, Lfnz;

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const v23, 0x7feffff

    .line 87
    .line 88
    .line 89
    move-object v3, v2

    .line 90
    const/4 v2, 0x0

    .line 91
    move-object v4, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    move-object v5, v4

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v6, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v7, v6

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v8, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v9, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v10, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v11, v10

    .line 106
    const/4 v10, 0x0

    .line 107
    move-object v12, v11

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v13, v12

    .line 110
    const/4 v12, 0x0

    .line 111
    move-object v14, v13

    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    move-object/from16 v17, v16

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    move-object/from16 v18, v17

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    move-object/from16 v19, v18

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object/from16 v20, v19

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    move-object/from16 v21, v20

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    move-object/from16 v24, v21

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    move-object/from16 v25, v24

    .line 141
    .line 142
    invoke-static/range {v1 .. v23}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object/from16 v2, v25

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_1
    move-object/from16 v27, p1

    .line 158
    .line 159
    check-cast v27, Li01;

    .line 160
    .line 161
    iget-object v1, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 162
    .line 163
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    check-cast v16, Lfnz;

    .line 170
    .line 171
    const/16 v37, 0x0

    .line 172
    .line 173
    const v38, 0x7fff7ff

    .line 174
    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v33, 0x0

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    const/16 v35, 0x0

    .line 211
    .line 212
    const/16 v36, 0x0

    .line 213
    .line 214
    invoke-static/range {v16 .. v38}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2

    .line 223
    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_2
    move-object/from16 v14, p1

    .line 228
    .line 229
    check-cast v14, Lzdl;

    .line 230
    .line 231
    iget-object v0, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 232
    .line 233
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v2, v1

    .line 238
    move-object v1, v2

    .line 239
    check-cast v1, Lfnz;

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    const v23, 0x7ffbfff

    .line 244
    .line 245
    .line 246
    move-object v3, v2

    .line 247
    const/4 v2, 0x0

    .line 248
    move-object v4, v3

    .line 249
    const/4 v3, 0x0

    .line 250
    move-object v5, v4

    .line 251
    const/4 v4, 0x0

    .line 252
    move-object v6, v5

    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v7, v6

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object v8, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    move-object v9, v8

    .line 259
    const/4 v8, 0x0

    .line 260
    move-object v10, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v11, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move-object v12, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move-object v13, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move-object v15, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    move-object/from16 v16, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v17, v16

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v17

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v18

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    move-object/from16 v20, v19

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    move-object/from16 v21, v20

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v24, v21

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    move-object/from16 v39, v24

    .line 298
    .line 299
    invoke-static/range {v1 .. v23}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object/from16 v2, v39

    .line 304
    .line 305
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_3

    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_3
    move-object/from16 v25, p1

    .line 315
    .line 316
    check-cast v25, Lo01;

    .line 317
    .line 318
    iget-object v1, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 319
    .line 320
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object v15, v0

    .line 325
    check-cast v15, Lfnz;

    .line 326
    .line 327
    const/16 v36, 0x0

    .line 328
    .line 329
    const v37, 0x7fffbff

    .line 330
    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    invoke-static/range {v15 .. v37}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_4

    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_4
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lomy;

    .line 386
    .line 387
    iget v1, v1, Lomy;->b:F

    .line 388
    .line 389
    const/high16 v2, 0x3f000000    # 0.5f

    .line 390
    .line 391
    const/high16 v3, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    const/high16 v2, 0x42c80000    # 100.0f

    .line 398
    .line 399
    mul-float/2addr v1, v2

    .line 400
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 401
    .line 402
    .line 403
    move-result v21

    .line 404
    iget-object v1, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 405
    .line 406
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object v2, v0

    .line 411
    check-cast v2, Lfnz;

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const v24, 0x6dfffff

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    invoke-static/range {v2 .. v24}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_5

    .line 452
    .line 453
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_5
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    iget-object v1, v0, Lvoz;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 465
    .line 466
    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v2, v0

    .line 471
    check-cast v2, Lfnz;

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const v24, 0x7ffff7f

    .line 476
    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v7, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    invoke-static/range {v2 .. v24}, Lfnz;->a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_6

    .line 513
    .line 514
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_6
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Lpnz;

    .line 520
    .line 521
    new-instance v2, Lxmz;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v1, Ldlz;->d:Ldlz;

    .line 527
    .line 528
    sget-object v3, Lanz;->d:Lanz;

    .line 529
    .line 530
    invoke-direct {v2, v1, v3}, Lxmz;-><init>(Ldlz;Lanz;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lvoz;->m(Lzmz;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
