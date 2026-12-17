.class public final synthetic Llp00;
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
    iput-byte p1, p0, Llp00;->a:B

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
    .locals 59

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-byte v1, v1, Llp00;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Llu30;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Ltx30;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Llu30;->d:Ll59;

    .line 24
    .line 25
    iget-object v1, v0, Ll59;->p:Ltx30;

    .line 26
    .line 27
    iget-object v2, v0, Ll59;->n:Ltx30;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/16 v13, 0x2f

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/high16 v11, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static/range {v6 .. v13}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object/from16 v22, v1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object/from16 v22, v6

    .line 55
    .line 56
    :goto_0
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0x2f

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/high16 v11, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static/range {v6 .. v13}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    move-object/from16 v20, v2

    .line 76
    .line 77
    iget-object v1, v0, Ll59;->s:Ljava/util/Set;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, v0, Ll59;->o:Ltx30;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    if-eqz v22, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v0, Lp0k;->b:Lp0k;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    sget-object v0, Lp0k;->b:Lp0k;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v7, v5, Llu30;->d:Ll59;

    .line 104
    .line 105
    const v50, -0x4a001

    .line 106
    .line 107
    .line 108
    const/16 v51, 0x3ff

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const-wide/16 v28, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/16 v31, 0x0

    .line 141
    .line 142
    const-wide/16 v32, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    const/16 v45, 0x0

    .line 167
    .line 168
    const/16 v46, 0x0

    .line 169
    .line 170
    const/16 v47, 0x0

    .line 171
    .line 172
    const/16 v48, 0x0

    .line 173
    .line 174
    const/16 v49, 0x0

    .line 175
    .line 176
    move-object/from16 v25, v1

    .line 177
    .line 178
    invoke-static/range {v7 .. v51}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v11, 0x0

    .line 183
    const/16 v12, 0x77

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static/range {v5 .. v12}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_0
    move-object v1, v0

    .line 195
    check-cast v1, Llu30;

    .line 196
    .line 197
    move-object/from16 v5, p2

    .line 198
    .line 199
    check-cast v5, Ltx30;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Llu30;->d:Ll59;

    .line 205
    .line 206
    iget-object v2, v0, Ll59;->n:Ltx30;

    .line 207
    .line 208
    iget-object v13, v0, Ll59;->s:Ljava/util/Set;

    .line 209
    .line 210
    iget-object v0, v0, Ll59;->p:Ltx30;

    .line 211
    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    if-eqz v5, :cond_5

    .line 215
    .line 216
    move v3, v4

    .line 217
    :cond_5
    if-eqz v3, :cond_6

    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/16 v12, 0x2f

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/high16 v10, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v5 .. v12}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object/from16 v27, v2

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    move-object/from16 v27, v5

    .line 238
    .line 239
    :goto_3
    if-eqz v3, :cond_7

    .line 240
    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/16 v12, 0x2f

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/high16 v10, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static/range {v5 .. v12}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v2, Lp0k;->b:Lp0k;

    .line 259
    .line 260
    invoke-static {v13, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v29, v2

    .line 278
    .line 279
    check-cast v29, Ltx30;

    .line 280
    .line 281
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v32, v0

    .line 286
    .line 287
    check-cast v32, Ljava/util/Set;

    .line 288
    .line 289
    iget-object v14, v1, Llu30;->d:Ll59;

    .line 290
    .line 291
    const v57, -0x4a001

    .line 292
    .line 293
    .line 294
    const/16 v58, 0x3ff

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    const/16 v31, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const-wide/16 v35, 0x0

    .line 328
    .line 329
    const/16 v37, 0x0

    .line 330
    .line 331
    const/16 v38, 0x0

    .line 332
    .line 333
    const-wide/16 v39, 0x0

    .line 334
    .line 335
    const/16 v41, 0x0

    .line 336
    .line 337
    const/16 v42, 0x0

    .line 338
    .line 339
    const/16 v43, 0x0

    .line 340
    .line 341
    const/16 v44, 0x0

    .line 342
    .line 343
    const/16 v45, 0x0

    .line 344
    .line 345
    const/16 v46, 0x0

    .line 346
    .line 347
    const/16 v47, 0x0

    .line 348
    .line 349
    const/16 v48, 0x0

    .line 350
    .line 351
    const/16 v49, 0x0

    .line 352
    .line 353
    const/16 v50, 0x0

    .line 354
    .line 355
    const/16 v51, 0x0

    .line 356
    .line 357
    const/16 v52, 0x0

    .line 358
    .line 359
    const/16 v53, 0x0

    .line 360
    .line 361
    const/16 v54, 0x0

    .line 362
    .line 363
    const/16 v55, 0x0

    .line 364
    .line 365
    const/16 v56, 0x0

    .line 366
    .line 367
    invoke-static/range {v14 .. v58}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const/4 v7, 0x0

    .line 372
    const/16 v8, 0x77

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_1
    move-object v1, v0

    .line 384
    check-cast v1, Llu30;

    .line 385
    .line 386
    move-object/from16 v5, p2

    .line 387
    .line 388
    check-cast v5, Ltx30;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Llu30;->d:Ll59;

    .line 394
    .line 395
    iget-object v2, v0, Ll59;->o:Ltx30;

    .line 396
    .line 397
    iget-object v13, v0, Ll59;->m:Ltx30;

    .line 398
    .line 399
    if-nez v2, :cond_8

    .line 400
    .line 401
    if-eqz v5, :cond_8

    .line 402
    .line 403
    move v3, v4

    .line 404
    :cond_8
    if-eqz v3, :cond_9

    .line 405
    .line 406
    if-eqz v5, :cond_9

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const/16 v12, 0x2f

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/high16 v10, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static/range {v5 .. v12}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object/from16 v28, v2

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_9
    move-object/from16 v28, v5

    .line 425
    .line 426
    :goto_5
    if-eqz v3, :cond_a

    .line 427
    .line 428
    if-nez v13, :cond_a

    .line 429
    .line 430
    if-eqz v5, :cond_a

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const/16 v12, 0x2f

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    const/high16 v10, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static/range {v5 .. v12}, Ltx30;->a(Ltx30;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Long;FLn9j;I)Ltx30;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    :cond_a
    move-object/from16 v26, v13

    .line 446
    .line 447
    iget-object v2, v0, Ll59;->s:Ljava/util/Set;

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Iterable;

    .line 450
    .line 451
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v28, :cond_c

    .line 456
    .line 457
    iget-object v0, v0, Ll59;->p:Ltx30;

    .line 458
    .line 459
    if-eqz v0, :cond_b

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_b
    sget-object v0, Lp0k;->b:Lp0k;

    .line 463
    .line 464
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_c
    :goto_6
    sget-object v0, Lp0k;->b:Lp0k;

    .line 469
    .line 470
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :goto_7
    iget-object v14, v1, Llu30;->d:Ll59;

    .line 474
    .line 475
    const v57, -0x45001

    .line 476
    .line 477
    .line 478
    const/16 v58, 0x3ff

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    const-wide/16 v16, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    const/16 v30, 0x0

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    const/16 v33, 0x0

    .line 508
    .line 509
    const/16 v34, 0x0

    .line 510
    .line 511
    const-wide/16 v35, 0x0

    .line 512
    .line 513
    const/16 v37, 0x0

    .line 514
    .line 515
    const/16 v38, 0x0

    .line 516
    .line 517
    const-wide/16 v39, 0x0

    .line 518
    .line 519
    const/16 v41, 0x0

    .line 520
    .line 521
    const/16 v42, 0x0

    .line 522
    .line 523
    const/16 v43, 0x0

    .line 524
    .line 525
    const/16 v44, 0x0

    .line 526
    .line 527
    const/16 v45, 0x0

    .line 528
    .line 529
    const/16 v46, 0x0

    .line 530
    .line 531
    const/16 v47, 0x0

    .line 532
    .line 533
    const/16 v48, 0x0

    .line 534
    .line 535
    const/16 v49, 0x0

    .line 536
    .line 537
    const/16 v50, 0x0

    .line 538
    .line 539
    const/16 v51, 0x0

    .line 540
    .line 541
    const/16 v52, 0x0

    .line 542
    .line 543
    const/16 v53, 0x0

    .line 544
    .line 545
    const/16 v54, 0x0

    .line 546
    .line 547
    const/16 v55, 0x0

    .line 548
    .line 549
    const/16 v56, 0x0

    .line 550
    .line 551
    move-object/from16 v32, v2

    .line 552
    .line 553
    invoke-static/range {v14 .. v58}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const/4 v7, 0x0

    .line 558
    const/16 v8, 0x77

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    const/4 v3, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, p2

    .line 575
    .line 576
    check-cast v0, Lqp30;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_3
    check-cast v0, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-object/from16 v0, p2

    .line 590
    .line 591
    check-cast v0, Lqp30;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 600
    .line 601
    move-object/from16 v1, p2

    .line 602
    .line 603
    check-cast v1, Lco30;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v0, v1, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 612
    .line 613
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_5
    check-cast v0, Lat20;

    .line 623
    .line 624
    move-object/from16 v1, p2

    .line 625
    .line 626
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 627
    .line 628
    instance-of v2, v1, Lts20;

    .line 629
    .line 630
    if-eqz v2, :cond_d

    .line 631
    .line 632
    check-cast v1, Lts20;

    .line 633
    .line 634
    iget-object v2, v0, Lat20;->a:Lkotlin/coroutines/CoroutineContext;

    .line 635
    .line 636
    invoke-interface {v1, v2}, Lts20;->updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object v3, v0, Lat20;->b:[Ljava/lang/Object;

    .line 641
    .line 642
    iget v4, v0, Lat20;->d:I

    .line 643
    .line 644
    aput-object v2, v3, v4

    .line 645
    .line 646
    iget-object v2, v0, Lat20;->c:[Lts20;

    .line 647
    .line 648
    add-int/lit8 v3, v4, 0x1

    .line 649
    .line 650
    iput v3, v0, Lat20;->d:I

    .line 651
    .line 652
    aput-object v1, v2, v4

    .line 653
    .line 654
    :cond_d
    return-object v0

    .line 655
    :pswitch_6
    check-cast v0, Lts20;

    .line 656
    .line 657
    move-object/from16 v1, p2

    .line 658
    .line 659
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 660
    .line 661
    if-eqz v0, :cond_e

    .line 662
    .line 663
    move-object v2, v0

    .line 664
    goto :goto_8

    .line 665
    :cond_e
    instance-of v0, v1, Lts20;

    .line 666
    .line 667
    if-eqz v0, :cond_f

    .line 668
    .line 669
    move-object v2, v1

    .line 670
    check-cast v2, Lts20;

    .line 671
    .line 672
    :cond_f
    :goto_8
    return-object v2

    .line 673
    :pswitch_7
    move-object/from16 v1, p2

    .line 674
    .line 675
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 676
    .line 677
    instance-of v3, v1, Lts20;

    .line 678
    .line 679
    if-eqz v3, :cond_13

    .line 680
    .line 681
    instance-of v3, v0, Ljava/lang/Integer;

    .line 682
    .line 683
    if-eqz v3, :cond_10

    .line 684
    .line 685
    move-object v2, v0

    .line 686
    check-cast v2, Ljava/lang/Integer;

    .line 687
    .line 688
    :cond_10
    if-eqz v2, :cond_11

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    goto :goto_9

    .line 695
    :cond_11
    move v0, v4

    .line 696
    :goto_9
    if-nez v0, :cond_12

    .line 697
    .line 698
    move-object v0, v1

    .line 699
    goto :goto_a

    .line 700
    :cond_12
    add-int/2addr v0, v4

    .line 701
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :cond_13
    :goto_a
    return-object v0

    .line 706
    :pswitch_8
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 707
    .line 708
    move-object/from16 v1, p2

    .line 709
    .line 710
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 711
    .line 712
    iget-object v2, v1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 713
    .line 714
    sget-object v3, Landroidx/compose/ui/text/g;->a:Lehy;

    .line 715
    .line 716
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iget-wide v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 721
    .line 722
    new-instance v1, Landroidx/compose/ui/text/TextRange;

    .line 723
    .line 724
    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 725
    .line 726
    .line 727
    sget-object v3, Landroidx/compose/ui/text/g;->p:Lehy;

    .line 728
    .line 729
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_9
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 743
    .line 744
    move-object/from16 v0, p2

    .line 745
    .line 746
    check-cast v0, Lio20;

    .line 747
    .line 748
    iget-object v1, v0, Lio20;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 749
    .line 750
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v0, v0, Lio20;->f:Lq8r;

    .line 759
    .line 760
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 765
    .line 766
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 767
    .line 768
    if-ne v0, v2, :cond_14

    .line 769
    .line 770
    move v3, v4

    .line 771
    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 785
    .line 786
    move-object/from16 v1, p2

    .line 787
    .line 788
    check-cast v1, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_b
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 804
    .line 805
    move-object/from16 v1, p2

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicWidth(I)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_c
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 823
    .line 824
    move-object/from16 v1, p2

    .line 825
    .line 826
    check-cast v1, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :pswitch_d
    check-cast v0, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 842
    .line 843
    move-object/from16 v1, p2

    .line 844
    .line 845
    check-cast v1, Ljava/lang/Integer;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    move-object/from16 v0, p2

    .line 866
    .line 867
    check-cast v0, La720;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-interface {v0}, La720;->a()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_f
    check-cast v0, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 880
    .line 881
    .line 882
    move-object/from16 v0, p2

    .line 883
    .line 884
    check-cast v0, Lac20;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-wide v0, v0, Lac20;->a:J

    .line 890
    .line 891
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    :pswitch_10
    check-cast v0, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-object/from16 v0, p2

    .line 902
    .line 903
    check-cast v0, Lac20;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-wide v0, v0, Lac20;->a:J

    .line 909
    .line 910
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_11
    check-cast v0, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    move-object/from16 v0, p2

    .line 921
    .line 922
    check-cast v0, Lgy10;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    instance-of v1, v0, Lfy10;

    .line 928
    .line 929
    if-eqz v1, :cond_15

    .line 930
    .line 931
    check-cast v0, Lfy10;

    .line 932
    .line 933
    iget-object v0, v0, Lfy10;->a:Ljava/lang/String;

    .line 934
    .line 935
    const-string v1, "h:"

    .line 936
    .line 937
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    goto :goto_b

    .line 942
    :cond_15
    instance-of v1, v0, Ley10;

    .line 943
    .line 944
    if-eqz v1, :cond_16

    .line 945
    .line 946
    check-cast v0, Ley10;

    .line 947
    .line 948
    iget-object v0, v0, Ley10;->a:Lpy10;

    .line 949
    .line 950
    iget-object v0, v0, Lpy10;->a:Ljava/lang/String;

    .line 951
    .line 952
    const-string v1, "c:"

    .line 953
    .line 954
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    goto :goto_b

    .line 959
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 960
    .line 961
    .line 962
    :goto_b
    return-object v2

    .line 963
    :pswitch_12
    check-cast v0, Ljava/lang/Integer;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 966
    .line 967
    .line 968
    move-object/from16 v0, p2

    .line 969
    .line 970
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_13
    check-cast v0, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-object/from16 v0, p2

    .line 984
    .line 985
    check-cast v0, Lsa10;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_14
    check-cast v0, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-object/from16 v0, p2

    .line 999
    .line 1000
    check-cast v0, Lz410;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    iget-wide v0, v0, Lz410;->a:J

    .line 1006
    .line 1007
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    return-object v0

    .line 1012
    :pswitch_15
    check-cast v0, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v0, p2

    .line 1018
    .line 1019
    check-cast v0, Lz410;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    iget-wide v0, v0, Lz410;->a:J

    .line 1025
    .line 1026
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :pswitch_16
    check-cast v0, Ljava/util/List;

    .line 1032
    .line 1033
    move-object/from16 v1, p2

    .line 1034
    .line 1035
    check-cast v1, Ljava/util/List;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0, v1}, Lts60;->n(Ljava/util/List;Ljava/util/List;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    return-object v0

    .line 1052
    :pswitch_17
    check-cast v0, Ljava/util/List;

    .line 1053
    .line 1054
    move-object/from16 v1, p2

    .line 1055
    .line 1056
    check-cast v1, Ljava/util/List;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v1}, Lts60;->n(Ljava/util/List;Ljava/util/List;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 1074
    .line 1075
    move-object/from16 v9, p2

    .line 1076
    .line 1077
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    sget-object v1, Lej9;->a:Lej9;

    .line 1086
    .line 1087
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    instance-of v5, v1, Lcom/xiaoji/egggame/MainActivity;

    .line 1092
    .line 1093
    if-eqz v5, :cond_17

    .line 1094
    .line 1095
    move-object v2, v1

    .line 1096
    check-cast v2, Lcom/xiaoji/egggame/MainActivity;

    .line 1097
    .line 1098
    :cond_17
    move-object v5, v2

    .line 1099
    if-nez v5, :cond_18

    .line 1100
    .line 1101
    goto :goto_c

    .line 1102
    :cond_18
    new-instance v1, Landroid/content/Intent;

    .line 1103
    .line 1104
    const-class v2, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 1105
    .line 1106
    invoke-direct {v1, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1107
    .line 1108
    .line 1109
    const-string v2, "com.xiaoji.egggame.steamsir.GAME_DETAIL_PAGE"

    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    const/high16 v1, 0x20000

    .line 1124
    .line 1125
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    const/16 v10, 0xc

    .line 1134
    .line 1135
    const/4 v7, 0x0

    .line 1136
    invoke-static/range {v5 .. v10}, Lxs00;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V

    .line 1137
    .line 1138
    .line 1139
    move v3, v4

    .line 1140
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    return-object v0

    .line 1145
    :pswitch_19
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1146
    .line 1147
    move-object/from16 v1, p2

    .line 1148
    .line 1149
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1150
    .line 1151
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityProviderKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDescriptorContribution;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0

    .line 1156
    :pswitch_1a
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1157
    .line 1158
    move-object/from16 v1, p2

    .line 1159
    .line 1160
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1161
    .line 1162
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityProviderKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContribution;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
    :pswitch_1b
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1168
    .line 1169
    move-object/from16 v1, p2

    .line 1170
    .line 1171
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1172
    .line 1173
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerKoinModuleKt;->b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0

    .line 1178
    :pswitch_1c
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1179
    .line 1180
    move-object/from16 v1, p2

    .line 1181
    .line 1182
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1183
    .line 1184
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerKoinModuleKt;->c(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiCapability;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    return-object v0

    .line 1189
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
