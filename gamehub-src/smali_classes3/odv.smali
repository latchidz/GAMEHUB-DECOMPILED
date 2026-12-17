.class public abstract Lodv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lodv;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    :cond_0
    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x2540be400L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    mul-long/2addr p0, v0

    .line 19
    :cond_0
    return-wide p0
.end method

.method public static c(Lr6c;)Lhdb;
    .locals 104

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lr6c;->q:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Lr6c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lr6c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v4, v0, Lr6c;->a:J

    .line 13
    .line 14
    iget-object v6, v0, Lr6c;->t:Lf7c;

    .line 15
    .line 16
    iget-object v7, v0, Lr6c;->n:Ll7c;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const-string v9, "Complete"

    .line 23
    .line 24
    const-string v10, "AssemblingFiles"

    .line 25
    .line 26
    const-string v11, "Finalizing"

    .line 27
    .line 28
    const-string v12, "Verifying"

    .line 29
    .line 30
    const-string v13, "Preparing"

    .line 31
    .line 32
    const-string v14, "ValidatingResume"

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    packed-switch v8, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lz760;->a()V

    .line 39
    .line 40
    .line 41
    return-object v15

    .line 42
    :pswitch_0
    sget-object v8, Lwbb;->n:Lwbb;

    .line 43
    .line 44
    :goto_0
    move-object/from16 v16, v15

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :pswitch_1
    sget-object v8, Lwbb;->o:Lwbb;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    sget-object v8, Lwbb;->m:Lwbb;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    sget-object v8, Lwbb;->j:Lwbb;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    sget-object v8, Lwbb;->l:Lwbb;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iget-object v8, v6, Lf7c;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move-object v8, v15

    .line 76
    :goto_1
    if-eqz v8, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    sparse-switch v16, :sswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :sswitch_0
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :sswitch_1
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    :goto_2
    invoke-static {v6}, Lodv;->g(Lf7c;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    sget-object v8, Lwbb;->i:Lwbb;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v8, Lwbb;->f:Lwbb;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :sswitch_2
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    sget-object v8, Lwbb;->j:Lwbb;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_3
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :sswitch_4
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    sget-object v8, Lwbb;->i:Lwbb;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :sswitch_5
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sget-object v8, Lwbb;->m:Lwbb;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    :goto_3
    sget-object v8, Lwbb;->h:Lwbb;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_6
    sget-object v8, Lwbb;->c:Lwbb;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_4
    const/4 v15, 0x2

    .line 156
    move-wide/from16 v17, v4

    .line 157
    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    new-instance v19, Lndv;

    .line 161
    .line 162
    const-wide/16 v41, 0x0

    .line 163
    .line 164
    const-wide/16 v43, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const-wide/16 v21, 0x0

    .line 169
    .line 170
    const-wide/16 v23, 0x0

    .line 171
    .line 172
    const-wide/16 v25, 0x0

    .line 173
    .line 174
    const-wide/16 v27, 0x0

    .line 175
    .line 176
    const-wide/16 v29, 0x0

    .line 177
    .line 178
    const-wide/16 v31, 0x0

    .line 179
    .line 180
    const-wide/16 v33, 0x0

    .line 181
    .line 182
    const-wide/16 v35, 0x0

    .line 183
    .line 184
    const-wide/16 v37, 0x0

    .line 185
    .line 186
    const-wide/16 v39, 0x0

    .line 187
    .line 188
    invoke-direct/range {v19 .. v44}, Lndv;-><init>(ZJJJJJJJJJJJJ)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v22, v1

    .line 192
    .line 193
    move-object/from16 v23, v2

    .line 194
    .line 195
    move-object/from16 v51, v8

    .line 196
    .line 197
    move-object/from16 v50, v9

    .line 198
    .line 199
    move-object/from16 v52, v10

    .line 200
    .line 201
    move-object/from16 v53, v11

    .line 202
    .line 203
    move-object/from16 v54, v12

    .line 204
    .line 205
    move-object/from16 v55, v13

    .line 206
    .line 207
    move-object/from16 v1, v19

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_7
    iget-boolean v4, v6, Lf7c;->p:Z

    .line 212
    .line 213
    iget v5, v6, Lf7c;->l:I

    .line 214
    .line 215
    if-lt v5, v15, :cond_c

    .line 216
    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    move/from16 v21, v4

    .line 220
    .line 221
    iget-wide v4, v6, Lf7c;->q:J

    .line 222
    .line 223
    move-object/from16 v22, v1

    .line 224
    .line 225
    move-object/from16 v23, v2

    .line 226
    .line 227
    const-wide/16 v1, 0x0

    .line 228
    .line 229
    invoke-static {v4, v5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    move-wide/from16 v4, v19

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move-object/from16 v22, v1

    .line 237
    .line 238
    move-object/from16 v23, v2

    .line 239
    .line 240
    move/from16 v21, v4

    .line 241
    .line 242
    const-wide/16 v1, 0x0

    .line 243
    .line 244
    move-wide v4, v1

    .line 245
    :goto_5
    move-object/from16 v51, v8

    .line 246
    .line 247
    move-object/from16 v50, v9

    .line 248
    .line 249
    if-eqz v21, :cond_9

    .line 250
    .line 251
    iget-wide v8, v6, Lf7c;->t:J

    .line 252
    .line 253
    invoke-static {v8, v9, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v19

    .line 257
    move-wide/from16 v8, v19

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    move-wide v8, v1

    .line 261
    :goto_6
    iget-wide v1, v6, Lf7c;->r:J

    .line 262
    .line 263
    invoke-static {v1, v2, v4, v5}, Lodv;->a(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    move-object/from16 v52, v10

    .line 268
    .line 269
    move-object/from16 v53, v11

    .line 270
    .line 271
    iget-wide v10, v6, Lf7c;->s:J

    .line 272
    .line 273
    move-object/from16 v54, v12

    .line 274
    .line 275
    move-object/from16 v55, v13

    .line 276
    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-static {v10, v11, v4, v5}, Lodv;->a(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v30

    .line 291
    iget-wide v10, v6, Lf7c;->u:J

    .line 292
    .line 293
    invoke-static {v10, v11, v8, v9}, Lodv;->a(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    move-wide/from16 v28, v1

    .line 298
    .line 299
    iget-wide v1, v6, Lf7c;->v:J

    .line 300
    .line 301
    invoke-static {v1, v2, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    invoke-static {v1, v2, v8, v9}, Lodv;->a(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v36

    .line 313
    if-eqz v21, :cond_a

    .line 314
    .line 315
    iget-wide v1, v6, Lf7c;->w:J

    .line 316
    .line 317
    invoke-static {v1, v2, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v19

    .line 321
    move-wide/from16 v1, v19

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_a
    move-wide v1, v12

    .line 325
    :goto_7
    iget-wide v12, v6, Lf7c;->x:J

    .line 326
    .line 327
    invoke-static {v12, v13, v1, v2}, Lodv;->a(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v40

    .line 331
    if-eqz v21, :cond_b

    .line 332
    .line 333
    iget-wide v12, v6, Lf7c;->y:J

    .line 334
    .line 335
    move-wide/from16 v38, v1

    .line 336
    .line 337
    const-wide/16 v1, 0x0

    .line 338
    .line 339
    invoke-static {v12, v13, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v19

    .line 343
    move-wide/from16 v12, v19

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_b
    move-wide/from16 v38, v1

    .line 347
    .line 348
    const-wide/16 v1, 0x0

    .line 349
    .line 350
    move-wide v12, v1

    .line 351
    :goto_8
    iget-wide v1, v6, Lf7c;->z:J

    .line 352
    .line 353
    invoke-static {v1, v2, v12, v13}, Lodv;->a(JJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v44

    .line 357
    new-instance v24, Lndv;

    .line 358
    .line 359
    iget-wide v1, v6, Lf7c;->A:J

    .line 360
    .line 361
    move-wide/from16 v26, v4

    .line 362
    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    invoke-static {v1, v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v46

    .line 369
    iget-wide v1, v6, Lf7c;->B:J

    .line 370
    .line 371
    invoke-static {v1, v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v48

    .line 375
    const/16 v25, 0x1

    .line 376
    .line 377
    move-wide/from16 v32, v8

    .line 378
    .line 379
    move-wide/from16 v34, v10

    .line 380
    .line 381
    move-wide/from16 v42, v12

    .line 382
    .line 383
    invoke-direct/range {v24 .. v49}, Lndv;-><init>(ZJJJJJJJJJJJJ)V

    .line 384
    .line 385
    .line 386
    :goto_9
    move-object/from16 v1, v24

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_c
    move-object/from16 v22, v1

    .line 390
    .line 391
    move-object/from16 v23, v2

    .line 392
    .line 393
    move-object/from16 v51, v8

    .line 394
    .line 395
    move-object/from16 v50, v9

    .line 396
    .line 397
    move-object/from16 v52, v10

    .line 398
    .line 399
    move-object/from16 v53, v11

    .line 400
    .line 401
    move-object/from16 v54, v12

    .line 402
    .line 403
    move-object/from16 v55, v13

    .line 404
    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    iget-wide v1, v6, Lf7c;->f:J

    .line 408
    .line 409
    invoke-static {v1, v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 410
    .line 411
    .line 412
    move-result-wide v28

    .line 413
    iget-wide v1, v6, Lf7c;->g:J

    .line 414
    .line 415
    invoke-static {v1, v2, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    iget-wide v8, v6, Lf7c;->h:J

    .line 420
    .line 421
    invoke-static {v8, v9, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v36

    .line 429
    iget-object v8, v6, Lf7c;->i:Ljava/lang/Long;

    .line 430
    .line 431
    if-eqz v8, :cond_d

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v8

    .line 437
    invoke-static {v8, v9, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    move-wide/from16 v26, v8

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_d
    const-wide/16 v26, 0x0

    .line 445
    .line 446
    :goto_a
    new-instance v24, Lndv;

    .line 447
    .line 448
    const-wide/16 v46, 0x0

    .line 449
    .line 450
    const-wide/16 v48, 0x0

    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const-wide/16 v32, 0x0

    .line 455
    .line 456
    const-wide/16 v38, 0x0

    .line 457
    .line 458
    const-wide/16 v40, 0x0

    .line 459
    .line 460
    const-wide/16 v42, 0x0

    .line 461
    .line 462
    const-wide/16 v44, 0x0

    .line 463
    .line 464
    move-wide/from16 v30, v28

    .line 465
    .line 466
    move-wide/from16 v34, v1

    .line 467
    .line 468
    invoke-direct/range {v24 .. v49}, Lndv;-><init>(ZJJJJJJJJJJJJ)V

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :goto_b
    sget-object v2, Ll7c;->f:Ll7c;

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x1

    .line 476
    if-ne v7, v2, :cond_e

    .line 477
    .line 478
    move v2, v5

    .line 479
    goto :goto_c

    .line 480
    :cond_e
    move v2, v4

    .line 481
    :goto_c
    sget-object v8, Ll7c;->c:Ll7c;

    .line 482
    .line 483
    if-ne v7, v8, :cond_f

    .line 484
    .line 485
    move v4, v5

    .line 486
    :cond_f
    sget-object v5, Lbs9;->a:Ljava/util/TimeZone;

    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    sget-object v10, Lodv;->a:Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lmdv;

    .line 503
    .line 504
    if-nez v4, :cond_10

    .line 505
    .line 506
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-interface {v10, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :goto_d
    const-wide/16 v4, 0x0

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_10
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    new-instance v11, Lmdv;

    .line 521
    .line 522
    iget-wide v12, v1, Lndv;->d:J

    .line 523
    .line 524
    invoke-direct {v11, v12, v13, v8, v9}, Lmdv;-><init>(JJ)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v10, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    if-nez v5, :cond_11

    .line 531
    .line 532
    :goto_e
    goto :goto_d

    .line 533
    :cond_11
    iget-wide v10, v5, Lmdv;->b:J

    .line 534
    .line 535
    sub-long/2addr v8, v10

    .line 536
    const-wide/16 v10, 0xc8

    .line 537
    .line 538
    cmp-long v4, v8, v10

    .line 539
    .line 540
    if-gez v4, :cond_12

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_12
    iget-wide v4, v5, Lmdv;->a:J

    .line 544
    .line 545
    sub-long/2addr v12, v4

    .line 546
    const-wide/16 v4, 0x0

    .line 547
    .line 548
    cmp-long v10, v12, v4

    .line 549
    .line 550
    if-gtz v10, :cond_13

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_13
    const-wide/16 v10, 0x3e8

    .line 554
    .line 555
    mul-long/2addr v12, v10

    .line 556
    div-long/2addr v12, v8

    .line 557
    invoke-static {v12, v13, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v8

    .line 561
    move-wide v4, v8

    .line 562
    :goto_f
    iget-boolean v8, v1, Lndv;->a:Z

    .line 563
    .line 564
    if-eqz v8, :cond_14

    .line 565
    .line 566
    iget-wide v4, v1, Lndv;->l:J

    .line 567
    .line 568
    :cond_14
    move-wide/from16 v81, v4

    .line 569
    .line 570
    iget-wide v4, v0, Lr6c;->a:J

    .line 571
    .line 572
    sget-object v59, Lbeb;->d:Lbeb;

    .line 573
    .line 574
    iget-object v8, v0, Lr6c;->d:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_16

    .line 581
    .line 582
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-eqz v8, :cond_15

    .line 587
    .line 588
    move-object/from16 v8, v23

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_15
    move-object v8, v3

    .line 592
    :cond_16
    :goto_10
    move-object/from16 v63, v8

    .line 593
    .line 594
    iget-object v8, v0, Lr6c;->i:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v9, v0, Lr6c;->e:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    packed-switch v7, :pswitch_data_1

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lz760;->a()V

    .line 606
    .line 607
    .line 608
    return-object v16

    .line 609
    :pswitch_7
    sget-object v7, Lfdb;->h:Lfdb;

    .line 610
    .line 611
    :goto_11
    move-object/from16 v66, v7

    .line 612
    .line 613
    goto/16 :goto_15

    .line 614
    .line 615
    :pswitch_8
    sget-object v7, Lfdb;->f:Lfdb;

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :pswitch_9
    sget-object v7, Lfdb;->e:Lfdb;

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :pswitch_a
    sget-object v7, Lfdb;->i:Lfdb;

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :pswitch_b
    sget-object v7, Lfdb;->d:Lfdb;

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :pswitch_c
    if-eqz v6, :cond_17

    .line 628
    .line 629
    iget-object v7, v6, Lf7c;->a:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v7, :cond_17

    .line 632
    .line 633
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    goto :goto_12

    .line 642
    :cond_17
    move-object/from16 v7, v16

    .line 643
    .line 644
    :goto_12
    if-eqz v7, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    sparse-switch v10, :sswitch_data_1

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :sswitch_6
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-eqz v7, :cond_1d

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :sswitch_7
    move-object/from16 v10, v55

    .line 662
    .line 663
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-nez v7, :cond_18

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_18
    :goto_13
    invoke-static {v6}, Lodv;->g(Lf7c;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_19

    .line 675
    .line 676
    sget-object v7, Lfdb;->l:Lfdb;

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_19
    sget-object v7, Lfdb;->g:Lfdb;

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :sswitch_8
    move-object/from16 v10, v54

    .line 683
    .line 684
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-nez v7, :cond_1a

    .line 689
    .line 690
    goto :goto_14

    .line 691
    :cond_1a
    sget-object v7, Lfdb;->i:Lfdb;

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :sswitch_9
    move-object/from16 v10, v53

    .line 695
    .line 696
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-nez v7, :cond_1b

    .line 701
    .line 702
    goto :goto_14

    .line 703
    :sswitch_a
    move-object/from16 v10, v52

    .line 704
    .line 705
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    if-nez v7, :cond_1b

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_1b
    sget-object v7, Lfdb;->l:Lfdb;

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :sswitch_b
    move-object/from16 v10, v50

    .line 716
    .line 717
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-nez v7, :cond_1c

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_1c
    sget-object v7, Lfdb;->e:Lfdb;

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_1d
    :goto_14
    sget-object v7, Lfdb;->c:Lfdb;

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :pswitch_d
    sget-object v7, Lfdb;->b:Lfdb;

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :goto_15
    iget-wide v10, v0, Lr6c;->s:J

    .line 734
    .line 735
    invoke-static {v10, v11}, Lodv;->b(J)J

    .line 736
    .line 737
    .line 738
    move-result-wide v67

    .line 739
    iget-wide v10, v1, Lndv;->d:J

    .line 740
    .line 741
    iget-wide v12, v1, Lndv;->b:J

    .line 742
    .line 743
    invoke-static {v10, v11, v12, v13, v2}, Lodv;->e(JJZ)I

    .line 744
    .line 745
    .line 746
    move-result v73

    .line 747
    move-wide/from16 v57, v4

    .line 748
    .line 749
    iget-wide v4, v1, Lndv;->g:J

    .line 750
    .line 751
    move-object/from16 v64, v8

    .line 752
    .line 753
    iget-wide v7, v1, Lndv;->e:J

    .line 754
    .line 755
    invoke-static {v4, v5, v7, v8, v2}, Lodv;->e(JJZ)I

    .line 756
    .line 757
    .line 758
    move-result v78

    .line 759
    if-eqz v22, :cond_1f

    .line 760
    .line 761
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_1e

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_1e
    sget-object v2, Lj3b;->d:Lj3b;

    .line 769
    .line 770
    :goto_16
    move-object/from16 v79, v2

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_1f
    :goto_17
    sget-object v2, Lj3b;->c:Lj3b;

    .line 774
    .line 775
    goto :goto_16

    .line 776
    :goto_18
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    const-string v4, "epicJobId"

    .line 781
    .line 782
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    iget-wide v4, v0, Lr6c;->r:J

    .line 790
    .line 791
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    const-wide/16 v19, 0x0

    .line 796
    .line 797
    cmp-long v4, v4, v19

    .line 798
    .line 799
    if-lez v4, :cond_20

    .line 800
    .line 801
    goto :goto_19

    .line 802
    :cond_20
    move-object/from16 v14, v16

    .line 803
    .line 804
    :goto_19
    if-eqz v14, :cond_21

    .line 805
    .line 806
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v4

    .line 810
    invoke-static {v4, v5}, Lodv;->b(J)J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    const-string v5, "createdAtEpochMillis"

    .line 819
    .line 820
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/lang/String;

    .line 825
    .line 826
    :cond_21
    const-string v4, "epicAppName"

    .line 827
    .line 828
    move-object/from16 v5, v23

    .line 829
    .line 830
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    const-string v4, "epicResolvedAppName"

    .line 834
    .line 835
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    const-string v3, "epicPlatform"

    .line 839
    .line 840
    iget-object v4, v0, Lr6c;->g:Ljava/lang/String;

    .line 841
    .line 842
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    const-string v3, "epicLabel"

    .line 846
    .line 847
    iget-object v4, v0, Lr6c;->h:Ljava/lang/String;

    .line 848
    .line 849
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    const-string v3, "epicManifestSha1"

    .line 853
    .line 854
    iget-object v4, v0, Lr6c;->j:Ljava/lang/String;

    .line 855
    .line 856
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    const-string v3, "verticalCover"

    .line 860
    .line 861
    iget-object v4, v0, Lr6c;->f:Ljava/lang/String;

    .line 862
    .line 863
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    const-string v3, "providerPhase"

    .line 867
    .line 868
    move-object/from16 v4, v51

    .line 869
    .line 870
    iget-object v4, v4, Lwbb;->a:Ljava/lang/String;

    .line 871
    .line 872
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    iget-boolean v0, v0, Lr6c;->m:Z

    .line 876
    .line 877
    if-eqz v0, :cond_22

    .line 878
    .line 879
    const-string v0, "isUpdateTask"

    .line 880
    .line 881
    const-string v3, "true"

    .line 882
    .line 883
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :cond_22
    if-eqz v6, :cond_29

    .line 887
    .line 888
    iget v0, v6, Lf7c;->l:I

    .line 889
    .line 890
    const-string v3, "epicEstimatedDownloadBytes"

    .line 891
    .line 892
    if-lt v0, v15, :cond_27

    .line 893
    .line 894
    iget-boolean v0, v6, Lf7c;->p:Z

    .line 895
    .line 896
    if-eqz v0, :cond_26

    .line 897
    .line 898
    iget-wide v4, v6, Lf7c;->q:J

    .line 899
    .line 900
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    const-wide/16 v19, 0x0

    .line 905
    .line 906
    cmp-long v4, v4, v19

    .line 907
    .line 908
    if-lez v4, :cond_23

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :cond_23
    move-object/from16 v0, v16

    .line 912
    .line 913
    :goto_1a
    if-eqz v0, :cond_24

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 916
    .line 917
    .line 918
    move-result-wide v4

    .line 919
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/lang/String;

    .line 928
    .line 929
    :cond_24
    iget-wide v3, v6, Lf7c;->t:J

    .line 930
    .line 931
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const-wide/16 v19, 0x0

    .line 936
    .line 937
    cmp-long v3, v3, v19

    .line 938
    .line 939
    if-lez v3, :cond_25

    .line 940
    .line 941
    goto :goto_1b

    .line 942
    :cond_25
    move-object/from16 v0, v16

    .line 943
    .line 944
    :goto_1b
    if-eqz v0, :cond_26

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    const-string v0, "epicEstimatedInstallBytes"

    .line 951
    .line 952
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/lang/String;

    .line 961
    .line 962
    :cond_26
    iget-wide v3, v6, Lf7c;->n:J

    .line 963
    .line 964
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const-string v3, "epicPlanRevision"

    .line 969
    .line 970
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    iget-wide v3, v6, Lf7c;->G:J

    .line 974
    .line 975
    const-wide/16 v14, 0x0

    .line 976
    .line 977
    invoke-static {v3, v4, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 978
    .line 979
    .line 980
    move-result-wide v3

    .line 981
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-string v3, "epicNetworkReceivedBytes"

    .line 986
    .line 987
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    iget-wide v3, v6, Lf7c;->H:J

    .line 991
    .line 992
    invoke-static {v3, v4, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 993
    .line 994
    .line 995
    move-result-wide v3

    .line 996
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const-string v3, "epicCacheCurrentBytes"

    .line 1001
    .line 1002
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    iget-wide v3, v6, Lf7c;->I:J

    .line 1006
    .line 1007
    invoke-static {v3, v4, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v3

    .line 1011
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const-string v3, "epicCacheReclaimedBytes"

    .line 1016
    .line 1017
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Ljava/lang/String;

    .line 1022
    .line 1023
    goto :goto_1d

    .line 1024
    :cond_27
    const-wide/16 v14, 0x0

    .line 1025
    .line 1026
    iget-object v0, v6, Lf7c;->i:Ljava/lang/Long;

    .line 1027
    .line 1028
    if-eqz v0, :cond_29

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v4

    .line 1034
    cmp-long v4, v4, v14

    .line 1035
    .line 1036
    if-lez v4, :cond_28

    .line 1037
    .line 1038
    goto :goto_1c

    .line 1039
    :cond_28
    move-object/from16 v0, v16

    .line 1040
    .line 1041
    :goto_1c
    if-eqz v0, :cond_29

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Ljava/lang/String;

    .line 1056
    .line 1057
    :cond_29
    :goto_1d
    if-eqz v22, :cond_2b

    .line 1058
    .line 1059
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_2a

    .line 1064
    .line 1065
    move-object/from16 v0, v22

    .line 1066
    .line 1067
    goto :goto_1e

    .line 1068
    :cond_2a
    move-object/from16 v0, v16

    .line 1069
    .line 1070
    :goto_1e
    if-eqz v0, :cond_2b

    .line 1071
    .line 1072
    const-string v3, "epicLastError"

    .line 1073
    .line 1074
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    :cond_2b
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v80

    .line 1081
    new-instance v56, Lhdb;

    .line 1082
    .line 1083
    const/16 v60, 0x0

    .line 1084
    .line 1085
    const/16 v61, 0x0

    .line 1086
    .line 1087
    const-string v62, ""

    .line 1088
    .line 1089
    iget-wide v2, v1, Lndv;->f:J

    .line 1090
    .line 1091
    iget-wide v4, v1, Lndv;->d:J

    .line 1092
    .line 1093
    iget-wide v14, v1, Lndv;->b:J

    .line 1094
    .line 1095
    move-wide/from16 v76, v2

    .line 1096
    .line 1097
    iget-wide v2, v1, Lndv;->g:J

    .line 1098
    .line 1099
    move-wide/from16 v87, v2

    .line 1100
    .line 1101
    iget-wide v2, v1, Lndv;->e:J

    .line 1102
    .line 1103
    move-wide/from16 v89, v2

    .line 1104
    .line 1105
    iget-wide v2, v1, Lndv;->i:J

    .line 1106
    .line 1107
    move-wide/from16 v93, v2

    .line 1108
    .line 1109
    iget-wide v2, v1, Lndv;->h:J

    .line 1110
    .line 1111
    move-wide/from16 v95, v2

    .line 1112
    .line 1113
    iget-wide v2, v1, Lndv;->k:J

    .line 1114
    .line 1115
    move-wide/from16 v97, v2

    .line 1116
    .line 1117
    iget-wide v2, v1, Lndv;->j:J

    .line 1118
    .line 1119
    iget-wide v0, v1, Lndv;->m:J

    .line 1120
    .line 1121
    const/16 v103, 0xc

    .line 1122
    .line 1123
    move-wide/from16 v91, v87

    .line 1124
    .line 1125
    move-wide/from16 v101, v0

    .line 1126
    .line 1127
    move-wide/from16 v99, v2

    .line 1128
    .line 1129
    move-wide/from16 v83, v4

    .line 1130
    .line 1131
    move-wide/from16 v74, v7

    .line 1132
    .line 1133
    move-object/from16 v65, v9

    .line 1134
    .line 1135
    move-wide/from16 v71, v10

    .line 1136
    .line 1137
    move-wide/from16 v69, v12

    .line 1138
    .line 1139
    move-wide/from16 v85, v14

    .line 1140
    .line 1141
    invoke-direct/range {v56 .. v103}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJI)V

    .line 1142
    .line 1143
    .line 1144
    return-object v56

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :sswitch_data_0
    .sparse-switch
        -0x1fe06aa7 -> :sswitch_5
        -0xa423a78 -> :sswitch_4
        0x870457b -> :sswitch_3
        0x125d30a9 -> :sswitch_2
        0x3b2923e4 -> :sswitch_1
        0x5aed7680 -> :sswitch_0
    .end sparse-switch

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :sswitch_data_1
    .sparse-switch
        -0x1fe06aa7 -> :sswitch_b
        -0xa423a78 -> :sswitch_a
        0x870457b -> :sswitch_9
        0x125d30a9 -> :sswitch_8
        0x3b2923e4 -> :sswitch_7
        0x5aed7680 -> :sswitch_6
    .end sparse-switch
.end method

.method public static d(Lb7s;)Lhdb;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lb7s;->w:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v2, v0, Lb7s;->d:J

    .line 9
    .line 10
    iget-wide v4, v0, Lb7s;->e:J

    .line 11
    .line 12
    iget v6, v0, Lb7s;->a:I

    .line 13
    .line 14
    iget-object v7, v0, Lb7s;->c:La7s;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v8, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lz760;->a()V

    .line 25
    .line 26
    .line 27
    return-object v9

    .line 28
    :pswitch_0
    sget-object v8, Lwbb;->o:Lwbb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    sget-object v8, Lwbb;->n:Lwbb;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    sget-object v8, Lwbb;->m:Lwbb;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    sget-object v8, Lwbb;->l:Lwbb;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    sget-object v8, Lwbb;->k:Lwbb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    sget-object v8, Lwbb;->j:Lwbb;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    sget-object v8, Lwbb;->i:Lwbb;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_7
    sget-object v8, Lwbb;->h:Lwbb;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_8
    sget-object v8, Lwbb;->g:Lwbb;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_9
    sget-object v8, Lwbb;->f:Lwbb;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_a
    sget-object v8, Lwbb;->d:Lwbb;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_b
    sget-object v8, Lwbb;->c:Lwbb;

    .line 62
    .line 63
    :goto_0
    iget-wide v10, v0, Lb7s;->g:J

    .line 64
    .line 65
    invoke-static {v10, v11, v4, v5}, Lodv;->f(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    iget-wide v12, v0, Lb7s;->f:J

    .line 70
    .line 71
    invoke-static {v12, v13, v2, v3}, Lodv;->f(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iget-wide v14, v0, Lb7s;->i:J

    .line 76
    .line 77
    invoke-static {v14, v15, v4, v5}, Lodv;->f(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v45

    .line 81
    iget-wide v4, v0, Lb7s;->h:J

    .line 82
    .line 83
    invoke-static {v4, v5, v2, v3}, Lodv;->f(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v43

    .line 87
    iget-wide v2, v0, Lb7s;->k:J

    .line 88
    .line 89
    iget-wide v4, v0, Lb7s;->j:J

    .line 90
    .line 91
    invoke-static {v2, v3, v4, v5}, Lodv;->f(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    sget-object v4, La7s;->k:La7s;

    .line 96
    .line 97
    if-ne v7, v4, :cond_0

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const/4 v4, 0x0

    .line 102
    :goto_1
    int-to-long v14, v6

    .line 103
    move-wide/from16 v16, v14

    .line 104
    .line 105
    sget-object v15, Lbeb;->c:Lbeb;

    .line 106
    .line 107
    iget-object v5, v0, Lb7s;->z:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    move-object v5, v9

    .line 118
    :cond_1
    if-nez v5, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_2
    move-object/from16 v19, v5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    :goto_3
    const-string v5, "Steam "

    .line 125
    .line 126
    invoke-static {v6, v5}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_2

    .line 131
    :goto_4
    iget-object v5, v0, Lb7s;->s:Ljava/lang/String;

    .line 132
    .line 133
    const-string v14, ""

    .line 134
    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    move-object/from16 v20, v14

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    move-object/from16 v20, v5

    .line 141
    .line 142
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    packed-switch v5, :pswitch_data_1

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lz760;->a()V

    .line 150
    .line 151
    .line 152
    return-object v9

    .line 153
    :pswitch_c
    sget-object v5, Lfdb;->f:Lfdb;

    .line 154
    .line 155
    :goto_6
    move-object/from16 v22, v5

    .line 156
    .line 157
    move v7, v6

    .line 158
    goto :goto_7

    .line 159
    :pswitch_d
    sget-object v5, Lfdb;->h:Lfdb;

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :pswitch_e
    sget-object v5, Lfdb;->e:Lfdb;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :pswitch_f
    sget-object v5, Lfdb;->d:Lfdb;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :pswitch_10
    sget-object v5, Lfdb;->m:Lfdb;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :pswitch_11
    sget-object v5, Lfdb;->i:Lfdb;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :pswitch_12
    sget-object v5, Lfdb;->l:Lfdb;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :pswitch_13
    sget-object v5, Lfdb;->c:Lfdb;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :pswitch_14
    sget-object v5, Lfdb;->g:Lfdb;

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :pswitch_15
    sget-object v5, Lfdb;->j:Lfdb;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :pswitch_16
    sget-object v5, Lfdb;->b:Lfdb;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_7
    iget-wide v5, v0, Lb7s;->x:J

    .line 190
    .line 191
    invoke-static {v5, v6}, Lodv;->b(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v23

    .line 195
    invoke-static {v12, v13, v10, v11, v4}, Lodv;->e(JJZ)I

    .line 196
    .line 197
    .line 198
    move-result v29

    .line 199
    iget-wide v5, v0, Lb7s;->l:J

    .line 200
    .line 201
    move-wide/from16 v25, v10

    .line 202
    .line 203
    iget-wide v9, v0, Lb7s;->j:J

    .line 204
    .line 205
    invoke-static {v2, v3, v5, v6, v4}, Lodv;->e(JJZ)I

    .line 206
    .line 207
    .line 208
    move-result v34

    .line 209
    iget-object v4, v0, Lb7s;->B:Lj3b;

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_5
    sget-object v4, Lj3b;->d:Lj3b;

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_6
    :goto_8
    sget-object v4, Lj3b;->c:Lj3b;

    .line 226
    .line 227
    :cond_7
    :goto_9
    move-object/from16 v35, v4

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v11, v0, Lb7s;->b:Lz6s;

    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object/from16 v21, v1

    .line 240
    .line 241
    const-string v1, "steamAppId"

    .line 242
    .line 243
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lb7s;->t:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_8

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_8
    const/4 v1, 0x0

    .line 258
    :goto_a
    if-eqz v1, :cond_9

    .line 259
    .line 260
    const-string v7, "steamWorkspaceRoot"

    .line 261
    .line 262
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    :cond_9
    const-string v1, "providerPhase"

    .line 269
    .line 270
    iget-object v7, v8, Lwbb;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lb7s;->A:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_a
    move-object v14, v1

    .line 281
    :goto_b
    const-string v1, "verticalCover"

    .line 282
    .line 283
    invoke-interface {v4, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string v1, "steamBranch"

    .line 287
    .line 288
    iget-object v7, v0, Lb7s;->u:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string v1, "steamTaskMode"

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    sget-object v1, Lz6s;->b:Lz6s;

    .line 303
    .line 304
    const-string v7, "true"

    .line 305
    .line 306
    if-ne v11, v1, :cond_b

    .line 307
    .line 308
    const-string v1, "isUpdateTask"

    .line 309
    .line 310
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-boolean v1, v0, Lb7s;->y:Z

    .line 314
    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    const-string v1, "steamRecovered"

    .line 318
    .line 319
    invoke-interface {v4, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_c
    if-eqz v21, :cond_e

    .line 323
    .line 324
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_d

    .line 329
    .line 330
    move-object/from16 v1, v21

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_d
    const/4 v1, 0x0

    .line 334
    :goto_c
    if-eqz v1, :cond_e

    .line 335
    .line 336
    const-string v7, "providerLastError"

    .line 337
    .line 338
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_e
    invoke-static {v4}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v36

    .line 345
    iget-wide v7, v0, Lb7s;->q:J

    .line 346
    .line 347
    move-wide/from16 v47, v2

    .line 348
    .line 349
    iget-wide v1, v0, Lb7s;->m:J

    .line 350
    .line 351
    iget-wide v3, v0, Lb7s;->n:J

    .line 352
    .line 353
    move-wide/from16 v49, v1

    .line 354
    .line 355
    iget-wide v1, v0, Lb7s;->o:J

    .line 356
    .line 357
    move-wide/from16 v53, v1

    .line 358
    .line 359
    iget-wide v1, v0, Lb7s;->p:J

    .line 360
    .line 361
    move-wide/from16 v55, v1

    .line 362
    .line 363
    iget-wide v0, v0, Lb7s;->r:J

    .line 364
    .line 365
    move-wide/from16 v27, v12

    .line 366
    .line 367
    new-instance v12, Lhdb;

    .line 368
    .line 369
    move-wide/from16 v13, v16

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const-string v18, ""

    .line 376
    .line 377
    const-string v21, ""

    .line 378
    .line 379
    const/16 v59, 0xc

    .line 380
    .line 381
    move-wide/from16 v39, v27

    .line 382
    .line 383
    move-wide/from16 v41, v25

    .line 384
    .line 385
    move-wide/from16 v57, v0

    .line 386
    .line 387
    move-wide/from16 v51, v3

    .line 388
    .line 389
    move-wide/from16 v30, v5

    .line 390
    .line 391
    move-wide/from16 v37, v7

    .line 392
    .line 393
    move-wide/from16 v32, v9

    .line 394
    .line 395
    invoke-direct/range {v12 .. v59}, Lhdb;-><init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJJJJJJJJJJI)V

    .line 396
    .line 397
    .line 398
    return-object v12

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public static e(JJZ)I
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x64

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p4, p2, v0

    .line 9
    .line 10
    if-gtz p4, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-wide v0, p0

    .line 17
    move-wide v4, p2

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    long-to-double p0, p0

    .line 23
    long-to-double p2, v4

    .line 24
    div-double/2addr p0, p2

    .line 25
    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    mul-double/2addr p0, p2

    .line 28
    double-to-int p0, p0

    .line 29
    return p0
.end method

.method public static f(JJ)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v1

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_1
    invoke-static {p2, p3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static g(Lf7c;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    iget v1, p0, Lf7c;->l:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v1, v2, :cond_5

    .line 9
    .line 10
    iget-boolean v1, p0, Lf7c;->p:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    iget-wide v1, p0, Lf7c;->u:J

    .line 16
    .line 17
    iget-wide v3, p0, Lf7c;->v:J

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, v0

    .line 33
    :goto_0
    iget-wide v5, p0, Lf7c;->q:J

    .line 34
    .line 35
    cmp-long v7, v5, v3

    .line 36
    .line 37
    if-lez v7, :cond_4

    .line 38
    .line 39
    iget-wide v7, p0, Lf7c;->s:J

    .line 40
    .line 41
    cmp-long v5, v7, v5

    .line 42
    .line 43
    if-ltz v5, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v5, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    move v5, v2

    .line 49
    :goto_2
    iget-wide v6, p0, Lf7c;->t:J

    .line 50
    .line 51
    cmp-long p0, v6, v3

    .line 52
    .line 53
    if-lez p0, :cond_5

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    :goto_3
    return v0
.end method
