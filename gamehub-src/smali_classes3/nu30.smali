.class public final synthetic Lnu30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnu30;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lnu30;->a:B

    .line 4
    .line 5
    const-string v1, "false"

    .line 6
    .line 7
    const-string v2, "toggle"

    .line 8
    .line 9
    const-string v3, "turbo"

    .line 10
    .line 11
    const-string v4, "aspectRatio"

    .line 12
    .line 13
    const/high16 v5, 0x42c80000    # 100.0f

    .line 14
    .line 15
    const/high16 v6, 0x41200000    # 10.0f

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Llu30;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v8, v7, Llu30;->d:Ll59;

    .line 36
    .line 37
    mul-float/2addr v0, v5

    .line 38
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float v31, v0, v5

    .line 44
    .line 45
    const v51, -0x800001

    .line 46
    .line 47
    .line 48
    const/16 v52, 0x3ff

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const-wide/16 v29, 0x0

    .line 84
    .line 85
    const/16 v32, 0x0

    .line 86
    .line 87
    const-wide/16 v33, 0x0

    .line 88
    .line 89
    const/16 v35, 0x0

    .line 90
    .line 91
    const/16 v36, 0x0

    .line 92
    .line 93
    const/16 v37, 0x0

    .line 94
    .line 95
    const/16 v38, 0x0

    .line 96
    .line 97
    const/16 v39, 0x0

    .line 98
    .line 99
    const/16 v40, 0x0

    .line 100
    .line 101
    const/16 v41, 0x0

    .line 102
    .line 103
    const/16 v42, 0x0

    .line 104
    .line 105
    const/16 v43, 0x0

    .line 106
    .line 107
    const/16 v44, 0x0

    .line 108
    .line 109
    const/16 v45, 0x0

    .line 110
    .line 111
    const/16 v46, 0x0

    .line 112
    .line 113
    const/16 v47, 0x0

    .line 114
    .line 115
    const/16 v48, 0x0

    .line 116
    .line 117
    const/16 v49, 0x0

    .line 118
    .line 119
    const/16 v50, 0x0

    .line 120
    .line 121
    invoke-static/range {v8 .. v52}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v14, 0x77

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static/range {v7 .. v14}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_0
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Llu30;

    .line 139
    .line 140
    move-object/from16 v37, p2

    .line 141
    .line 142
    check-cast v37, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 148
    .line 149
    const/16 v45, -0x1

    .line 150
    .line 151
    const/16 v46, 0x3fb

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const-wide/16 v23, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const-wide/16 v27, 0x0

    .line 187
    .line 188
    const/16 v29, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v36, 0x0

    .line 203
    .line 204
    const/16 v38, 0x0

    .line 205
    .line 206
    const/16 v39, 0x0

    .line 207
    .line 208
    const/16 v40, 0x0

    .line 209
    .line 210
    const/16 v41, 0x0

    .line 211
    .line 212
    const/16 v42, 0x0

    .line 213
    .line 214
    const/16 v43, 0x0

    .line 215
    .line 216
    const/16 v44, 0x0

    .line 217
    .line 218
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v7, 0x0

    .line 223
    const/16 v8, 0x77

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_1
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Llu30;

    .line 236
    .line 237
    move-object/from16 v35, p2

    .line 238
    .line 239
    check-cast v35, Lk050;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 245
    .line 246
    const/16 v45, -0x1

    .line 247
    .line 248
    const/16 v46, 0x3fe

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const-wide/16 v4, 0x0

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const-wide/16 v23, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const-wide/16 v27, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const/16 v36, 0x0

    .line 298
    .line 299
    const/16 v37, 0x0

    .line 300
    .line 301
    const/16 v38, 0x0

    .line 302
    .line 303
    const/16 v39, 0x0

    .line 304
    .line 305
    const/16 v40, 0x0

    .line 306
    .line 307
    const/16 v41, 0x0

    .line 308
    .line 309
    const/16 v42, 0x0

    .line 310
    .line 311
    const/16 v43, 0x0

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const/4 v7, 0x0

    .line 320
    const/16 v8, 0x77

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_2
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Llu30;

    .line 333
    .line 334
    move-object/from16 v33, p2

    .line 335
    .line 336
    check-cast v33, Ljava/lang/Float;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 342
    .line 343
    const v45, -0x40000001    # -1.9999999f

    .line 344
    .line 345
    .line 346
    const/16 v46, 0x3ff

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const-wide/16 v27, 0x0

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    const/16 v34, 0x0

    .line 392
    .line 393
    const/16 v35, 0x0

    .line 394
    .line 395
    const/16 v36, 0x0

    .line 396
    .line 397
    const/16 v37, 0x0

    .line 398
    .line 399
    const/16 v38, 0x0

    .line 400
    .line 401
    const/16 v39, 0x0

    .line 402
    .line 403
    const/16 v40, 0x0

    .line 404
    .line 405
    const/16 v41, 0x0

    .line 406
    .line 407
    const/16 v42, 0x0

    .line 408
    .line 409
    const/16 v43, 0x0

    .line 410
    .line 411
    const/16 v44, 0x0

    .line 412
    .line 413
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/4 v7, 0x0

    .line 418
    const/16 v8, 0x77

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_3
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Llu30;

    .line 431
    .line 432
    move-object/from16 v31, p2

    .line 433
    .line 434
    check-cast v31, Ljava/lang/Long;

    .line 435
    .line 436
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 443
    .line 444
    const v45, -0x10000001

    .line 445
    .line 446
    .line 447
    const/16 v46, 0x3ff

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    const-wide/16 v4, 0x0

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const-wide/16 v23, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const-wide/16 v27, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    const/16 v32, 0x0

    .line 489
    .line 490
    const/16 v33, 0x0

    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const/16 v35, 0x0

    .line 495
    .line 496
    const/16 v36, 0x0

    .line 497
    .line 498
    const/16 v37, 0x0

    .line 499
    .line 500
    const/16 v38, 0x0

    .line 501
    .line 502
    const/16 v39, 0x0

    .line 503
    .line 504
    const/16 v40, 0x0

    .line 505
    .line 506
    const/16 v41, 0x0

    .line 507
    .line 508
    const/16 v42, 0x0

    .line 509
    .line 510
    const/16 v43, 0x0

    .line 511
    .line 512
    const/16 v44, 0x0

    .line 513
    .line 514
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/4 v7, 0x0

    .line 519
    const/16 v8, 0x77

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_4
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Llu30;

    .line 532
    .line 533
    move-object/from16 v0, p2

    .line 534
    .line 535
    check-cast v0, Ljava/lang/Float;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v7, v1, Llu30;->c:Lp59;

    .line 545
    .line 546
    mul-float/2addr v0, v6

    .line 547
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    int-to-float v0, v0

    .line 552
    div-float v12, v0, v6

    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    const/16 v14, 0x6f

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    const/4 v9, 0x0

    .line 559
    const/4 v10, 0x0

    .line 560
    const/4 v11, 0x0

    .line 561
    invoke-static/range {v7 .. v14}, Lp59;->a(Lp59;FFLjava/lang/Float;Ljava/lang/Float;FFI)Lp59;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const/4 v7, 0x0

    .line 566
    const/16 v8, 0x7b

    .line 567
    .line 568
    const/4 v2, 0x0

    .line 569
    const/4 v4, 0x0

    .line 570
    const/4 v5, 0x0

    .line 571
    const/4 v6, 0x0

    .line 572
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_5
    move-object/from16 v1, p1

    .line 578
    .line 579
    check-cast v1, Llu30;

    .line 580
    .line 581
    move-object/from16 v0, p2

    .line 582
    .line 583
    check-cast v0, Ljava/lang/Float;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 593
    .line 594
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    mul-float/2addr v0, v6

    .line 599
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    int-to-float v0, v0

    .line 604
    div-float/2addr v0, v6

    .line 605
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    const/16 v8, 0x3f

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_6
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, Llu30;

    .line 627
    .line 628
    move-object/from16 v22, p2

    .line 629
    .line 630
    check-cast v22, Ljava/lang/Long;

    .line 631
    .line 632
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 639
    .line 640
    const v45, -0x200001

    .line 641
    .line 642
    .line 643
    const/16 v46, 0x3ff

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    const-wide/16 v4, 0x0

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    const/4 v7, 0x0

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    const/4 v14, 0x0

    .line 657
    const/4 v15, 0x0

    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x0

    .line 667
    .line 668
    const/16 v21, 0x0

    .line 669
    .line 670
    const-wide/16 v23, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const-wide/16 v27, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    const/16 v34, 0x0

    .line 689
    .line 690
    const/16 v35, 0x0

    .line 691
    .line 692
    const/16 v36, 0x0

    .line 693
    .line 694
    const/16 v37, 0x0

    .line 695
    .line 696
    const/16 v38, 0x0

    .line 697
    .line 698
    const/16 v39, 0x0

    .line 699
    .line 700
    const/16 v40, 0x0

    .line 701
    .line 702
    const/16 v41, 0x0

    .line 703
    .line 704
    const/16 v42, 0x0

    .line 705
    .line 706
    const/16 v43, 0x0

    .line 707
    .line 708
    const/16 v44, 0x0

    .line 709
    .line 710
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    const/4 v7, 0x0

    .line 715
    const/16 v8, 0x77

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    const/4 v5, 0x0

    .line 719
    const/4 v6, 0x0

    .line 720
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_7
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Llu30;

    .line 728
    .line 729
    move-object/from16 v0, p2

    .line 730
    .line 731
    check-cast v0, Ljava/lang/Long;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 734
    .line 735
    .line 736
    move-result-wide v23

    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 741
    .line 742
    const v45, -0x400001

    .line 743
    .line 744
    .line 745
    const/16 v46, 0x3ff

    .line 746
    .line 747
    const/4 v3, 0x0

    .line 748
    const-wide/16 v4, 0x0

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v9, 0x0

    .line 754
    const/4 v10, 0x0

    .line 755
    const/4 v11, 0x0

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    const/4 v14, 0x0

    .line 759
    const/4 v15, 0x0

    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const/16 v25, 0x0

    .line 775
    .line 776
    const/16 v26, 0x0

    .line 777
    .line 778
    const-wide/16 v27, 0x0

    .line 779
    .line 780
    const/16 v29, 0x0

    .line 781
    .line 782
    const/16 v30, 0x0

    .line 783
    .line 784
    const/16 v31, 0x0

    .line 785
    .line 786
    const/16 v32, 0x0

    .line 787
    .line 788
    const/16 v33, 0x0

    .line 789
    .line 790
    const/16 v34, 0x0

    .line 791
    .line 792
    const/16 v35, 0x0

    .line 793
    .line 794
    const/16 v36, 0x0

    .line 795
    .line 796
    const/16 v37, 0x0

    .line 797
    .line 798
    const/16 v38, 0x0

    .line 799
    .line 800
    const/16 v39, 0x0

    .line 801
    .line 802
    const/16 v40, 0x0

    .line 803
    .line 804
    const/16 v41, 0x0

    .line 805
    .line 806
    const/16 v42, 0x0

    .line 807
    .line 808
    const/16 v43, 0x0

    .line 809
    .line 810
    const/16 v44, 0x0

    .line 811
    .line 812
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    const/4 v7, 0x0

    .line 817
    const/16 v8, 0x77

    .line 818
    .line 819
    const/4 v2, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    return-object v0

    .line 827
    :pswitch_8
    move-object/from16 v1, p1

    .line 828
    .line 829
    check-cast v1, Llu30;

    .line 830
    .line 831
    move-object/from16 v21, p2

    .line 832
    .line 833
    check-cast v21, Ljava/lang/Long;

    .line 834
    .line 835
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 842
    .line 843
    const v45, -0x100001

    .line 844
    .line 845
    .line 846
    const/16 v46, 0x3ff

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    const-wide/16 v4, 0x0

    .line 850
    .line 851
    const/4 v6, 0x0

    .line 852
    const/4 v7, 0x0

    .line 853
    const/4 v8, 0x0

    .line 854
    const/4 v9, 0x0

    .line 855
    const/4 v10, 0x0

    .line 856
    const/4 v11, 0x0

    .line 857
    const/4 v12, 0x0

    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const/16 v19, 0x0

    .line 868
    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const-wide/16 v23, 0x0

    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0x0

    .line 878
    .line 879
    const-wide/16 v27, 0x0

    .line 880
    .line 881
    const/16 v29, 0x0

    .line 882
    .line 883
    const/16 v30, 0x0

    .line 884
    .line 885
    const/16 v31, 0x0

    .line 886
    .line 887
    const/16 v32, 0x0

    .line 888
    .line 889
    const/16 v33, 0x0

    .line 890
    .line 891
    const/16 v34, 0x0

    .line 892
    .line 893
    const/16 v35, 0x0

    .line 894
    .line 895
    const/16 v36, 0x0

    .line 896
    .line 897
    const/16 v37, 0x0

    .line 898
    .line 899
    const/16 v38, 0x0

    .line 900
    .line 901
    const/16 v39, 0x0

    .line 902
    .line 903
    const/16 v40, 0x0

    .line 904
    .line 905
    const/16 v41, 0x0

    .line 906
    .line 907
    const/16 v42, 0x0

    .line 908
    .line 909
    const/16 v43, 0x0

    .line 910
    .line 911
    const/16 v44, 0x0

    .line 912
    .line 913
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/4 v7, 0x0

    .line 918
    const/16 v8, 0x77

    .line 919
    .line 920
    const/4 v2, 0x0

    .line 921
    const/4 v5, 0x0

    .line 922
    const/4 v6, 0x0

    .line 923
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    return-object v0

    .line 928
    :pswitch_9
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Llu30;

    .line 931
    .line 932
    move-object/from16 v0, p2

    .line 933
    .line 934
    check-cast v0, Ljava/lang/Long;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 937
    .line 938
    .line 939
    move-result-wide v4

    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    iget-object v2, v1, Llu30;->d:Ll59;

    .line 944
    .line 945
    const/16 v45, -0x3

    .line 946
    .line 947
    const/16 v46, 0x3ff

    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    const/4 v6, 0x0

    .line 951
    const/4 v7, 0x0

    .line 952
    const/4 v8, 0x0

    .line 953
    const/4 v9, 0x0

    .line 954
    const/4 v10, 0x0

    .line 955
    const/4 v11, 0x0

    .line 956
    const/4 v12, 0x0

    .line 957
    const/4 v13, 0x0

    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const-wide/16 v23, 0x0

    .line 975
    .line 976
    const/16 v25, 0x0

    .line 977
    .line 978
    const/16 v26, 0x0

    .line 979
    .line 980
    const-wide/16 v27, 0x0

    .line 981
    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const/16 v30, 0x0

    .line 985
    .line 986
    const/16 v31, 0x0

    .line 987
    .line 988
    const/16 v32, 0x0

    .line 989
    .line 990
    const/16 v33, 0x0

    .line 991
    .line 992
    const/16 v34, 0x0

    .line 993
    .line 994
    const/16 v35, 0x0

    .line 995
    .line 996
    const/16 v36, 0x0

    .line 997
    .line 998
    const/16 v37, 0x0

    .line 999
    .line 1000
    const/16 v38, 0x0

    .line 1001
    .line 1002
    const/16 v39, 0x0

    .line 1003
    .line 1004
    const/16 v40, 0x0

    .line 1005
    .line 1006
    const/16 v41, 0x0

    .line 1007
    .line 1008
    const/16 v42, 0x0

    .line 1009
    .line 1010
    const/16 v43, 0x0

    .line 1011
    .line 1012
    const/16 v44, 0x0

    .line 1013
    .line 1014
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/16 v8, 0x77

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    const/4 v5, 0x0

    .line 1023
    const/4 v6, 0x0

    .line 1024
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :pswitch_a
    move-object/from16 v1, p1

    .line 1030
    .line 1031
    check-cast v1, Llu30;

    .line 1032
    .line 1033
    move-object/from16 v0, p2

    .line 1034
    .line 1035
    check-cast v0, Ljava/lang/Float;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    mul-float/2addr v0, v6

    .line 1045
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    int-to-float v0, v0

    .line 1050
    div-float/2addr v0, v6

    .line 1051
    sget-object v2, Ls240;->a:Lkotlinx/serialization/KSerializer;

    .line 1052
    .line 1053
    const/4 v2, 0x0

    .line 1054
    invoke-static {v0, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1059
    .line 1060
    const-string v3, "keyGroupDividerWidth"

    .line 1061
    .line 1062
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    const/16 v8, 0x3f

    .line 1075
    .line 1076
    const/4 v2, 0x0

    .line 1077
    const/4 v3, 0x0

    .line 1078
    const/4 v4, 0x0

    .line 1079
    const/4 v5, 0x0

    .line 1080
    const/4 v6, 0x0

    .line 1081
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    return-object v0

    .line 1086
    :pswitch_b
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Llu30;

    .line 1089
    .line 1090
    move-object/from16 v0, p2

    .line 1091
    .line 1092
    check-cast v0, Ljava/lang/Float;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    iget-object v6, v1, Llu30;->d:Ll59;

    .line 1102
    .line 1103
    mul-float/2addr v0, v5

    .line 1104
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    int-to-float v0, v0

    .line 1109
    div-float v29, v0, v5

    .line 1110
    .line 1111
    const v49, -0x800001

    .line 1112
    .line 1113
    .line 1114
    const/16 v50, 0x3ff

    .line 1115
    .line 1116
    const/4 v7, 0x0

    .line 1117
    const-wide/16 v8, 0x0

    .line 1118
    .line 1119
    const/4 v10, 0x0

    .line 1120
    const/4 v11, 0x0

    .line 1121
    const/4 v12, 0x0

    .line 1122
    const/4 v13, 0x0

    .line 1123
    const/4 v14, 0x0

    .line 1124
    const/4 v15, 0x0

    .line 1125
    const/16 v16, 0x0

    .line 1126
    .line 1127
    const/16 v17, 0x0

    .line 1128
    .line 1129
    const/16 v18, 0x0

    .line 1130
    .line 1131
    const/16 v19, 0x0

    .line 1132
    .line 1133
    const/16 v20, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    const/16 v22, 0x0

    .line 1138
    .line 1139
    const/16 v23, 0x0

    .line 1140
    .line 1141
    const/16 v24, 0x0

    .line 1142
    .line 1143
    const/16 v25, 0x0

    .line 1144
    .line 1145
    const/16 v26, 0x0

    .line 1146
    .line 1147
    const-wide/16 v27, 0x0

    .line 1148
    .line 1149
    const/16 v30, 0x0

    .line 1150
    .line 1151
    const-wide/16 v31, 0x0

    .line 1152
    .line 1153
    const/16 v33, 0x0

    .line 1154
    .line 1155
    const/16 v34, 0x0

    .line 1156
    .line 1157
    const/16 v35, 0x0

    .line 1158
    .line 1159
    const/16 v36, 0x0

    .line 1160
    .line 1161
    const/16 v37, 0x0

    .line 1162
    .line 1163
    const/16 v38, 0x0

    .line 1164
    .line 1165
    const/16 v39, 0x0

    .line 1166
    .line 1167
    const/16 v40, 0x0

    .line 1168
    .line 1169
    const/16 v41, 0x0

    .line 1170
    .line 1171
    const/16 v42, 0x0

    .line 1172
    .line 1173
    const/16 v43, 0x0

    .line 1174
    .line 1175
    const/16 v44, 0x0

    .line 1176
    .line 1177
    const/16 v45, 0x0

    .line 1178
    .line 1179
    const/16 v46, 0x0

    .line 1180
    .line 1181
    const/16 v47, 0x0

    .line 1182
    .line 1183
    const/16 v48, 0x0

    .line 1184
    .line 1185
    invoke-static/range {v6 .. v50}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    const/16 v8, 0x77

    .line 1190
    .line 1191
    const/4 v2, 0x0

    .line 1192
    const/4 v3, 0x0

    .line 1193
    const/4 v5, 0x0

    .line 1194
    const/4 v6, 0x0

    .line 1195
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    return-object v0

    .line 1200
    :pswitch_c
    move-object/from16 v1, p1

    .line 1201
    .line 1202
    check-cast v1, Llu30;

    .line 1203
    .line 1204
    move-object/from16 v0, p2

    .line 1205
    .line 1206
    check-cast v0, Ljava/lang/Float;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1216
    .line 1217
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    mul-float/2addr v0, v5

    .line 1222
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    int-to-float v0, v0

    .line 1227
    div-float/2addr v0, v5

    .line 1228
    const-string v2, "dpadDiagonalThreshold"

    .line 1229
    .line 1230
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    const/16 v8, 0x3f

    .line 1239
    .line 1240
    const/4 v2, 0x0

    .line 1241
    const/4 v3, 0x0

    .line 1242
    const/4 v4, 0x0

    .line 1243
    const/4 v5, 0x0

    .line 1244
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_d
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Llu30;

    .line 1252
    .line 1253
    move-object/from16 v0, p2

    .line 1254
    .line 1255
    check-cast v0, Ljava/lang/Float;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iget-object v7, v1, Llu30;->d:Ll59;

    .line 1265
    .line 1266
    mul-float/2addr v0, v6

    .line 1267
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    int-to-float v0, v0

    .line 1272
    div-float v11, v0, v6

    .line 1273
    .line 1274
    const/16 v50, -0x9

    .line 1275
    .line 1276
    const/16 v51, 0x3ff

    .line 1277
    .line 1278
    const/4 v8, 0x0

    .line 1279
    const-wide/16 v9, 0x0

    .line 1280
    .line 1281
    const/4 v12, 0x0

    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/4 v14, 0x0

    .line 1284
    const/4 v15, 0x0

    .line 1285
    const/16 v16, 0x0

    .line 1286
    .line 1287
    const/16 v17, 0x0

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    const/16 v20, 0x0

    .line 1294
    .line 1295
    const/16 v21, 0x0

    .line 1296
    .line 1297
    const/16 v22, 0x0

    .line 1298
    .line 1299
    const/16 v23, 0x0

    .line 1300
    .line 1301
    const/16 v24, 0x0

    .line 1302
    .line 1303
    const/16 v25, 0x0

    .line 1304
    .line 1305
    const/16 v26, 0x0

    .line 1306
    .line 1307
    const/16 v27, 0x0

    .line 1308
    .line 1309
    const-wide/16 v28, 0x0

    .line 1310
    .line 1311
    const/16 v30, 0x0

    .line 1312
    .line 1313
    const/16 v31, 0x0

    .line 1314
    .line 1315
    const-wide/16 v32, 0x0

    .line 1316
    .line 1317
    const/16 v34, 0x0

    .line 1318
    .line 1319
    const/16 v35, 0x0

    .line 1320
    .line 1321
    const/16 v36, 0x0

    .line 1322
    .line 1323
    const/16 v37, 0x0

    .line 1324
    .line 1325
    const/16 v38, 0x0

    .line 1326
    .line 1327
    const/16 v39, 0x0

    .line 1328
    .line 1329
    const/16 v40, 0x0

    .line 1330
    .line 1331
    const/16 v41, 0x0

    .line 1332
    .line 1333
    const/16 v42, 0x0

    .line 1334
    .line 1335
    const/16 v43, 0x0

    .line 1336
    .line 1337
    const/16 v44, 0x0

    .line 1338
    .line 1339
    const/16 v45, 0x0

    .line 1340
    .line 1341
    const/16 v46, 0x0

    .line 1342
    .line 1343
    const/16 v47, 0x0

    .line 1344
    .line 1345
    const/16 v48, 0x0

    .line 1346
    .line 1347
    const/16 v49, 0x0

    .line 1348
    .line 1349
    invoke-static/range {v7 .. v51}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    const/4 v7, 0x0

    .line 1354
    const/16 v8, 0x77

    .line 1355
    .line 1356
    const/4 v2, 0x0

    .line 1357
    const/4 v3, 0x0

    .line 1358
    const/4 v5, 0x0

    .line 1359
    const/4 v6, 0x0

    .line 1360
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    return-object v0

    .line 1365
    :pswitch_e
    move-object/from16 v1, p1

    .line 1366
    .line 1367
    check-cast v1, Llu30;

    .line 1368
    .line 1369
    move-object/from16 v0, p2

    .line 1370
    .line 1371
    check-cast v0, Ljava/lang/Boolean;

    .line 1372
    .line 1373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1381
    .line 1382
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    const-string v2, "dpadDiagonalEnabled"

    .line 1387
    .line 1388
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    const/16 v8, 0x3f

    .line 1397
    .line 1398
    const/4 v2, 0x0

    .line 1399
    const/4 v3, 0x0

    .line 1400
    const/4 v4, 0x0

    .line 1401
    const/4 v5, 0x0

    .line 1402
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    return-object v0

    .line 1407
    :pswitch_f
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Llu30;

    .line 1410
    .line 1411
    move-object/from16 v0, p2

    .line 1412
    .line 1413
    check-cast v0, Ljava/lang/Float;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1423
    .line 1424
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    mul-float/2addr v0, v5

    .line 1429
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    int-to-float v0, v0

    .line 1434
    div-float/2addr v0, v5

    .line 1435
    const-string v2, "iconScaleY"

    .line 1436
    .line 1437
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    const/4 v6, 0x0

    .line 1445
    const/16 v8, 0x3f

    .line 1446
    .line 1447
    const/4 v2, 0x0

    .line 1448
    const/4 v3, 0x0

    .line 1449
    const/4 v4, 0x0

    .line 1450
    const/4 v5, 0x0

    .line 1451
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    return-object v0

    .line 1456
    :pswitch_10
    move-object/from16 v1, p1

    .line 1457
    .line 1458
    check-cast v1, Llu30;

    .line 1459
    .line 1460
    move-object/from16 v0, p2

    .line 1461
    .line 1462
    check-cast v0, Ljava/lang/Float;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    iget-object v7, v1, Llu30;->d:Ll59;

    .line 1472
    .line 1473
    mul-float/2addr v0, v6

    .line 1474
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    int-to-float v0, v0

    .line 1479
    div-float v11, v0, v6

    .line 1480
    .line 1481
    const/16 v50, -0x9

    .line 1482
    .line 1483
    const/16 v51, 0x3ff

    .line 1484
    .line 1485
    const/4 v8, 0x0

    .line 1486
    const-wide/16 v9, 0x0

    .line 1487
    .line 1488
    const/4 v12, 0x0

    .line 1489
    const/4 v13, 0x0

    .line 1490
    const/4 v14, 0x0

    .line 1491
    const/4 v15, 0x0

    .line 1492
    const/16 v16, 0x0

    .line 1493
    .line 1494
    const/16 v17, 0x0

    .line 1495
    .line 1496
    const/16 v18, 0x0

    .line 1497
    .line 1498
    const/16 v19, 0x0

    .line 1499
    .line 1500
    const/16 v20, 0x0

    .line 1501
    .line 1502
    const/16 v21, 0x0

    .line 1503
    .line 1504
    const/16 v22, 0x0

    .line 1505
    .line 1506
    const/16 v23, 0x0

    .line 1507
    .line 1508
    const/16 v24, 0x0

    .line 1509
    .line 1510
    const/16 v25, 0x0

    .line 1511
    .line 1512
    const/16 v26, 0x0

    .line 1513
    .line 1514
    const/16 v27, 0x0

    .line 1515
    .line 1516
    const-wide/16 v28, 0x0

    .line 1517
    .line 1518
    const/16 v30, 0x0

    .line 1519
    .line 1520
    const/16 v31, 0x0

    .line 1521
    .line 1522
    const-wide/16 v32, 0x0

    .line 1523
    .line 1524
    const/16 v34, 0x0

    .line 1525
    .line 1526
    const/16 v35, 0x0

    .line 1527
    .line 1528
    const/16 v36, 0x0

    .line 1529
    .line 1530
    const/16 v37, 0x0

    .line 1531
    .line 1532
    const/16 v38, 0x0

    .line 1533
    .line 1534
    const/16 v39, 0x0

    .line 1535
    .line 1536
    const/16 v40, 0x0

    .line 1537
    .line 1538
    const/16 v41, 0x0

    .line 1539
    .line 1540
    const/16 v42, 0x0

    .line 1541
    .line 1542
    const/16 v43, 0x0

    .line 1543
    .line 1544
    const/16 v44, 0x0

    .line 1545
    .line 1546
    const/16 v45, 0x0

    .line 1547
    .line 1548
    const/16 v46, 0x0

    .line 1549
    .line 1550
    const/16 v47, 0x0

    .line 1551
    .line 1552
    const/16 v48, 0x0

    .line 1553
    .line 1554
    const/16 v49, 0x0

    .line 1555
    .line 1556
    invoke-static/range {v7 .. v51}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    const/4 v7, 0x0

    .line 1561
    const/16 v8, 0x77

    .line 1562
    .line 1563
    const/4 v2, 0x0

    .line 1564
    const/4 v3, 0x0

    .line 1565
    const/4 v5, 0x0

    .line 1566
    const/4 v6, 0x0

    .line 1567
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    return-object v0

    .line 1572
    :pswitch_11
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Llu30;

    .line 1575
    .line 1576
    move-object/from16 v0, p2

    .line 1577
    .line 1578
    check-cast v0, Ljava/lang/Float;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1588
    .line 1589
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    mul-float/2addr v0, v5

    .line 1594
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    int-to-float v0, v0

    .line 1599
    div-float/2addr v0, v5

    .line 1600
    const-string v2, "iconScaleX"

    .line 1601
    .line 1602
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    const/16 v8, 0x3f

    .line 1611
    .line 1612
    const/4 v2, 0x0

    .line 1613
    const/4 v3, 0x0

    .line 1614
    const/4 v4, 0x0

    .line 1615
    const/4 v5, 0x0

    .line 1616
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    return-object v0

    .line 1621
    :pswitch_12
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Llu30;

    .line 1624
    .line 1625
    move-object/from16 v0, p2

    .line 1626
    .line 1627
    check-cast v0, Ljava/lang/Float;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1637
    .line 1638
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7

    .line 1642
    mul-float/2addr v0, v5

    .line 1643
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    int-to-float v0, v0

    .line 1648
    div-float/2addr v0, v5

    .line 1649
    const-string v2, "dpadSpacing"

    .line 1650
    .line 1651
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    const/4 v6, 0x0

    .line 1659
    const/16 v8, 0x3f

    .line 1660
    .line 1661
    const/4 v2, 0x0

    .line 1662
    const/4 v3, 0x0

    .line 1663
    const/4 v4, 0x0

    .line 1664
    const/4 v5, 0x0

    .line 1665
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :pswitch_13
    move-object/from16 v1, p1

    .line 1671
    .line 1672
    check-cast v1, Llu30;

    .line 1673
    .line 1674
    move-object/from16 v0, p2

    .line 1675
    .line 1676
    check-cast v0, Ljava/lang/String;

    .line 1677
    .line 1678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1682
    .line 1683
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    if-nez v0, :cond_0

    .line 1688
    .line 1689
    const-string v0, "\u4e0a"

    .line 1690
    .line 1691
    :cond_0
    const-string v2, "dpadBaseDirection"

    .line 1692
    .line 1693
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    const/4 v6, 0x0

    .line 1697
    const/16 v8, 0x3f

    .line 1698
    .line 1699
    const/4 v2, 0x0

    .line 1700
    const/4 v3, 0x0

    .line 1701
    const/4 v4, 0x0

    .line 1702
    const/4 v5, 0x0

    .line 1703
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    return-object v0

    .line 1708
    :pswitch_14
    move-object/from16 v1, p1

    .line 1709
    .line 1710
    check-cast v1, Llu30;

    .line 1711
    .line 1712
    move-object/from16 v0, p2

    .line 1713
    .line 1714
    check-cast v0, Ljava/lang/Boolean;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1724
    .line 1725
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v7

    .line 1729
    const-string v2, "instantSnapOnTouch"

    .line 1730
    .line 1731
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    const/4 v6, 0x0

    .line 1739
    const/16 v8, 0x3f

    .line 1740
    .line 1741
    const/4 v2, 0x0

    .line 1742
    const/4 v3, 0x0

    .line 1743
    const/4 v4, 0x0

    .line 1744
    const/4 v5, 0x0

    .line 1745
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    return-object v0

    .line 1750
    :pswitch_15
    move-object/from16 v1, p1

    .line 1751
    .line 1752
    check-cast v1, Llu30;

    .line 1753
    .line 1754
    move-object/from16 v0, p2

    .line 1755
    .line 1756
    check-cast v0, Ljava/lang/Boolean;

    .line 1757
    .line 1758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1766
    .line 1767
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    const-string v2, "hideBackgroundWhenIdle"

    .line 1772
    .line 1773
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    const/4 v6, 0x0

    .line 1781
    const/16 v8, 0x3f

    .line 1782
    .line 1783
    const/4 v2, 0x0

    .line 1784
    const/4 v3, 0x0

    .line 1785
    const/4 v4, 0x0

    .line 1786
    const/4 v5, 0x0

    .line 1787
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    return-object v0

    .line 1792
    :pswitch_16
    move-object/from16 v1, p1

    .line 1793
    .line 1794
    check-cast v1, Llu30;

    .line 1795
    .line 1796
    move-object/from16 v0, p2

    .line 1797
    .line 1798
    check-cast v0, Ljava/lang/Float;

    .line 1799
    .line 1800
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1808
    .line 1809
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v7

    .line 1813
    mul-float/2addr v0, v6

    .line 1814
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    int-to-float v0, v0

    .line 1819
    div-float/2addr v0, v6

    .line 1820
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    const/4 v6, 0x0

    .line 1828
    const/16 v8, 0x3f

    .line 1829
    .line 1830
    const/4 v2, 0x0

    .line 1831
    const/4 v3, 0x0

    .line 1832
    const/4 v4, 0x0

    .line 1833
    const/4 v5, 0x0

    .line 1834
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    return-object v0

    .line 1839
    :pswitch_17
    move-object/from16 v1, p1

    .line 1840
    .line 1841
    check-cast v1, Llu30;

    .line 1842
    .line 1843
    move-object/from16 v0, p2

    .line 1844
    .line 1845
    check-cast v0, Ljava/lang/Boolean;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1855
    .line 1856
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    const-string v2, "isDynamic"

    .line 1861
    .line 1862
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    if-eqz v0, :cond_1

    .line 1870
    .line 1871
    const-string v0, "followFinger"

    .line 1872
    .line 1873
    const-string v2, "true"

    .line 1874
    .line 1875
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    :cond_1
    const/4 v6, 0x0

    .line 1879
    const/16 v8, 0x3f

    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    const/4 v3, 0x0

    .line 1883
    const/4 v4, 0x0

    .line 1884
    const/4 v5, 0x0

    .line 1885
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    return-object v0

    .line 1890
    :pswitch_18
    move-object/from16 v1, p1

    .line 1891
    .line 1892
    check-cast v1, Llu30;

    .line 1893
    .line 1894
    move-object/from16 v0, p2

    .line 1895
    .line 1896
    check-cast v0, Ljava/lang/Float;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 1906
    .line 1907
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v7

    .line 1911
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    const-string v2, "turboHz"

    .line 1920
    .line 1921
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    const/4 v6, 0x0

    .line 1925
    const/16 v8, 0x3f

    .line 1926
    .line 1927
    const/4 v2, 0x0

    .line 1928
    const/4 v3, 0x0

    .line 1929
    const/4 v4, 0x0

    .line 1930
    const/4 v5, 0x0

    .line 1931
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    return-object v0

    .line 1936
    :pswitch_19
    move-object/from16 v0, p1

    .line 1937
    .line 1938
    check-cast v0, Llu30;

    .line 1939
    .line 1940
    move-object/from16 v4, p2

    .line 1941
    .line 1942
    check-cast v4, Ljava/lang/Boolean;

    .line 1943
    .line 1944
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    iget-object v5, v0, Llu30;->g:Ljava/util/Map;

    .line 1952
    .line 1953
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v7

    .line 1957
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v5

    .line 1961
    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    if-eqz v4, :cond_2

    .line 1965
    .line 1966
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    :cond_2
    const/4 v6, 0x0

    .line 1970
    const/16 v8, 0x3f

    .line 1971
    .line 1972
    const/4 v2, 0x0

    .line 1973
    const/4 v3, 0x0

    .line 1974
    const/4 v4, 0x0

    .line 1975
    const/4 v5, 0x0

    .line 1976
    move-object v1, v0

    .line 1977
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    return-object v0

    .line 1982
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1983
    .line 1984
    check-cast v1, Llu30;

    .line 1985
    .line 1986
    move-object/from16 v0, p2

    .line 1987
    .line 1988
    check-cast v0, Ljava/lang/Float;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    iget-object v7, v1, Llu30;->c:Lp59;

    .line 1998
    .line 1999
    mul-float/2addr v0, v6

    .line 2000
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    int-to-float v0, v0

    .line 2005
    div-float v12, v0, v6

    .line 2006
    .line 2007
    const/4 v13, 0x0

    .line 2008
    const/16 v14, 0x6f

    .line 2009
    .line 2010
    const/4 v8, 0x0

    .line 2011
    const/4 v9, 0x0

    .line 2012
    const/4 v10, 0x0

    .line 2013
    const/4 v11, 0x0

    .line 2014
    invoke-static/range {v7 .. v14}, Lp59;->a(Lp59;FFLjava/lang/Float;Ljava/lang/Float;FFI)Lp59;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v3

    .line 2018
    const/4 v7, 0x0

    .line 2019
    const/16 v8, 0x7b

    .line 2020
    .line 2021
    const/4 v2, 0x0

    .line 2022
    const/4 v4, 0x0

    .line 2023
    const/4 v5, 0x0

    .line 2024
    const/4 v6, 0x0

    .line 2025
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    return-object v0

    .line 2030
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2031
    .line 2032
    check-cast v1, Llu30;

    .line 2033
    .line 2034
    move-object/from16 v0, p2

    .line 2035
    .line 2036
    check-cast v0, Ljava/lang/Boolean;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v0

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    sget-object v2, Ls240;->a:Lkotlinx/serialization/KSerializer;

    .line 2046
    .line 2047
    iget-object v2, v1, Llu30;->g:Ljava/util/Map;

    .line 2048
    .line 2049
    const-string v3, "keyGroupWrap"

    .line 2050
    .line 2051
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v7

    .line 2063
    const/16 v8, 0x3f

    .line 2064
    .line 2065
    const/4 v2, 0x0

    .line 2066
    const/4 v3, 0x0

    .line 2067
    const/4 v4, 0x0

    .line 2068
    const/4 v5, 0x0

    .line 2069
    const/4 v6, 0x0

    .line 2070
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    return-object v0

    .line 2075
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2076
    .line 2077
    check-cast v0, Llu30;

    .line 2078
    .line 2079
    move-object/from16 v4, p2

    .line 2080
    .line 2081
    check-cast v4, Ljava/lang/Boolean;

    .line 2082
    .line 2083
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v4

    .line 2087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2088
    .line 2089
    .line 2090
    iget-object v5, v0, Llu30;->g:Ljava/util/Map;

    .line 2091
    .line 2092
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v7

    .line 2096
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v5

    .line 2100
    invoke-interface {v7, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    if-eqz v4, :cond_3

    .line 2104
    .line 2105
    invoke-interface {v7, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    :cond_3
    const/4 v6, 0x0

    .line 2109
    const/16 v8, 0x3f

    .line 2110
    .line 2111
    const/4 v2, 0x0

    .line 2112
    const/4 v3, 0x0

    .line 2113
    const/4 v4, 0x0

    .line 2114
    const/4 v5, 0x0

    .line 2115
    move-object v1, v0

    .line 2116
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    return-object v0

    .line 2121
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
